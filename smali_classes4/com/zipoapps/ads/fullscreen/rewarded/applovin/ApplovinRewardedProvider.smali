.class public final Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;
.super Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;
.source "ApplovinRewardedProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider<",
        "Lcom/applovin/mediation/ads/MaxRewardedAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J&\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0094@\u00a2\u0006\u0002\u0010\u0011J.\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J \u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u001bH\u0014J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001bH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;",
        "Lcom/applovin/mediation/ads/MaxRewardedAd;",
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
        "Lcom/applovin/mediation/MaxRewardedAdListener;",
        "maxRewardedAd",
        "continuation",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "",
        "showFullscreenAdInternal",
        "rewardedAd",
        "requestCallback",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;",
        "buildShowCallback",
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
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$buildLoadingCallback(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/applovin/mediation/MaxRewardedAdListener;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->buildLoadingCallback(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;)Lcom/zipoapps/premiumhelper/Analytics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;)Ljava/lang/String;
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

.method public static final synthetic access$onAdClosed(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->onAdClosed(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/applovin/mediation/ads/MaxRewardedAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->onLoadingFinished(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLoadingStarted(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->onLoadingStarted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildLoadingCallback(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/applovin/mediation/MaxRewardedAdListener;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/applovin/mediation/ads/MaxRewardedAd;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/applovin/mediation/MaxRewardedAdListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;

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
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final buildShowCallback(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)Lcom/applovin/mediation/MaxRewardedAdListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildShowCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildShowCallback$1;-><init>(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    new-instance v1, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$loadFullscreenAdInternal$2;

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
    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$loadFullscreenAdInternal$2;-><init>(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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

.method public showFullscreenAdInternal(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/applovin/mediation/ads/MaxRewardedAd;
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
    invoke-direct {p0, p3}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->buildShowCallback(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)Lcom/applovin/mediation/MaxRewardedAdListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    .line 3
    invoke-virtual {p2, p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd(Landroid/app/Activity;)V

    return-void
.end method

.method public bridge synthetic showFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/Object;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/applovin/mediation/ads/MaxRewardedAd;

    check-cast p3, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->showFullscreenAdInternal(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V

    return-void
.end method
