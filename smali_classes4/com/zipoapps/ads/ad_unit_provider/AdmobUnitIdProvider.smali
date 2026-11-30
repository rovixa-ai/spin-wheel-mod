.class public final Lcom/zipoapps/ads/ad_unit_provider/AdmobUnitIdProvider;
.super Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;
.source "AdmobUnitIdProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zipoapps/ads/ad_unit_provider/AdmobUnitIdProvider;",
        "Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;",
        "testIdsProvider",
        "Lcom/zipoapps/ads/ad_unit_provider/AdmobTestIdsProvider;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "<init>",
        "(Lcom/zipoapps/ads/ad_unit_provider/AdmobTestIdsProvider;Lcom/zipoapps/premiumhelper/configuration/Configuration;)V",
        "getBannerADUnit",
        "",
        "getMrecADUnit",
        "getNativeADUnit",
        "getInterstitialADUnit",
        "getRewardedADUnit",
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
.field private final testIdsProvider:Lcom/zipoapps/ads/ad_unit_provider/AdmobTestIdsProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/ad_unit_provider/AdmobTestIdsProvider;Lcom/zipoapps/premiumhelper/configuration/Configuration;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/ad_unit_provider/AdmobTestIdsProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testIdsProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/ads/ad_unit_provider/AdmobUnitIdProvider;->testIdsProvider:Lcom/zipoapps/ads/ad_unit_provider/AdmobTestIdsProvider;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getBannerADUnit()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getUseTestAds()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "ca-app-pub-3940256099942544/9214589741"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_BANNER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 15
    .line 16
    const-string v2, "PH_AD_UNIT_ADMOB_BANNER"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public getInterstitialADUnit()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getUseTestAds()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "ca-app-pub-3940256099942544/1033173712"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_INTERSTITIAL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 15
    .line 16
    const-string v2, "PH_AD_UNIT_ADMOB_INTERSTITIAL"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public getMrecADUnit()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdmobUnitIdProvider;->getBannerADUnit()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getNativeADUnit()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getUseTestAds()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "ca-app-pub-3940256099942544/2247696110"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_NATIVE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 15
    .line 16
    const-string v2, "PH_AD_UNIT_ADMOB_NATIVE"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public getRewardedADUnit()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getUseTestAds()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "ca-app-pub-3940256099942544/5224354917"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_REWARDED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 15
    .line 16
    const-string v2, "PH_AD_UNIT_ADMOB_REWARDED"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method
