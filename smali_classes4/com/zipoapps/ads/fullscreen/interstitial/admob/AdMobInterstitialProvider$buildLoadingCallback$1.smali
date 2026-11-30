.class public final Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "AdMobInterstitialProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->buildLoadingCallback(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;",
        "onAdLoaded",
        "",
        "ad",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
        "onAdFailedToLoad",
        "error",
        "Lcom/google/android/gms/ads/LoadAdError;",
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

.field final synthetic $adUnitId:Ljava/lang/String;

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

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$adUnitId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->onAdLoaded$lambda$0(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/google/android/gms/ads/AdValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onAdLoaded$lambda$0(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/ads/PaidImpressionData;->Companion:Lcom/zipoapps/ads/PaidImpressionData$Companion;

    .line 7
    .line 8
    sget-object v1, Lcom/zipoapps/ads/AdType;->INTERSTITIAL:Lcom/zipoapps/ads/AdType;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p0, v1, p3, p1}, Lcom/zipoapps/ads/PaidImpressionData$Companion;->fromAdMob(Ljava/lang/String;Lcom/zipoapps/ads/AdType;Lcom/google/android/gms/ads/AdValue;Ljava/lang/String;)Lcom/zipoapps/ads/PaidImpressionData;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p2}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$getAnalytics$p(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onPaidImpression$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/PaidImpressionData;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 6

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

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
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, " onAdFailedToLoad. Job not active. Return"

    .line 25
    .line 26
    invoke-static {v0, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 38
    .line 39
    new-instance v2, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 40
    .line 41
    sget-object v3, Lcom/zipoapps/ads/PhAdError$Cancelled;->INSTANCE:Lcom/zipoapps/ads/PhAdError$Cancelled;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v2, v4, v3}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, v2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, " AdMob interstitial loading failed. Error - "

    .line 72
    .line 73
    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 90
    .line 91
    new-instance v2, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobAdExtensionsKt;->getMapToPhAdError(Lcom/google/android/gms/ads/AdError;)Lcom/zipoapps/ads/PhAdError;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v2, v3, p1}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 108
    .line 109
    sget v0, Lkotlin/Result;->c:I

    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 5

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " onAdLoaded. Job not active. Return"

    .line 4
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    new-instance v1, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    sget-object v2, Lcom/zipoapps/ads/PhAdError$Cancelled;->INSTANCE:Lcom/zipoapps/ads/PhAdError$Cancelled;

    invoke-virtual {v2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;)V

    invoke-interface {p1, v0, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 7
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void

    .line 8
    :cond_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    invoke-static {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    const-string v4, " AdMob interstitial loaded. AdUnitId="

    .line 9
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$adUnitId:Ljava/lang/String;

    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    new-instance v2, LW/c;

    const/16 v3, 0xe

    invoke-direct {v2, v0, p1, v3, v1}, LW/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 12
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    invoke-static {v0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 13
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    invoke-interface {p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingCompleted()V

    .line 14
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget v0, Lkotlin/Result;->c:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$buildLoadingCallback$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
