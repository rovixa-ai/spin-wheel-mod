.class public Lcom/zipoapps/ads/banner/BannerCallbackAdapter;
.super Ljava/lang/Object;
.source "BannerCallbacks.kt"

# interfaces
.implements Lcom/zipoapps/ads/banner/BannerCallbacks;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/BannerCallbackAdapter;",
        "Lcom/zipoapps/ads/banner/BannerCallbacks;",
        "<init>",
        "()V",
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


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdImpression()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdOpened()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBannerClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadingCompleted(Lcom/zipoapps/ads/banner/Banner;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/banner/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadingFailed(Lcom/zipoapps/ads/PhAdError;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/PhAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadingStarted()V
    .locals 0

    .line 1
    return-void
.end method
