.class public final Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAdRx$1$callback$1;
.super Lcom/zipoapps/ads/native_ad/NativeAdCallbackAdapter;
.source "NativeAdsManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAdRx(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAdRx$1$callback$1",
        "Lcom/zipoapps/ads/native_ad/NativeAdCallbackAdapter;",
        "onLoadingCompleted",
        "",
        "nativeAd",
        "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
        "onLoadingFailed",
        "adView",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
        "error",
        "Lcom/zipoapps/ads/PhAdError;",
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
.field final synthetic $emitter:Lio/reactivex/SingleEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleEmitter<",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAdRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/ads/native_ad/NativeAdCallbackAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadingCompleted(Lcom/zipoapps/ads/native_ad/PhNativeAd;)V
    .locals 1

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAdRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/SingleEmitter;->isDisposed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAdRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onLoadingFailed(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/PhAdError;)V
    .locals 1

    .line 1
    const-string v0, "adView"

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
    iget-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAdRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 12
    .line 13
    invoke-interface {p1}, Lio/reactivex/SingleEmitter;->isDisposed()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAdRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
