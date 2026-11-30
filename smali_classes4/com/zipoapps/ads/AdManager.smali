.class public final Lcom/zipoapps/ads/AdManager;
.super Ljava/lang/Object;
.source "AdManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010,\u001a\u00020*H\u0000\u00a2\u0006\u0002\u0008-J\u000e\u0010.\u001a\u00020*H\u0082@\u00a2\u0006\u0002\u0010/J\u000e\u00100\u001a\u00020*H\u0082@\u00a2\u0006\u0002\u0010/J\u000e\u00101\u001a\u00020*H\u0082@\u00a2\u0006\u0002\u0010/J\u0008\u00102\u001a\u00020*H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u00020\u0015X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u0019X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u001dX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020!X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020%8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00020*0)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/zipoapps/ads/AdManager;",
        "",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "application",
        "Landroid/app/Application;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "consentManager",
        "Lcom/zipoapps/premiumhelper/consent/ConsentManager;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "premiumApi",
        "Lcom/zipoapps/premiumhelper/premium/PremiumApi;",
        "interstitialsLoadingTracker",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;)V",
        "interstitialManager",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;",
        "getInterstitialManager$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;",
        "rewardedAdManager",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;",
        "getRewardedAdManager$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;",
        "bannerManager",
        "Lcom/zipoapps/ads/banner/BannerManager;",
        "getBannerManager$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/ads/banner/BannerManager;",
        "nativeAdsManager",
        "Lcom/zipoapps/ads/native_ad/NativeAdsManager;",
        "getNativeAdsManager$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/ads/native_ad/NativeAdsManager;",
        "currentAdsProvider",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;",
        "getCurrentAdsProvider",
        "()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;",
        "configurationReady",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "",
        "consentReady",
        "onConfigurationReady",
        "onConfigurationReady$premium_helper_5_4_0_alpha15_release",
        "initializeConsent",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initializeAdSDK",
        "onConfigurationUpdated",
        "onAdsProviderInitCompleted",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bannerManager:Lcom/zipoapps/ads/banner/BannerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configurationReady:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final consentManager:Lcom/zipoapps/premiumhelper/consent/ConsentManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final consentReady:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interstitialManager:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeAdsManager:Lcom/zipoapps/ads/native_ad/NativeAdsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardedAdManager:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;)V
    .locals 2
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/consent/ConsentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/zipoapps/premiumhelper/premium/PremiumApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "consentManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "preferences"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "analytics"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "premiumApi"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "interstitialsLoadingTracker"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/zipoapps/ads/AdManager;->application:Landroid/app/Application;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/zipoapps/ads/AdManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/zipoapps/ads/AdManager;->consentManager:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/zipoapps/ads/AdManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 51
    .line 52
    iput-object p7, p0, Lcom/zipoapps/ads/AdManager;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 53
    .line 54
    move-object p4, p2

    .line 55
    move-object p2, p1

    .line 56
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 57
    .line 58
    move-object v1, p4

    .line 59
    move-object p4, p3

    .line 60
    move-object p3, v1

    .line 61
    invoke-direct/range {p1 .. p8}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;)V

    .line 62
    .line 63
    .line 64
    move-object p8, p7

    .line 65
    move-object p7, p6

    .line 66
    move-object p6, p5

    .line 67
    move-object p5, p4

    .line 68
    move-object p4, p3

    .line 69
    iput-object p1, p0, Lcom/zipoapps/ads/AdManager;->interstitialManager:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 70
    .line 71
    move-object p3, p2

    .line 72
    new-instance p2, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 73
    .line 74
    invoke-direct/range {p2 .. p8}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V

    .line 75
    .line 76
    .line 77
    move-object p1, p2

    .line 78
    move-object p2, p3

    .line 79
    iput-object p1, p0, Lcom/zipoapps/ads/AdManager;->rewardedAdManager:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 80
    .line 81
    new-instance p1, Lcom/zipoapps/ads/banner/BannerManager;

    .line 82
    .line 83
    invoke-direct {p1, p2, p4, p5, p7}, Lcom/zipoapps/ads/banner/BannerManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/zipoapps/ads/AdManager;->bannerManager:Lcom/zipoapps/ads/banner/BannerManager;

    .line 87
    .line 88
    new-instance p1, Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 89
    .line 90
    invoke-direct {p1, p2, p4, p5, p7}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/zipoapps/ads/AdManager;->nativeAdsManager:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 94
    .line 95
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/zipoapps/ads/AdManager;->configurationReady:Lkotlinx/coroutines/CompletableDeferred;

    .line 100
    .line 101
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/zipoapps/ads/AdManager;->consentReady:Lkotlinx/coroutines/CompletableDeferred;

    .line 106
    .line 107
    new-instance p1, Lcom/zipoapps/ads/AdManager$1;

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-direct {p1, p0, p3}, Lcom/zipoapps/ads/AdManager$1;-><init>(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    const/4 p4, 0x3

    .line 114
    invoke-static {p2, p3, p3, p1, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/zipoapps/ads/AdManager$2;

    .line 118
    .line 119
    invoke-direct {p1, p0, p3}, Lcom/zipoapps/ads/AdManager$2;-><init>(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p3, p3, p1, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final synthetic access$getApplication$p(Lcom/zipoapps/ads/AdManager;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/AdManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfiguration$p(Lcom/zipoapps/ads/AdManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/AdManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfigurationReady$p(Lcom/zipoapps/ads/AdManager;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/AdManager;->configurationReady:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConsentReady$p(Lcom/zipoapps/ads/AdManager;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/AdManager;->consentReady:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentAdsProvider(Lcom/zipoapps/ads/AdManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/ads/AdManager;->getCurrentAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initializeAdSDK(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/AdManager;->initializeAdSDK(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initializeConsent(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/AdManager;->initializeConsent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onAdsProviderInitCompleted(Lcom/zipoapps/ads/AdManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/ads/AdManager;->onAdsProviderInitCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onConfigurationUpdated(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/AdManager;->onConfigurationUpdated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v2, p0, Lcom/zipoapps/ads/AdManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 6
    .line 7
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ADS_PROVIDER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 8
    .line 9
    const-string v4, "PH_ADS_PROVIDER"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v2, v2, v4, v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "Invalid remote value for for \'"

    .line 60
    .line 61
    const-string v7, "\': "

    .line 62
    .line 63
    const-string v8, ". Returning key\'s default value."

    .line 64
    .line 65
    invoke-static {v6, v5, v7, v2, v8}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v5, 0x0

    .line 70
    new-array v5, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v4, v2, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_0
    check-cast v4, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 95
    .line 96
    return-object v4
.end method

.method private final initializeAdSDK(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;

    .line 8
    .line 9
    iget v2, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;-><init>(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    iget v3, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->label:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    if-ne v3, v0, :cond_1

    .line 36
    .line 37
    iget-wide v2, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->J$0:J

    .line 38
    .line 39
    iget-object v5, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lcom/zipoapps/ads/AdManager;

    .line 42
    .line 43
    iget-object v5, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lkotlin/time/TimeSource$Monotonic;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 71
    .line 72
    const-string v3, "[AdManager] initializeAdSDK called"

    .line 73
    .line 74
    new-array v5, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p1, v3, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onAdManagerInitializationStart()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/zipoapps/ads/AdManager;->getCurrentAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p1, v3}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->setAdProvider(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/zipoapps/ads/AdManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/zipoapps/ads/AdManager;->getCurrentAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v3, v5}, Lcom/zipoapps/premiumhelper/Analytics;->onAdsSdkInitialisationStart$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->a:Lkotlin/time/TimeSource$Monotonic;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v3, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    :try_start_1
    sget v3, Lkotlin/Result;->c:I

    .line 127
    .line 128
    iget-object v3, p0, Lcom/zipoapps/ads/AdManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 129
    .line 130
    sget-object v7, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_MANAGER_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 131
    .line 132
    const-string v8, "PH_AD_MANAGER_TIMEOUT_SECONDS"

    .line 133
    .line 134
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v7}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-long v7, v3

    .line 148
    const/16 v3, 0x3e8

    .line 149
    .line 150
    int-to-long v9, v3

    .line 151
    mul-long/2addr v7, v9

    .line 152
    new-instance v3, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct {v3, p0, v9}, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;-><init>(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v9, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v9, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput v4, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->I$0:I

    .line 165
    .line 166
    iput v4, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->I$1:I

    .line 167
    .line 168
    iput-wide v5, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->J$0:J

    .line 169
    .line 170
    iput v4, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->I$2:I

    .line 171
    .line 172
    iput v4, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->I$3:I

    .line 173
    .line 174
    iput-wide v7, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->J$1:J

    .line 175
    .line 176
    iput v0, v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$1;->label:I

    .line 177
    .line 178
    invoke-static {v7, v8, v3, v1}, Lkotlinx/coroutines/TimeoutKt;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    if-ne v1, v2, :cond_3

    .line 183
    .line 184
    return-object v2

    .line 185
    :cond_3
    move-object v1, p1

    .line 186
    move-wide v2, v5

    .line 187
    :goto_1
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    sget v5, Lkotlin/Result;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :goto_2
    move-object v2, v1

    .line 193
    move-object v1, p1

    .line 194
    move-object p1, v2

    .line 195
    move-wide v2, v5

    .line 196
    goto :goto_3

    .line 197
    :catchall_1
    move-exception v1

    .line 198
    goto :goto_2

    .line 199
    :goto_3
    sget v5, Lkotlin/Result;->c:I

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_4
    new-instance v5, Lkotlin/Result;

    .line 206
    .line 207
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->b(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onAdManagerInitializationEnd()V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/zipoapps/ads/AdManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 215
    .line 216
    invoke-direct {p0}, Lcom/zipoapps/ads/AdManager;->getCurrentAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    instance-of v6, p1, Lkotlin/Result$Failure;

    .line 225
    .line 226
    xor-int/2addr v0, v6

    .line 227
    invoke-static {v2, v3}, Lkotlin/time/Duration;->d(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    invoke-virtual {v1, v5, v0, v2, v3}, Lcom/zipoapps/premiumhelper/Analytics;->onAdsSdkInitialisationComplete$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZJ)V

    .line 232
    .line 233
    .line 234
    if-nez v6, :cond_4

    .line 235
    .line 236
    move-object v0, p1

    .line 237
    check-cast v0, Lkotlin/Unit;

    .line 238
    .line 239
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 240
    .line 241
    const-string v1, "[AdManager] initializeAdSdk sdk initialization completed"

    .line 242
    .line 243
    new-array v2, v4, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_5

    .line 253
    .line 254
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string v1, "[AdManager] initializeAdSdk Failed to initialize SDK. Error - "

    .line 261
    .line 262
    invoke-static {v1, p1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-array v1, v4, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1
.end method

.method private final initializeConsent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/ads/AdManager$initializeConsent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/ads/AdManager$initializeConsent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/ads/AdManager$initializeConsent$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/ads/AdManager$initializeConsent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/ads/AdManager$initializeConsent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/ads/AdManager$initializeConsent$1;-><init>(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/ads/AdManager$initializeConsent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/ads/AdManager$initializeConsent$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 53
    .line 54
    const-string v2, "[AdManager] initializeConsent called"

    .line 55
    .line 56
    new-array v5, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1, v2, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/zipoapps/ads/AdManager;->consentManager:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 62
    .line 63
    iput v4, v0, Lcom/zipoapps/ads/AdManager$initializeConsent$1;->label:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->waitForConsentResult$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 73
    .line 74
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 75
    .line 76
    const-string v1, "[AdManager] initializeConsent result received"

    .line 77
    .line 78
    new-array v2, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/consent/ConsentResult;->getCanRequestAd()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Lcom/zipoapps/ads/AdManagerKt;->access$setMediationAdaptersConsent(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/zipoapps/ads/AdManager;->consentReady:Lkotlinx/coroutines/CompletableDeferred;

    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->M(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method private final onAdsProviderInitCompleted()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[AdManager] onAdSDK initialized"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager;->interstitialManager:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onAdsProviderInitCompleted$premium_helper_5_4_0_alpha15_release()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager;->rewardedAdManager:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onAdsProviderInitCompleted$premium_helper_5_4_0_alpha15_release()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager;->bannerManager:Lcom/zipoapps/ads/banner/BannerManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/ads/banner/BannerManager;->onAdsProviderInitCompleted()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager;->nativeAdsManager:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->onAdsProviderInitCompleted()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final onConfigurationUpdated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;-><init>(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v5, "[AdManager] onConfigurationUpdated"

    .line 64
    .line 65
    invoke-virtual {p1, v5, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/zipoapps/ads/AdManager;->interstitialManager:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 69
    .line 70
    iput v4, v0, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;->label:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->onConfigurationUpdated$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/zipoapps/ads/AdManager;->rewardedAdManager:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 80
    .line 81
    iput v3, v0, Lcom/zipoapps/ads/AdManager$onConfigurationUpdated$1;->label:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->onConfigurationUpdated$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/zipoapps/ads/AdManager;->bannerManager:Lcom/zipoapps/ads/banner/BannerManager;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerManager;->onConfigurationUpdated()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/zipoapps/ads/AdManager;->nativeAdsManager:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->onConfigurationUpdated()V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method


# virtual methods
.method public final getBannerManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/banner/BannerManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager;->bannerManager:Lcom/zipoapps/ads/banner/BannerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInterstitialManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager;->interstitialManager:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNativeAdsManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/native_ad/NativeAdsManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager;->nativeAdsManager:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardedAdManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager;->rewardedAdManager:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onConfigurationReady$premium_helper_5_4_0_alpha15_release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager;->configurationReady:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->M(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
