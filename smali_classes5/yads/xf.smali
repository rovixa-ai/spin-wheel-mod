.class public final Lyads/xf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/at1;)V
    .locals 12

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lyads/y10;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v9, Lyads/jf;

    .line 29
    .line 30
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v9, v0, v1}, Lyads/jf;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Lyads/pf;

    .line 43
    .line 44
    invoke-direct {v10, p1}, Lyads/pf;-><init>(Lyads/at1;)V

    .line 45
    .line 46
    .line 47
    new-instance v11, Lyads/d63;

    .line 48
    .line 49
    invoke-direct {v11}, Lyads/d63;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    iget-boolean p1, p0, Lyads/nt2;->f0:Z

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-ne p1, v0, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Lyads/nt2;->g0:Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    :goto_0
    move-wide v3, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-object p1, p0, Lyads/nt2;->h0:Ljava/lang/Long;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    :goto_2
    move-wide v5, v1

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    const-wide/16 v1, 0x1770

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    iget-object p0, p0, Lyads/nt2;->n0:Ljava/util/Set;

    .line 94
    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    sget-object p0, Lkotlin/collections/EmptySet;->b:Lkotlin/collections/EmptySet;

    .line 98
    .line 99
    :cond_2
    move-object v7, p0

    .line 100
    sget-object p0, Lyads/vf;->k:Lyads/vf;

    .line 101
    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    sget-object p0, Lyads/vf;->j:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter p0

    .line 107
    :try_start_0
    sget-object p1, Lyads/vf;->k:Lyads/vf;

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    new-instance v2, Lyads/vf;

    .line 112
    .line 113
    invoke-direct/range {v2 .. v11}, Lyads/vf;-><init>(JJLjava/util/Set;Lkotlinx/coroutines/CoroutineScope;Lyads/jf;Lyads/pf;Lyads/d63;)V

    .line 114
    .line 115
    .line 116
    sput-object v2, Lyads/vf;->k:Lyads/vf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    move-object p1, v2

    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_5

    .line 123
    :cond_3
    :goto_4
    monitor-exit p0

    .line 124
    move-object p0, p1

    .line 125
    goto :goto_6

    .line 126
    :goto_5
    monitor-exit p0

    .line 127
    throw p1

    .line 128
    :cond_4
    :goto_6
    iget-object p1, p0, Lyads/vf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_5
    iget-object p1, p0, Lyads/vf;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    iget-object v0, p0, Lyads/vf;->h:Lyads/x10;

    .line 140
    .line 141
    new-instance v1, Lyads/tf;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v1, p0, v2}, Lyads/tf;-><init>(Lyads/vf;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    invoke-static {p1, v0, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Lyads/uf;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lyads/uf;-><init>(Lyads/vf;)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/JobSupport;->D(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_7
    return-void
.end method
