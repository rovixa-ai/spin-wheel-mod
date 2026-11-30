.class public final Lcom/yandex/mobile/ads/nativeads/template/NativeBannerView;
.super Lyads/l10;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/nativeads/template/NativeBannerView;",
        "Lyads/l10;",
        "Lcom/yandex/mobile/ads/nativeads/NativeAd;",
        "nativeAd",
        "",
        "setAd",
        "(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final K:Lyads/bq3;


# virtual methods
.method public final setAd(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/template/NativeBannerView;->K:Lyads/bq3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lyads/y02;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lyads/y02;

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/mobile/ads/nativeads/d;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yandex/mobile/ads/nativeads/d;->a:Lyads/w02;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lyads/l10;->setAd(Lyads/w02;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "You should pass NativeAd received from native ad loader API."

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
