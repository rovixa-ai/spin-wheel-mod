.class public final Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;
.super Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;
.source "AdMobRewardedProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider<",
        "Lcom/google/android/gms/ads/rewarded/RewardedAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J&\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0094@\u00a2\u0006\u0002\u0010\u0011J.\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002J \u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001aH\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;",
        "Lcom/google/android/gms/ads/rewarded/RewardedAd;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;)V",
        "loadFullscreenAdInternal",
        "Lkotlinx/coroutines/Job;",
        "activity",
        "Landroid/app/Activity;",
        "adUnitId",
        "",
        "loadingCallback",
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildLoadingCallback",
        "Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;",
        "continuation",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "",
        "showFullscreenAdInternal",
        "rewardedAd",
        "requestCallback",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;",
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
.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/Analytics;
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
    const-string v0, "analytics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->showFullscreenAdInternal$lambda$0(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildLoadingCallback(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->buildLoadingCallback(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Lcom/zipoapps/premiumhelper/Analytics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->getLogPrefix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onAdClosed(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->onAdClosed(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->onLoadingFinished(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLoadingStarted(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->onLoadingStarted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildLoadingCallback(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v5, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v1, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final showFullscreenAdInternal$lambda$0(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->getLogPrefix()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, " AdMob onUserEarnedReward"

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "getType(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getAmount()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {v0, v1, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public loadFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->getPhScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 6
    .line 7
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 8
    .line 9
    new-instance v1, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$loadFullscreenAdInternal$2;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v5, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v3, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$loadFullscreenAdInternal$2;-><init>(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p4, v0, p2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public showFullscreenAdInternal(Landroid/app/Activity;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/rewarded/RewardedAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;

    invoke-direct {v0, p0, p3}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;-><init>(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3
    new-instance p3, Lcom/applovin/impl/sdk/w;

    const/16 v0, 0x11

    invoke-direct {p3, p0, v0}, Lcom/applovin/impl/sdk/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    return-void
.end method

.method public bridge synthetic showFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/Object;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    check-cast p3, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->showFullscreenAdInternal(Landroid/app/Activity;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V

    return-void
.end method
