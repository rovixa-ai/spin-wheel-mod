.class public final Lkotlinx/coroutines/intrinsics/UndispatchedKt;
.super Ljava/lang/Object;
.source "Undispatched.kt"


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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lkotlinx/coroutines/internal/ScopeCoroutine;ZLkotlinx/coroutines/internal/ScopeCoroutine;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p3, p2, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_1

    .line 9
    :catchall_0
    move-exception p2

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_4

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    invoke-static {v1, p3}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2
    :try_end_0
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    new-instance p3, Lkotlinx/coroutines/CompletedExceptionally;

    .line 23
    .line 24
    invoke-direct {p3, v0, p2}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(ZLjava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p2, p3

    .line 28
    :goto_1
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    if-ne p2, p3, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->j0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lkotlinx/coroutines/JobSupportKt;->b:Lkotlinx/coroutines/internal/Symbol;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    :goto_2
    return-object p3

    .line 42
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/ScopeCoroutine;->B0()V

    .line 43
    .line 44
    .line 45
    instance-of p3, v0, Lkotlinx/coroutines/CompletedExceptionally;

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    check-cast p1, Lkotlinx/coroutines/CompletedExceptionally;

    .line 53
    .line 54
    iget-object p1, p1, Lkotlinx/coroutines/CompletedExceptionally;->a:Ljava/lang/Throwable;

    .line 55
    .line 56
    instance-of p3, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 57
    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 61
    .line 62
    iget-object p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;->b:Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    if-ne p1, p0, :cond_4

    .line 65
    .line 66
    instance-of p0, p2, Lkotlinx/coroutines/CompletedExceptionally;

    .line 67
    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    check-cast p2, Lkotlinx/coroutines/CompletedExceptionally;

    .line 72
    .line 73
    iget-object p0, p2, Lkotlinx/coroutines/CompletedExceptionally;->a:Ljava/lang/Throwable;

    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    check-cast v0, Lkotlinx/coroutines/CompletedExceptionally;

    .line 77
    .line 78
    iget-object p0, v0, Lkotlinx/coroutines/CompletedExceptionally;->a:Ljava/lang/Throwable;

    .line 79
    .line 80
    throw p0

    .line 81
    :cond_5
    invoke-static {v0}, Lkotlinx/coroutines/JobSupportKt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_3
    return-object p2

    .line 86
    :goto_4
    new-instance p2, Lkotlinx/coroutines/CompletedExceptionally;

    .line 87
    .line 88
    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->b:Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(ZLjava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->i0(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    throw p1
.end method
