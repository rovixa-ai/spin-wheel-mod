.class public final Lyads/eu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final b:Lyads/d4;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lyads/as0;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/eu0;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/xt0;

    .line 8
    .line 9
    iget-object v0, v0, Lyads/xt0;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lyads/eu0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lyads/eu0;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lyads/xt0;

    .line 33
    .line 34
    iget-object v0, v0, Lyads/xt0;->a:Lyads/qt0;

    .line 35
    .line 36
    instance-of v0, v0, Lyads/mt0;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lyads/eu0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lyads/eu0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    new-instance v1, Lyads/du0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, v2}, Lyads/du0;-><init>(Lyads/eu0;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    sget-object v0, Lyads/h9;->p:Lyads/l4;

    .line 60
    .line 61
    iget-object v1, p0, Lyads/eu0;->e:Lyads/as0;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v2, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 66
    .line 67
    iget v3, v0, Lyads/l4;->a:I

    .line 68
    .line 69
    iget-object v4, v0, Lyads/l4;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lyads/l4;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v2, v3, v4, v0}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 77
    .line 78
    new-instance v3, Lyads/yr0;

    .line 79
    .line 80
    invoke-direct {v3, v1, v2}, Lyads/yr0;-><init>(Lyads/as0;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v3}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
