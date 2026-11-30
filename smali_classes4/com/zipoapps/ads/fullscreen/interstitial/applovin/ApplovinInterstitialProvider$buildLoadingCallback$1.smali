.class public final Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;
.super Ljava/lang/Object;
.source "ApplovinInterstitialProvider.kt"

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->buildLoadingCallback(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxInterstitialAd;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/applovin/mediation/MaxAdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1",
        "Lcom/applovin/mediation/MaxAdListener;",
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

.field final synthetic $maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxInterstitialAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Landroid/app/Activity;",
            "Lcom/applovin/mediation/ads/MaxInterstitialAd;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/applovin/mediation/MaxAd;Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->onAdLoaded$lambda$0(Lcom/applovin/mediation/MaxAd;Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;Lcom/applovin/mediation/MaxAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onAdLoaded$lambda$0(Lcom/applovin/mediation/MaxAd;Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;Lcom/applovin/mediation/MaxAd;)V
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
    sget-object v1, Lcom/zipoapps/ads/AdType;->INTERSTITIAL:Lcom/zipoapps/ads/AdType;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p2}, Lcom/zipoapps/ads/PaidImpressionData$Companion;->fromApplovin(Ljava/lang/String;Lcom/zipoapps/ads/AdType;Lcom/applovin/mediation/MaxAd;)Lcom/zipoapps/ads/PaidImpressionData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$getAnalytics$p(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;)Lcom/zipoapps/premiumhelper/Analytics;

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
    .locals 5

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
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v2, " onAdFailedToLoad. Job not active. Return"

    .line 30
    .line 31
    invoke-static {p2, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 43
    .line 44
    new-instance v1, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 45
    .line 46
    sget-object v2, Lcom/zipoapps/ads/PhAdError$Cancelled;->INSTANCE:Lcom/zipoapps/ads/PhAdError$Cancelled;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v1, v3, v2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p2, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;Lcom/applovin/mediation/ads/MaxInterstitialAd;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, " Applovin interstitial loading failed. Error - "

    .line 77
    .line 78
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;Lcom/applovin/mediation/ads/MaxInterstitialAd;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 95
    .line 96
    new-instance v1, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 97
    .line 98
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p2}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinExtensionsKt;->getMapToPhAdError(Lcom/applovin/mediation/MaxError;)Lcom/zipoapps/ads/PhAdError;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {v1, v2, p2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 113
    .line 114
    sget p2, Lkotlin/Result;->c:I

    .line 115
    .line 116
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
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
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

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
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;)Ljava/lang/String;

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
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 37
    .line 38
    new-instance v1, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 39
    .line 40
    sget-object v2, Lcom/zipoapps/ads/PhAdError$Cancelled;->INSTANCE:Lcom/zipoapps/ads/PhAdError$Cancelled;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v3, v2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;Lcom/applovin/mediation/ads/MaxInterstitialAd;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " Applovin interstitial loaded. AdUnitId="

    .line 72
    .line 73
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 85
    .line 86
    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    invoke-direct {v2, v3, p1, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;Lcom/applovin/mediation/ads/MaxInterstitialAd;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingCompleted()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 109
    .line 110
    sget v0, Lkotlin/Result;->c:I

    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
