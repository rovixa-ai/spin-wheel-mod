.class public final Lcom/zipoapps/ads/AdsApiHolder;
.super Ljava/lang/Object;
.source "AdsApiHolder.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zipoapps/ads/AdsApiHolder;",
        "",
        "adManager",
        "Lcom/zipoapps/ads/AdManager;",
        "<init>",
        "(Lcom/zipoapps/ads/AdManager;)V",
        "interstitialsApi",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;",
        "getInterstitialsApi",
        "()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;",
        "rewardedApi",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;",
        "getRewardedApi",
        "()Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;",
        "bannersApi",
        "Lcom/zipoapps/ads/banner/BannersApi;",
        "getBannersApi",
        "()Lcom/zipoapps/ads/banner/BannersApi;",
        "nativeAdsApi",
        "Lcom/zipoapps/ads/native_ad/NativeAdsApi;",
        "getNativeAdsApi",
        "()Lcom/zipoapps/ads/native_ad/NativeAdsApi;",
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


# instance fields
.field private final bannersApi:Lcom/zipoapps/ads/banner/BannersApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeAdsApi:Lcom/zipoapps/ads/native_ad/NativeAdsApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardedApi:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/AdManager;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/AdManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/zipoapps/ads/AdManager;->getInterstitialManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/zipoapps/ads/AdsApiHolder;->interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/zipoapps/ads/AdManager;->getRewardedAdManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/zipoapps/ads/AdsApiHolder;->rewardedApi:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/zipoapps/ads/AdManager;->getBannerManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/banner/BannerManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/zipoapps/ads/AdsApiHolder;->bannersApi:Lcom/zipoapps/ads/banner/BannersApi;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/zipoapps/ads/AdManager;->getNativeAdsManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zipoapps/ads/AdsApiHolder;->nativeAdsApi:Lcom/zipoapps/ads/native_ad/NativeAdsApi;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getBannersApi()Lcom/zipoapps/ads/banner/BannersApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/AdsApiHolder;->bannersApi:Lcom/zipoapps/ads/banner/BannersApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInterstitialsApi()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/AdsApiHolder;->interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNativeAdsApi()Lcom/zipoapps/ads/native_ad/NativeAdsApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/AdsApiHolder;->nativeAdsApi:Lcom/zipoapps/ads/native_ad/NativeAdsApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardedApi()Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/AdsApiHolder;->rewardedApi:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;

    .line 2
    .line 3
    return-object v0
.end method
