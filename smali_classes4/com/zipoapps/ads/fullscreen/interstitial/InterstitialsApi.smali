.class public interface abstract Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;
.super Ljava/lang/Object;
.source "InterstitialsApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\tH&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;",
        "",
        "showInterstitialAd",
        "",
        "activity",
        "Landroid/app/Activity;",
        "requestCallback",
        "Lcom/zipoapps/ads/FullscreenAdRequestCallback;",
        "isInterstitialLoaded",
        "",
        "resetInterstitials",
        "canShowInterstitial",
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
.method public abstract canShowInterstitial()Z
.end method

.method public abstract isInterstitialLoaded()Z
.end method

.method public abstract resetInterstitials()V
.end method

.method public abstract showInterstitialAd(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/FullscreenAdRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
