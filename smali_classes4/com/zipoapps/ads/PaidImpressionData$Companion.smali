.class public final Lcom/zipoapps/ads/PaidImpressionData$Companion;
.super Ljava/lang/Object;
.source "PaidImpressionData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/ads/PaidImpressionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007J\u001e\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/zipoapps/ads/PaidImpressionData$Companion;",
        "",
        "<init>",
        "()V",
        "fromAdMob",
        "Lcom/zipoapps/ads/PaidImpressionData;",
        "adUnitId",
        "",
        "adType",
        "Lcom/zipoapps/ads/AdType;",
        "admobAdValue",
        "Lcom/google/android/gms/ads/AdValue;",
        "mediationAdapter",
        "fromApplovin",
        "maxAd",
        "Lcom/applovin/mediation/MaxAd;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/ads/PaidImpressionData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAdMob(Ljava/lang/String;Lcom/zipoapps/ads/AdType;Lcom/google/android/gms/ads/AdValue;Ljava/lang/String;)Lcom/zipoapps/ads/PaidImpressionData;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/ads/AdValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "admobAdValue"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/zipoapps/ads/PaidImpressionData;

    .line 17
    .line 18
    sget-object v2, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;->ADMOB:Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v0, "getCurrencyCode(...)"

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    long-to-double v4, v4

    .line 34
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    div-double/2addr v4, v6

    .line 40
    move-object v6, p1

    .line 41
    move-object v7, p2

    .line 42
    move-object v8, p4

    .line 43
    invoke-direct/range {v1 .. v8}, Lcom/zipoapps/ads/PaidImpressionData;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;Ljava/lang/String;DLjava/lang/String;Lcom/zipoapps/ads/AdType;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final fromApplovin(Ljava/lang/String;Lcom/zipoapps/ads/AdType;Lcom/applovin/mediation/MaxAd;)Lcom/zipoapps/ads/PaidImpressionData;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/applovin/mediation/MaxAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "maxAd"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/zipoapps/ads/PaidImpressionData;

    .line 17
    .line 18
    sget-object v2, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;->APPLOVIN:Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 19
    .line 20
    invoke-interface {p3}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-interface {p3}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const-string v3, "USD"

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    move-object v7, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/zipoapps/ads/PaidImpressionData;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;Ljava/lang/String;DLjava/lang/String;Lcom/zipoapps/ads/AdType;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
