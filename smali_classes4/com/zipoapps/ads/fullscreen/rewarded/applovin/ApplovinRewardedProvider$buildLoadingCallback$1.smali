.class public final Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;
.super Ljava/lang/Object;
.source "ApplovinRewardedProvider.kt"

# interfaces
.implements Lcom/applovin/mediation/MaxRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->buildLoadingCallback(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/applovin/mediation/MaxRewardedAdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1",
        "Lcom/applovin/mediation/MaxRewardedAdListener;",
        "onAdLoaded",
        "",
        "ad",
        "Lcom/applovin/mediation/MaxAd;",
        "onAdDisplayed",
        "onAdHidden",
        "onAdClicked",
        "onAdLoadFailed",
        "adUnit",
        "",
        "error",
        "Lcom/applovin/mediation/MaxError;",
        "onAdDisplayFailed",
        "onUserRewarded",
        "p0",
        "reward",
        "Lcom/applovin/mediation/MaxReward;",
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


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

.field final synthetic $maxRewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Landroid/app/Activity;",
            "Lcom/applovin/mediation/ads/MaxRewardedAd;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$maxRewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/applovin/mediation/MaxAd;Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->onAdLoaded$lambda$0(Lcom/applovin/mediation/MaxAd;Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/applovin/mediation/MaxAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onAdLoaded$lambda$0(Lcom/applovin/mediation/MaxAd;Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string v0, "revenueAd"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/ads/PaidImpressionData;->Companion:Lcom/zipoapps/ads/PaidImpressionData$Companion;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "getAdUnitId(...)"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/zipoapps/ads/AdType;->REWARDED:Lcom/zipoapps/ads/AdType;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p2}, Lcom/zipoapps/ads/PaidImpressionData$Companion;->fromApplovin(Ljava/lang/String;Lcom/zipoapps/ads/AdType;Lcom/applovin/mediation/MaxAd;)Lcom/zipoapps/ads/PaidImpressionData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->access$getAnalytics$p(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onPaidImpression$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/PaidImpressionData;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 6

    .line 1
    const-string v0, "adUnit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v3, " onAdFailedToLoad. Job not active. Return"

    .line 31
    .line 32
    invoke-static {p2, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 44
    .line 45
    new-instance v1, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 46
    .line 47
    const-string v3, "Loading scope isn\'t active"

    .line 48
    .line 49
    invoke-direct {v1, v3, v2, v0, v2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, " Applovin rewarded loading failed. Error - "

    .line 74
    .line 75
    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, v3, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 85
    .line 86
    invoke-static {p1, v2}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 92
    .line 93
    new-instance v3, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 94
    .line 95
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {v3, p2, v2, v0, v2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v1, v3}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 106
    .line 107
    sget p2, Lkotlin/Result;->c:I

    .line 108
    .line 109
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 5

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, " onAdLoaded. Job not active. Return"

    .line 24
    .line 25
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 37
    .line 38
    new-instance v1, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 39
    .line 40
    const-string v2, "Loading scope isn\'t active"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v1, v2, v3, v4, v3}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 51
    .line 52
    invoke-static {p1, v3}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, " Applovin rewardedAd loaded. AdUnitId="

    .line 69
    .line 70
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$maxRewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 82
    .line 83
    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    invoke-direct {v2, v3, p1, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$maxRewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingCompleted()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/applovin/ApplovinRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 106
    .line 107
    sget v0, Lkotlin/Result;->c:I

    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "reward"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
