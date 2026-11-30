.class public final Lyads/x72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ne3;

.field public final b:Lyads/wg3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;)V
    .locals 8

    .line 1
    new-instance v0, Lyads/ne3;

    .line 2
    new-instance v1, Lyads/o62;

    invoke-direct {v1}, Lyads/o62;-><init>()V

    .line 3
    invoke-direct {v0, p1, v1}, Lyads/ne3;-><init>(Landroid/content/Context;Lyads/df3;)V

    .line 4
    new-instance v2, Lyads/wg3;

    .line 5
    new-instance v6, Lyads/y52;

    invoke-direct {v6, p2}, Lyads/y52;-><init>(Lyads/d4;)V

    .line 6
    new-instance v7, Lyads/za2;

    invoke-direct {v7}, Lyads/za2;-><init>()V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 7
    invoke-direct/range {v2 .. v7}, Lyads/wg3;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/y52;Lyads/za2;)V

    .line 8
    invoke-direct {p0, v0, v2}, Lyads/x72;-><init>(Lyads/ne3;Lyads/wg3;)V

    return-void
.end method

.method public constructor <init>(Lyads/ne3;Lyads/wg3;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/x72;->a:Lyads/ne3;

    .line 11
    iput-object p2, p0, Lyads/x72;->b:Lyads/wg3;

    return-void
.end method

.method public static final a(Lyads/x72;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lyads/u72;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lyads/u72;

    .line 10
    .line 11
    iget v1, v0, Lyads/u72;->e:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lyads/u72;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lyads/u72;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lyads/u72;-><init>(Lyads/x72;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lyads/u72;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lyads/u72;->e:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lyads/u72;->b:Lyads/x72;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lyads/x72;->b:Lyads/wg3;

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lyads/je3;

    .line 84
    .line 85
    iget-object v4, v4, Lyads/je3;->b:Lyads/ud3;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iput-object p0, v0, Lyads/u72;->b:Lyads/x72;

    .line 92
    .line 93
    iput v3, v0, Lyads/u72;->e:I

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lyads/vg3;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lyads/vg3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p2, Lyads/wg3;->a:Lyads/rg3;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, p2, Lyads/rg3;->c:Lyads/pg3;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lyads/pg3;->a(Ljava/util/List;)Lyads/og3;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v4, v2, Lyads/og3;->a:Ljava/util/List;

    .line 132
    .line 133
    iget-object v5, p2, Lyads/rg3;->d:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    iget-object v2, v2, Lyads/og3;->b:Ljava/util/List;

    .line 139
    .line 140
    new-instance v4, Lyads/qg3;

    .line 141
    .line 142
    invoke-direct {v4, p2, v0, v3}, Lyads/qg3;-><init>(Lyads/rg3;Lyads/to2;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p2, Lyads/rg3;->b:Lyads/fp3;

    .line 146
    .line 147
    iget-object p2, p2, Lyads/rg3;->a:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v0, p2, v2, v4, v3}, Lyads/fp3;->a(Landroid/content/Context;Ljava/util/List;Lyads/to2;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 157
    .line 158
    if-ne p2, v1, :cond_4

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_4
    :goto_2
    check-cast p2, Lyads/ug3;

    .line 162
    .line 163
    instance-of p1, p2, Lyads/sg3;

    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_5
    instance-of p1, p2, Lyads/tg3;

    .line 171
    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object p0, p0, Lyads/x72;->a:Lyads/ne3;

    .line 175
    .line 176
    check-cast p2, Lyads/tg3;

    .line 177
    .line 178
    iget-object p1, p2, Lyads/tg3;->a:Ljava/util/List;

    .line 179
    .line 180
    const/4 p2, 0x0

    .line 181
    invoke-virtual {p0, p1, p2}, Lyads/ne3;->a(Ljava/util/List;Lyads/mj3;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 187
    .line 188
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p0
.end method
