.class public final Lyads/i42;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lkotlinx/coroutines/Deferred;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/d4;

.field public final synthetic f:Lyads/j42;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lyads/ry1;

.field public final synthetic i:Lyads/z30;

.field public final synthetic j:Lyads/mi2;


# direct methods
.method public constructor <init>(Lyads/d4;Lyads/j42;Landroid/content/Context;Lyads/ry1;Lyads/z30;Lyads/mi2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/i42;->e:Lyads/d4;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/i42;->f:Lyads/j42;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/i42;->h:Lyads/ry1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/i42;->i:Lyads/z30;

    .line 10
    .line 11
    iput-object p6, p0, Lyads/i42;->j:Lyads/mi2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyads/i42;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/i42;->e:Lyads/d4;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/i42;->f:Lyads/j42;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/i42;->h:Lyads/ry1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/i42;->i:Lyads/z30;

    .line 12
    .line 13
    iget-object v6, p0, Lyads/i42;->j:Lyads/mi2;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyads/i42;-><init>(Lyads/d4;Lyads/j42;Landroid/content/Context;Lyads/ry1;Lyads/z30;Lyads/mi2;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lyads/i42;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/i42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/i42;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/i42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/i42;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v6, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    iget-object v1, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object v1, p0, Lyads/i42;->b:Lkotlinx/coroutines/Deferred;

    .line 45
    .line 46
    iget-object v4, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    iget-object v1, p0, Lyads/i42;->e:Lyads/d4;

    .line 62
    .line 63
    iget-boolean v1, v1, Lyads/d4;->m:Z

    .line 64
    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    new-instance v1, Lyads/f42;

    .line 68
    .line 69
    iget-object v4, p0, Lyads/i42;->f:Lyads/j42;

    .line 70
    .line 71
    iget-object v7, p0, Lyads/i42;->h:Lyads/ry1;

    .line 72
    .line 73
    iget-object v8, p0, Lyads/i42;->j:Lyads/mi2;

    .line 74
    .line 75
    invoke-direct {v1, v4, v7, v8, v3}, Lyads/f42;-><init>(Lyads/j42;Lyads/ry1;Lyads/mi2;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v4, Lyads/h42;

    .line 83
    .line 84
    iget-object v7, p0, Lyads/i42;->f:Lyads/j42;

    .line 85
    .line 86
    iget-object v8, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v9, p0, Lyads/i42;->h:Lyads/ry1;

    .line 89
    .line 90
    invoke-direct {v4, v7, v8, v9, v3}, Lyads/h42;-><init>(Lyads/j42;Landroid/content/Context;Lyads/ry1;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v7, Lyads/g42;

    .line 98
    .line 99
    iget-object v8, p0, Lyads/i42;->f:Lyads/j42;

    .line 100
    .line 101
    iget-object v9, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v10, p0, Lyads/i42;->h:Lyads/ry1;

    .line 104
    .line 105
    iget-object v11, p0, Lyads/i42;->i:Lyads/z30;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-direct/range {v7 .. v12}, Lyads/g42;-><init>(Lyads/j42;Landroid/content/Context;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3, v3, v7, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object v4, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, p0, Lyads/i42;->b:Lkotlinx/coroutines/Deferred;

    .line 118
    .line 119
    iput v6, p0, Lyads/i42;->c:I

    .line 120
    .line 121
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/JobSupport;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v0, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v1, p1

    .line 131
    :goto_0
    iput-object v1, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v3, p0, Lyads/i42;->b:Lkotlinx/coroutines/Deferred;

    .line 134
    .line 135
    iput v5, p0, Lyads/i42;->c:I

    .line 136
    .line 137
    invoke-interface {v4, p0}, Lkotlinx/coroutines/Job;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    :goto_1
    iput-object v3, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 145
    .line 146
    iput v2, p0, Lyads/i42;->c:I

    .line 147
    .line 148
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_7

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    return-object p1

    .line 156
    :cond_8
    iget-object p1, p0, Lyads/i42;->f:Lyads/j42;

    .line 157
    .line 158
    iget-object v5, p1, Lyads/j42;->c:Lyads/h62;

    .line 159
    .line 160
    iget-object v7, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 161
    .line 162
    iget-object v8, p0, Lyads/i42;->h:Lyads/ry1;

    .line 163
    .line 164
    iget-object v9, p0, Lyads/i42;->i:Lyads/z30;

    .line 165
    .line 166
    iput v4, p0, Lyads/i42;->c:I

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move-object v10, p0

    .line 170
    invoke-virtual/range {v5 .. v10}, Lyads/h62;->a(ZLandroid/content/Context;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_9

    .line 175
    .line 176
    :goto_2
    return-object v0

    .line 177
    :cond_9
    return-object p1
.end method
