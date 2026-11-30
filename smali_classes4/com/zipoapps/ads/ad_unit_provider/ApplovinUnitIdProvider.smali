.class public final Lcom/zipoapps/ads/ad_unit_provider/ApplovinUnitIdProvider;
.super Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;
.source "ApplovinUnitIdProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/zipoapps/ads/ad_unit_provider/ApplovinUnitIdProvider;",
        "Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V",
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


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getBannerADUnit()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_BANNER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 6
    .line 7
    const-string v2, "PH_AD_UNIT_APPLOVIN_BANNER"

    .line 8
    .line 9
    const-string v3, "get(...)"

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public getInterstitialADUnit()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_INTERSTITIAL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 6
    .line 7
    const-string v2, "PH_AD_UNIT_APPLOVIN_INTERSTITIAL"

    .line 8
    .line 9
    const-string v3, "get(...)"

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public getMrecADUnit()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_MREC_BANNER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 6
    .line 7
    const-string v2, "PH_AD_UNIT_APPLOVIN_MREC_BANNER"

    .line 8
    .line 9
    const-string v3, "get(...)"

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public getNativeADUnit()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_NATIVE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 6
    .line 7
    const-string v2, "PH_AD_UNIT_APPLOVIN_NATIVE"

    .line 8
    .line 9
    const-string v3, "get(...)"

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public getRewardedADUnit()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_REWARDED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 6
    .line 7
    const-string v2, "PH_AD_UNIT_APPLOVIN_REWARDED"

    .line 8
    .line 9
    const-string v3, "get(...)"

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method
