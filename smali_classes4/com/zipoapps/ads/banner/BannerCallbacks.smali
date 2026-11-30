.class public interface abstract Lcom/zipoapps/ads/banner/BannerCallbacks;
.super Ljava/lang/Object;
.source "BannerCallbacks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/BannerCallbacks;",
        "",
        "onLoadingStarted",
        "",
        "onLoadingCompleted",
        "banner",
        "Lcom/zipoapps/ads/banner/Banner;",
        "onLoadingFailed",
        "error",
        "Lcom/zipoapps/ads/PhAdError;",
        "onBannerClicked",
        "onAdOpened",
        "onAdClosed",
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


# virtual methods
.method public abstract onAdClosed()V
.end method

.method public abstract onAdImpression()V
.end method

.method public abstract onAdOpened()V
.end method

.method public abstract onBannerClicked()V
.end method

.method public abstract onLoadingCompleted(Lcom/zipoapps/ads/banner/Banner;)V
    .param p1    # Lcom/zipoapps/ads/banner/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLoadingFailed(Lcom/zipoapps/ads/PhAdError;)V
    .param p1    # Lcom/zipoapps/ads/PhAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLoadingStarted()V
.end method
