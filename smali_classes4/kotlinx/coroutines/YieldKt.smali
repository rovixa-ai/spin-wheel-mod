.class public final Lkotlinx/coroutines/YieldKt;
.super Ljava/lang/Object;
.source "Yield.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-coroutines-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lkotlinx/coroutines/internal/DispatchedContinuation;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lkotlinx/coroutines/internal/DispatchedContinuation;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/internal/DispatchedContinuation;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/DispatchedContinuationKt;->c(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/CoroutineContext;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    iput-object v2, p0, Lkotlinx/coroutines/internal/DispatchedContinuation;->g:Ljava/lang/Object;

    .line 38
    .line 39
    iput v3, p0, Lkotlinx/coroutines/DispatchedTask;->d:I

    .line 40
    .line 41
    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->u0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_2
    new-instance v2, Lkotlinx/coroutines/YieldContext;

    .line 46
    .line 47
    invoke-direct {v2}, Lkotlinx/coroutines/YieldContext;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    iput-object v4, p0, Lkotlinx/coroutines/internal/DispatchedContinuation;->g:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, p0, Lkotlinx/coroutines/DispatchedTask;->d:I

    .line 59
    .line 60
    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->u0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, v2, Lkotlinx/coroutines/YieldContext;->c:Z

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    sget-object v0, Lkotlinx/coroutines/ThreadLocalEventLoop;->a:Lkotlinx/coroutines/ThreadLocalEventLoop;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lkotlinx/coroutines/ThreadLocalEventLoop;->a()Lkotlinx/coroutines/EventLoop;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, v0, Lkotlinx/coroutines/EventLoop;->f:Lkotlin/collections/ArrayDeque;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v1, v3

    .line 86
    :goto_1
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    iget-wide v1, v0, Lkotlinx/coroutines/EventLoop;->d:J

    .line 90
    .line 91
    const-wide v5, 0x100000000L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmp-long v1, v1, v5

    .line 97
    .line 98
    if-ltz v1, :cond_5

    .line 99
    .line 100
    move v1, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v1, 0x0

    .line 103
    :goto_2
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iput-object v4, p0, Lkotlinx/coroutines/internal/DispatchedContinuation;->g:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, p0, Lkotlinx/coroutines/DispatchedTask;->d:I

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/EventLoop;->G0(Lkotlinx/coroutines/DispatchedTask;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/EventLoop;->H0(Z)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/DispatchedTask;->run()V

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/EventLoop;->K0()Z

    .line 122
    .line 123
    .line 124
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    :goto_3
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/EventLoop;->C0(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_0
    move-exception v1

    .line 132
    :try_start_1
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/DispatchedTask;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/EventLoop;->C0(Z)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 145
    .line 146
    :goto_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 147
    .line 148
    if-ne p0, v0, :cond_9

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0
.end method
