.class public final Lyads/rh2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/xh2;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/a03;

.field public final synthetic f:Lyads/qq1;

.field public final synthetic g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;


# direct methods
.method public constructor <init>(Lyads/xh2;Landroid/content/Context;Lyads/a03;Lyads/qq1;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rh2;->c:Lyads/xh2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/rh2;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/rh2;->e:Lyads/a03;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/rh2;->f:Lyads/qq1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/rh2;->g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lyads/rh2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/rh2;->c:Lyads/xh2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/rh2;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/rh2;->e:Lyads/a03;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/rh2;->f:Lyads/qq1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/rh2;->g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyads/rh2;-><init>(Lyads/xh2;Landroid/content/Context;Lyads/a03;Lyads/qq1;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lyads/rh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/rh2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/rh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lyads/rh2;->b:I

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
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lyads/rh2;->c:Lyads/xh2;

    .line 26
    .line 27
    iget-object p1, p1, Lyads/xh2;->d:Lyads/mh2;

    .line 28
    .line 29
    iget-object v1, p0, Lyads/rh2;->d:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lyads/rh2;->e:Lyads/a03;

    .line 32
    .line 33
    iget-object v4, p0, Lyads/rh2;->f:Lyads/qq1;

    .line 34
    .line 35
    iget-object v5, p0, Lyads/rh2;->g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 36
    .line 37
    iput v2, p0, Lyads/rh2;->b:I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct {v6, v2, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-static {}, Lyads/j1;->a()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    iget-object v7, v4, Lyads/qq1;->c:Ljava/util/Map;

    .line 64
    .line 65
    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const-string v7, "width"

    .line 71
    .line 72
    invoke-interface {v3}, Lyads/a03;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v7, "height"

    .line 84
    .line 85
    invoke-interface {v3}, Lyads/a03;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v3, Lyads/lh2;

    .line 97
    .line 98
    invoke-direct {v3, p1, v4, v6}, Lyads/lh2;-><init>(Lyads/mh2;Lyads/qq1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, v1, v2, v3}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->prefetchAd(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetchListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-interface {v5}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    .line 112
    .line 113
    .line 114
    sget v1, Lkotlin/Result;->c:I

    .line 115
    .line 116
    iget-object p1, p1, Lyads/mh2;->a:Lyads/jh2;

    .line 117
    .line 118
    iget-object v1, v4, Lyads/qq1;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-static {v1, p1, p1}, Lyads/jh2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lyads/ih2;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v6, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 136
    .line 137
    if-ne p1, v0, :cond_5

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_5
    return-object p1
.end method
