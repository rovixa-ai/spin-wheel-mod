.class public abstract Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;
.super Ljava/lang/Object;
.source "FullscreenAdProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AdType:",
        "Ljava/lang/Object;",
        "RC:",
        "Lcom/zipoapps/ads/FullscreenAdRequestCallback;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\'\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0002*\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002J\r\u0010\u0019\u001a\u00020\u0018H\u0000\u00a2\u0006\u0002\u0008\u001aJ\u001c\u0010\u001b\u001a\u0004\u0018\u00018\u00002\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001dH\u0080@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010 \u001a\u00020!H\u0004J\u0017\u0010\"\u001a\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00018\u0000H\u0004\u00a2\u0006\u0002\u0010$J&\u0010%\u001a\u00020!2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020*H\u0086@\u00a2\u0006\u0002\u0010+J+\u0010,\u001a\u00020!2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020*2\u0006\u0010-\u001a\u00028\u0001\u00a2\u0006\u0002\u0010.J\u0006\u0010/\u001a\u00020!J&\u00100\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020*H\u00a4@\u00a2\u0006\u0002\u0010+J%\u00101\u001a\u00020!2\u0006\u0010&\u001a\u00020\'2\u0006\u00102\u001a\u00028\u00002\u0006\u0010-\u001a\u00028\u0001H$\u00a2\u0006\u0002\u00103R\u0014\u0010\u0005\u001a\u00020\u0006X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000cX\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0010X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;",
        "AdType",
        "RC",
        "Lcom/zipoapps/ads/FullscreenAdRequestCallback;",
        "",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "getPhScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "logPrefix",
        "",
        "getLogPrefix",
        "()Ljava/lang/String;",
        "readyFullscreenAdFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getReadyFullscreenAdFlow$premium_helper_5_4_0_alpha15_release",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "isLoading",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "loadingJob",
        "Lkotlinx/coroutines/Job;",
        "isFullscreenAdLoading",
        "",
        "isFullscreenAdLoaded",
        "isFullscreenAdLoaded$premium_helper_5_4_0_alpha15_release",
        "waitForFullscreenAd",
        "timeout",
        "",
        "waitForFullscreenAd$premium_helper_5_4_0_alpha15_release",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onLoadingStarted",
        "",
        "onLoadingFinished",
        "inter",
        "(Ljava/lang/Object;)V",
        "loadFullscreenAd",
        "activity",
        "Landroid/app/Activity;",
        "adUnitId",
        "loadingCallback",
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showFullscreenAd",
        "requestCallback",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V",
        "clearFullscreenAd",
        "loadFullscreenAdInternal",
        "showFullscreenAdInternal",
        "interstitial",
        "(Landroid/app/Activity;Ljava/lang/Object;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadingJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final phScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final readyFullscreenAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "TAdType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->readyFullscreenAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method

.method private final isFullscreenAdLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic waitForFullscreenAd$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const-wide p1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->waitForFullscreenAd$premium_helper_5_4_0_alpha15_release(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Super calls with default arguments not supported in this target, function: waitForFullscreenAd"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public final clearFullscreenAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->readyFullscreenAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->loadingJob:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->b(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->loadingJob:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    return-void
.end method

.method public abstract getLogPrefix()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getPhScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReadyFullscreenAdFlow$premium_helper_5_4_0_alpha15_release()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "TAdType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->readyFullscreenAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFullscreenAdLoaded$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->readyFullscreenAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final loadFullscreenAd(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;-><init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->getLogPrefix()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v4, " loadFullscreenAd:adUnitId="

    .line 74
    .line 75
    invoke-static {v2, v4, p2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x0

    .line 80
    new-array v5, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p4, v2, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->isFullscreenAdLoaded$premium_helper_5_4_0_alpha15_release()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->getLogPrefix()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, " FullscreenAd already loaded. Take it from cache"

    .line 96
    .line 97
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-array p2, v4, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {p4, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->isFullscreenAdLoading()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->getLogPrefix()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string p2, " FullscreenAd loading in progress"

    .line 120
    .line 121
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-array p2, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p4, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_4
    iget-object p4, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->loadingJob:Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    if-eqz p4, :cond_5

    .line 137
    .line 138
    invoke-interface {p4, v2}, Lkotlinx/coroutines/Job;->b(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iput-object v2, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v2, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p0, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->L$3:Ljava/lang/Object;

    .line 148
    .line 149
    iput v3, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$loadFullscreenAd$1;->label:I

    .line 150
    .line 151
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->loadFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    if-ne p4, v1, :cond_6

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_6
    move-object p1, p0

    .line 159
    :goto_1
    check-cast p4, Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    iput-object p4, p1, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->loadingJob:Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method

.method public abstract loadFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/Job;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final onLoadingFinished(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAdType;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->readyFullscreenAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onLoadingStarted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final showFullscreenAd(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/ads/FullscreenAdRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "TRC;)V"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adUnitId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loadingCallback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "requestCallback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    new-instance v1, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move-object v6, p4

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;-><init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lcom/zipoapps/ads/FullscreenAdRequestCallback;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {v0, p2, p2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public abstract showFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/Object;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/FullscreenAdRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TAdType;TRC;)V"
        }
    .end annotation
.end method

.method public final waitForFullscreenAd$premium_helper_5_4_0_alpha15_release(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-TAdType;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;-><init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    new-instance p3, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$2;

    .line 53
    .line 54
    invoke-direct {p3, p0, v3}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$2;-><init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput-wide p1, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->J$0:J

    .line 58
    .line 59
    iput v4, v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->label:I

    .line 60
    .line 61
    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    return-object p1

    .line 69
    :catch_0
    return-object v3
.end method
