.class public final Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "AdMobRewardedProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->buildLoadingCallback(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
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
        "com/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1",
        "Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;",
        "onAdLoaded",
        "",
        "ad",
        "Lcom/google/android/gms/ads/rewarded/RewardedAd;",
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

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$adUnitId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->onAdLoaded$lambda$0(Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/AdValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onAdLoaded$lambda$0(Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/AdValue;)V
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
    sget-object v1, Lcom/zipoapps/ads/AdType;->REWARDED:Lcom/zipoapps/ads/AdType;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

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
    invoke-static {p2}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getAnalytics$p(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Lcom/zipoapps/premiumhelper/Analytics;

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
    .locals 7

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v4, " onAdFailedToLoad. Job not active. Return"

    .line 26
    .line 27
    invoke-static {v0, v4}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 39
    .line 40
    new-instance v2, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 41
    .line 42
    const-string v4, "Loading scope isn\'t active"

    .line 43
    .line 44
    invoke-direct {v2, v4, v3, v1, v3}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 51
    .line 52
    invoke-static {p1, v3}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, " AdMob rewardedAd loading failed. Error - "

    .line 69
    .line 70
    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    .line 87
    .line 88
    new-instance v4, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v4, p1, v3, v1, v3}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v4}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 101
    .line 102
    sget v0, Lkotlin/Result;->c:I

    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 5

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " onAdLoaded. Job not active. Return"

    .line 4
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$activity:Landroid/app/Activity;

    new-instance v1, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    const-string v2, "Loading scope isn\'t active"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 7
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    invoke-static {p1, v3}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void

    .line 8
    :cond_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    invoke-static {v2}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    const-string v4, " AdMob rewardedAd loaded. AdUnitId="

    .line 9
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$adUnitId:Ljava/lang/String;

    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    new-instance v2, LW/c;

    const/16 v3, 0xf

    invoke-direct {v2, v0, p1, v3, v1}, LW/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 12
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    invoke-static {v0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 13
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    invoke-interface {p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingCompleted()V

    .line 14
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget v0, Lkotlin/Result;->c:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$buildLoadingCallback$1;->onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method
