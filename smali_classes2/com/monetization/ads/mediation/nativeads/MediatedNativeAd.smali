.class public interface abstract Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;",
        "",
        "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;",
        "viewProvider",
        "",
        "bindNativeAd",
        "(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V",
        "unbindNativeAd",
        "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;",
        "getMediatedNativeAdAssets",
        "()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;",
        "mediatedNativeAdAssets",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract unbindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
