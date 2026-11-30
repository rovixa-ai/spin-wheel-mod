.class public final Lyads/pw1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lyads/oj1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lyads/qw1;

.field public final synthetic g:Lyads/v9;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/oj1;Ljava/lang/String;Lyads/qw1;Lyads/v9;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pw1;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/pw1;->d:Lyads/oj1;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/pw1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/pw1;->f:Lyads/qw1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/pw1;->g:Lyads/v9;

    .line 10
    .line 11
    iput-boolean p6, p0, Lyads/pw1;->h:Z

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
    new-instance v0, Lyads/pw1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/pw1;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/pw1;->d:Lyads/oj1;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/pw1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/pw1;->f:Lyads/qw1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/pw1;->g:Lyads/v9;

    .line 12
    .line 13
    iget-boolean v6, p0, Lyads/pw1;->h:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyads/pw1;-><init>(Landroid/content/Context;Lyads/oj1;Ljava/lang/String;Lyads/qw1;Lyads/v9;ZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lyads/pw1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/pw1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/pw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/pw1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lyads/sw1;->c:Lyads/rw1;

    .line 27
    .line 28
    iget-object v1, p0, Lyads/pw1;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lyads/rw1;->a(Landroid/content/Context;)Lyads/sw1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p1, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v3, p1, Lyads/sw1;->a:I

    .line 41
    .line 42
    if-ne v1, v3, :cond_2

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lyads/pw1;->d:Lyads/oj1;

    .line 47
    .line 48
    iget-object v3, p1, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_a

    .line 55
    .line 56
    iget-object v1, p0, Lyads/pw1;->e:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lyads/pw1;->f:Lyads/qw1;

    .line 63
    .line 64
    iget-object v1, v1, Lyads/qw1;->a:Lyads/fs2;

    .line 65
    .line 66
    iget-object v3, p0, Lyads/pw1;->c:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v4, p0, Lyads/pw1;->g:Lyads/v9;

    .line 69
    .line 70
    iget-object v4, v4, Lyads/v9;->G:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    sget-object v5, Lyads/vn3;->c:Lyads/un3;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Lyads/vn3;->d:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lyads/vn3;

    .line 86
    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    sget-object v4, Lyads/vn3;->e:Lyads/vn3;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object v4, Lyads/vn3;->e:Lyads/vn3;

    .line 93
    .line 94
    :cond_5
    :goto_0
    new-instance v5, Lyads/tn3;

    .line 95
    .line 96
    invoke-direct {v5, v4}, Lyads/tn3;-><init>(Lyads/vn3;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :try_start_0
    new-instance v1, Lyads/gw1;

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    invoke-direct {v1, v3, v5, v4}, Lyads/gw1;-><init>(Landroid/content/Context;Lyads/tn3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    const/4 v1, 0x0

    .line 110
    :goto_1
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-object v3, p0, Lyads/pw1;->d:Lyads/oj1;

    .line 113
    .line 114
    iget-object v4, p0, Lyads/pw1;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v5, p0, Lyads/pw1;->h:Z

    .line 117
    .line 118
    iput v2, p0, Lyads/pw1;->b:I

    .line 119
    .line 120
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v6, v2, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lyads/nw1;

    .line 133
    .line 134
    new-instance v7, Lyads/ow1;

    .line 135
    .line 136
    invoke-direct {v7, v5, v6}, Lyads/ow1;-><init>(ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, p1, v3, v7}, Lyads/nw1;-><init>(Lyads/sw1;Lyads/oj1;Lyads/ow1;)V

    .line 140
    .line 141
    .line 142
    iget-object v7, p1, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/util/WeakHashMap;->size()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    iget v8, p1, Lyads/sw1;->a:I

    .line 149
    .line 150
    if-ge v7, v8, :cond_6

    .line 151
    .line 152
    iget-object p1, p1, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 153
    .line 154
    invoke-virtual {p1, v3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {v1, v4, v2}, Lyads/gw1;->a(Ljava/lang/String;Lyads/fw1;)V

    .line 158
    .line 159
    .line 160
    if-nez v5, :cond_7

    .line 161
    .line 162
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    sget p1, Lkotlin/Result;->c:I

    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {v6, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 180
    .line 181
    if-ne p1, v0, :cond_8

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
