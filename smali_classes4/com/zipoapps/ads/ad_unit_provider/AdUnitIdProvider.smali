.class public abstract Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;
.super Ljava/lang/Object;
.source "AdUnitIdProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\rH&J\u0008\u0010\u000f\u001a\u00020\rH&J\u0008\u0010\u0010\u001a\u00020\rH&J\u0008\u0010\u0011\u001a\u00020\rH&R\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;",
        "",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V",
        "getConfiguration",
        "()Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "useTestAds",
        "",
        "getUseTestAds",
        "()Z",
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
.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract getBannerADUnit()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getInterstitialADUnit()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMrecADUnit()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNativeADUnit()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRewardedADUnit()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getUseTestAds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getUseTestAd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
