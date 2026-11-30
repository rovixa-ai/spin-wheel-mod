.class public final Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAd;
.super Ljava/lang/Object;
.source "AdMobNativeAd.kt"

# interfaces
.implements Lcom/zipoapps/ads/native_ad/PhNativeAd;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAd;",
        "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
        "nativeAdView",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
        "nativeAd",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "<init>",
        "(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/google/android/gms/ads/nativead/NativeAd;)V",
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
.field private final nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeAdView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/nativead/NativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nativeAdView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeAd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAd;->nativeAdView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeAdView()Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAd;->nativeAdView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 2
    .line 3
    return-object v0
.end method
