.class public final Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;
.super Lcom/google/android/gms/ads/AdListener;
.source "AdMobNativeAdProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->loadNativeAdInternal(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2",
        "Lcom/google/android/gms/ads/AdListener;",
        "onAdFailedToLoad",
        "",
        "error",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "onAdClicked",
        "onAdImpression",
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
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;->$nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;->$adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[NativeAdManager] AdMob onAdClicked"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;->$nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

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
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "[NativeAdManager] AdMob native ad loading failed. Error - "

    .line 13
    .line 14
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;->$nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;->$adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 29
    .line 30
    new-instance v2, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v2, v3, v5, v4, v5}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/PhAdError;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget v1, Lkotlin/Result;->c:I

    .line 49
    .line 50
    new-instance v1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[NativeAdManager] AdMob onAdImpression"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;->$nativeAdsCallbacks:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onAdImpression()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
