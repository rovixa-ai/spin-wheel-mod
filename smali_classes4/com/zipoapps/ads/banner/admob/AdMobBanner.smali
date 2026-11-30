.class public final Lcom/zipoapps/ads/banner/admob/AdMobBanner;
.super Ljava/lang/Object;
.source "AdMobBanner.kt"

# interfaces
.implements Lcom/zipoapps/ads/banner/Banner;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/admob/AdMobBanner;",
        "Lcom/zipoapps/ads/banner/Banner;",
        "view",
        "Lcom/google/android/gms/ads/AdView;",
        "width",
        "",
        "height",
        "bannerSize",
        "Lcom/zipoapps/ads/banner/BannerSize;",
        "<init>",
        "(Lcom/google/android/gms/ads/AdView;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerSize;)V",
        "getView",
        "()Lcom/google/android/gms/ads/AdView;",
        "getWidth",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getHeight",
        "getBannerSize",
        "()Lcom/zipoapps/ads/banner/BannerSize;",
        "destroy",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bannerSize:Lcom/zipoapps/ads/banner/BannerSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final height:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final view:Lcom/google/android/gms/ads/AdView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/AdView;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerSize;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/AdView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bannerSize"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->view:Lcom/google/android/gms/ads/AdView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->width:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->height:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->bannerSize:Lcom/zipoapps/ads/banner/BannerSize;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->getView()Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getBannerSize()Lcom/zipoapps/ads/banner/BannerSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->bannerSize:Lcom/zipoapps/ads/banner/BannerSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->height:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->getView()Lcom/google/android/gms/ads/AdView;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/google/android/gms/ads/AdView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->view:Lcom/google/android/gms/ads/AdView;

    return-object v0
.end method

.method public getWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBanner;->width:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
