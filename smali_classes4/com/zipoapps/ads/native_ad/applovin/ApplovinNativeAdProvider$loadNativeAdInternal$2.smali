.class public final Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;
.super Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;
.source "ApplovinNativeAdProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->loadNativeAdInternal(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2",
        "Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;",
        "onNativeAdLoaded",
        "",
        "nativeAdView",
        "Lcom/applovin/mediation/nativeAds/MaxNativeAdView;",
        "ad",
        "Lcom/applovin/mediation/MaxAd;",
        "onNativeAdLoadFailed",
        "adUnitId",
        "",
        "error",
        "Lcom/applovin/mediation/MaxError;",
        "onNativeAdClicked",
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
.field final synthetic $adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;",
            "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onNativeAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "[NativeAdManager] Applovin onNativeAdClicked"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onAdClicked()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onNativeAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 5

    .line 1
    const-string v0, "adUnitId"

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
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "[NativeAdManager] Applovin native ad loading failed. Error - "

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 34
    .line 35
    new-instance v1, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 36
    .line 37
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/PhAdError;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    sget v0, Lkotlin/Result;->c:I

    .line 54
    .line 55
    new-instance v0, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public onNativeAdLoaded(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "[NativeAdManager] Applovin onNativeAdLoaded"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p1, "[NativeAdManager] Applovin native ad view is null"

    .line 19
    .line 20
    new-array p2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 26
    .line 27
    const-string p2, "MaxNativeAdView is null."

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 32
    .line 33
    new-instance v1, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p2, v3, v2, v3}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/PhAdError;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget v0, Lkotlin/Result;->c:I

    .line 48
    .line 49
    new-instance v0, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance p1, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAd;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 65
    .line 66
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAd;-><init>(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/applovin/mediation/MaxAd;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-interface {p2, p1}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingCompleted(Lcom/zipoapps/ads/native_ad/PhNativeAd;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    sget v0, Lkotlin/Result;->c:I

    .line 81
    .line 82
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
