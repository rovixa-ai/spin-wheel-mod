.class public final Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;
.super Lcom/zipoapps/premiumhelper/performance/BaseTracker;
.source "AdsLoadingPerformance.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0010\u001a\u00020\u000eJ\u0006\u0010\u0011\u001a\u00020\u000eJ\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014J\u001c\u0010\u0017\u001a\u00020\u000e2\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u0019J\u000e\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;",
        "Lcom/zipoapps/premiumhelper/performance/BaseTracker;",
        "<init>",
        "()V",
        "bannerCounter",
        "",
        "interstitialCounter",
        "nativeAdsCounter",
        "rewardedAdsCounter",
        "currentAdsProvider",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;",
        "getCurrentAdsProvider",
        "()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;",
        "onStartLoadingBanner",
        "",
        "onStartLoadingRewardedAd",
        "onStartInterstitialLoading",
        "onStartNativeAdLoading",
        "onEndNativeAdLoading",
        "duration",
        "",
        "onEndInterstitialLoading",
        "onEndLoadingBanner",
        "onAdLoadError",
        "params",
        "",
        "",
        "",
        "onEndLoadingRewardedAd",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AdsLoadingPerformance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instance:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private bannerCounter:I

.field private interstitialCounter:I

.field private nativeAdsCounter:I

.field private rewardedAdsCounter:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/BaseTracker;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onAdLoadError$lambda$0(Ljava/util/Map;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->instance:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->instance:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onEndInterstitialLoading$lambda$0(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onEndNativeAdLoading$lambda$0(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onEndLoadingBanner$lambda$0(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onEndLoadingRewardedAd$lambda$0(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getCurrentAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;
    .locals 9

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 4
    .line 5
    sget-object v2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ADS_PROVIDER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 16
    .line 17
    const-string v4, "PH_ADS_PROVIDER"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v2, v2, v4, v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "Invalid remote value for for \'"

    .line 68
    .line 69
    const-string v7, "\': "

    .line 70
    .line 71
    const-string v8, ". Returning key\'s default value."

    .line 72
    .line 73
    invoke-static {v6, v5, v7, v2, v8}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v5, 0x0

    .line 78
    new-array v5, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v4, v2, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_0
    check-cast v4, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 103
    .line 104
    return-object v4
.end method

.method private static final onAdLoadError$lambda$0(Ljava/util/Map;)Lkotlin/Unit;
    .locals 7

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "AdsLoadingPerformance"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "Ad_load_error"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, p0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final onEndInterstitialLoading$lambda$0(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v0, "interstitial_loading_time"

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget p0, p2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->interstitialCounter:I

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "interstitials_count"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->getCurrentAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v1, "ads_provider"

    .line 36
    .line 37
    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {p1, v0, p2}, [Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 49
    .line 50
    const-string p1, "AdsLoadingPerformance"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Performance_interstitials"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
.end method

.method private static final onEndLoadingBanner$lambda$0(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v0, "banner_loading_time"

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget p0, p2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->bannerCounter:I

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "banner_count"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->getCurrentAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v1, "ads_provider"

    .line 36
    .line 37
    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {p1, v0, p2}, [Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 49
    .line 50
    const-string p1, "AdsLoadingPerformance"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Performance_banners"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
.end method

.method private static final onEndLoadingRewardedAd$lambda$0(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v0, "rewarded_loading_time"

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget p0, p2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->rewardedAdsCounter:I

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "rewarded_count"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->getCurrentAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v1, "ads_provider"

    .line 36
    .line 37
    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {p1, v0, p2}, [Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 49
    .line 50
    const-string p1, "AdsLoadingPerformance"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Performance_rewarded_ads"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
.end method

.method private static final onEndNativeAdLoading$lambda$0(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v0, "native_ad_loading_time"

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget p0, p2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->nativeAdsCounter:I

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "native_ads_count"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->getCurrentAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v1, "ads_provider"

    .line 36
    .line 37
    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {p1, v0, p2}, [Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 49
    .line 50
    const-string p1, "AdsLoadingPerformance"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Performance_native_ads"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
.end method


# virtual methods
.method public final onAdLoadError(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LO/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/BaseTracker;->sendEvent(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onEndInterstitialLoading(J)V
    .locals 2

    .line 1
    new-instance v0, LO/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, p2, p0, v1}, LO/a;-><init>(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/BaseTracker;->sendEvent(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onEndLoadingBanner(J)V
    .locals 2

    .line 1
    new-instance v0, LO/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, p0, v1}, LO/a;-><init>(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/BaseTracker;->sendEvent(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onEndLoadingRewardedAd(J)V
    .locals 2

    .line 1
    new-instance v0, LO/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p0, v1}, LO/a;-><init>(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/BaseTracker;->sendEvent(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onEndNativeAdLoading(J)V
    .locals 2

    .line 1
    new-instance v0, LO/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, p0, v1}, LO/a;-><init>(JLcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/BaseTracker;->sendEvent(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStartInterstitialLoading()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->interstitialCounter:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->interstitialCounter:I

    .line 6
    .line 7
    return-void
.end method

.method public final onStartLoadingBanner()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->bannerCounter:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->bannerCounter:I

    .line 6
    .line 7
    return-void
.end method

.method public final onStartLoadingRewardedAd()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->rewardedAdsCounter:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->rewardedAdsCounter:I

    .line 6
    .line 7
    return-void
.end method

.method public final onStartNativeAdLoading()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->nativeAdsCounter:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->nativeAdsCounter:I

    .line 6
    .line 7
    return-void
.end method
