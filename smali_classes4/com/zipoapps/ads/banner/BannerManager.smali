.class public final Lcom/zipoapps/ads/banner/BannerManager;
.super Ljava/lang/Object;
.source "BannerManager.kt"

# interfaces
.implements Lcom/zipoapps/ads/banner/BannersApi;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u001dJ\u0008\u0010\u001f\u001a\u00020\u001dH\u0002J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u0016H\u0002J\u0010\u0010\"\u001a\u00020#2\u0006\u0010!\u001a\u00020\u0016H\u0016J\u001a\u0010$\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u00162\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0016\u0010$\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\'J\u001e\u0010$\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u00162\u0006\u0010(\u001a\u00020)H\u0082@\u00a2\u0006\u0002\u0010*J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00180,2\u0006\u0010!\u001a\u00020\u0016H\u0016J\u0010\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0002J\u001a\u00101\u001a\u00020&2\u0008\u00102\u001a\u0004\u0018\u00010&2\u0006\u0010(\u001a\u00020)H\u0002J\u0008\u00103\u001a\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000RN\u0010\u0014\u001aB\u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00160\u0016\u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00180\u0018 \u0017* \u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00160\u0016\u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00180\u0018\u0018\u00010\u00190\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/BannerManager;",
        "Lcom/zipoapps/ads/banner/BannersApi;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "application",
        "Landroid/app/Application;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;)V",
        "bannerProviderFactory",
        "Lcom/zipoapps/ads/banner/BannerProviderFactory;",
        "adUnitIdProviderFactory",
        "Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;",
        "bannerProvider",
        "Lcom/zipoapps/ads/banner/BannerProvider;",
        "adUnitIdProvider",
        "Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;",
        "bannersCache",
        "",
        "Lcom/zipoapps/ads/banner/BannerSize;",
        "kotlin.jvm.PlatformType",
        "Lcom/zipoapps/ads/banner/Banner;",
        "",
        "bannerStartLoadingTime",
        "",
        "onConfigurationUpdated",
        "",
        "onAdsProviderInitCompleted",
        "resetBannersCache",
        "preCacheBanner",
        "bannerSize",
        "getBannerHeight",
        "",
        "loadBanner",
        "bannerCallbacks",
        "Lcom/zipoapps/ads/banner/BannerCallbacks;",
        "(Lcom/zipoapps/ads/banner/BannerSize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "forCache",
        "",
        "(Lcom/zipoapps/ads/banner/BannerSize;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadBannerRx",
        "Lio/reactivex/Single;",
        "getAdUnitId",
        "",
        "bannerType",
        "Lcom/zipoapps/ads/banner/BannerType;",
        "wrapCallback",
        "source",
        "onBannerLoadingCompleted",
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
.field private adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adUnitIdProviderFactory:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bannerProvider:Lcom/zipoapps/ads/banner/BannerProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bannerProviderFactory:Lcom/zipoapps/ads/banner/BannerProviderFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bannerStartLoadingTime:J

.field private final bannersCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;"
        }
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;)V
    .locals 1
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
    .param p4    # Lcom/zipoapps/premiumhelper/Analytics;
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
    const-string v0, "analytics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/zipoapps/ads/banner/BannerManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/zipoapps/ads/banner/BannerManager;->application:Landroid/app/Application;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/zipoapps/ads/banner/BannerManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/zipoapps/ads/banner/BannerManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 31
    .line 32
    new-instance v0, Lcom/zipoapps/ads/banner/BannerProviderFactory;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p4}, Lcom/zipoapps/ads/banner/BannerProviderFactory;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannerProviderFactory:Lcom/zipoapps/ads/banner/BannerProviderFactory;

    .line 38
    .line 39
    new-instance p1, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/zipoapps/ads/banner/BannerManager;->adUnitIdProviderFactory:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;

    .line 45
    .line 46
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannersCache:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v0, p3}, Lcom/zipoapps/ads/banner/BannerProviderFactory;->createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/ads/banner/BannerProvider;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannerProvider:Lcom/zipoapps/ads/banner/BannerProvider;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;->createAdUnitIdProvider()Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/zipoapps/ads/banner/BannerManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerSize;Lio/reactivex/SingleEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/ads/banner/BannerManager;->loadBannerRx$lambda$0(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerSize;Lio/reactivex/SingleEmitter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/zipoapps/ads/banner/BannerManager;)Lcom/zipoapps/premiumhelper/Analytics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/BannerManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getApplication$p(Lcom/zipoapps/ads/banner/BannerManager;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/BannerManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBannerProvider$p(Lcom/zipoapps/ads/banner/BannerManager;)Lcom/zipoapps/ads/banner/BannerProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannerProvider:Lcom/zipoapps/ads/banner/BannerProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBannersCache$p(Lcom/zipoapps/ads/banner/BannerManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannersCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadBanner(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerSize;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/ads/banner/BannerManager;->loadBanner(Lcom/zipoapps/ads/banner/BannerSize;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onBannerLoadingCompleted(Lcom/zipoapps/ads/banner/BannerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/ads/banner/BannerManager;->onBannerLoadingCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$preCacheBanner(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerSize;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/BannerManager;->preCacheBanner(Lcom/zipoapps/ads/banner/BannerSize;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBannerStartLoadingTime$p(Lcom/zipoapps/ads/banner/BannerManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannerStartLoadingTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$wrapCallback(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerCallbacks;Z)Lcom/zipoapps/ads/banner/BannerCallbacks;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/banner/BannerManager;->wrapCallback(Lcom/zipoapps/ads/banner/BannerCallbacks;Z)Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAdUnitId(Lcom/zipoapps/ads/banner/BannerType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/ads/banner/BannerType;->MEDIUM_RECTANGLE:Lcom/zipoapps/ads/banner/BannerType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zipoapps/ads/banner/BannerManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getMrecADUnit()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/ads/banner/BannerManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getBannerADUnit()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private final loadBanner(Lcom/zipoapps/ads/banner/BannerSize;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize;->getType()Lcom/zipoapps/ads/banner/BannerType;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BannerManager] loadBanner: type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    move-result v1

    if-nez v1, :cond_3

    .line 19
    iget-object v1, p0, Lcom/zipoapps/ads/banner/BannerManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    sget-object v3, Lcom/zipoapps/ads/AdType;->BANNER:Lcom/zipoapps/ads/AdType;

    invoke-virtual {v1, v3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isAdAllowed$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/AdType;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    iget-object v1, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannersCache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zipoapps/ads/banner/Banner;

    if-eqz v1, :cond_0

    .line 21
    const-string p2, "[BannerManager] Banner was found in cache. Return"

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p2, p3}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p2, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannersCache:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/BannerManager;->preCacheBanner(Lcom/zipoapps/ads/banner/BannerSize;)V

    return-object v1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize;->getType()Lcom/zipoapps/ads/banner/BannerType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zipoapps/ads/banner/BannerManager;->getAdUnitId(Lcom/zipoapps/ads/banner/BannerType;)Ljava/lang/String;

    move-result-object v7

    .line 25
    invoke-static {v7}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 26
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 27
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 28
    new-instance v4, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;-><init>(Lcom/zipoapps/ads/banner/BannerManager;ZLjava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, p3}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->INSTANCE:Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;

    const-string p2, "[BannerManager]"

    invoke-virtual {p1, p2, v3}, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->report(Ljava/lang/String;Lcom/zipoapps/ads/AdType;)V

    .line 30
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 31
    :cond_2
    const-string p1, "[BannerManager] Ad forbidden by app configuration param PH_ALLOWED_AD_TYPES"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    new-instance p1, Ljava/lang/RuntimeException;

    sget-object p2, Lcom/zipoapps/ads/PhAdError$ForbiddenByConfiguration;->INSTANCE:Lcom/zipoapps/ads/PhAdError$ForbiddenByConfiguration;

    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_3
    const-string p1, "[BannerManager] User is premium."

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    new-instance p1, Ljava/lang/RuntimeException;

    sget-object p2, Lcom/zipoapps/ads/PhAdError$UserIsPremium;->INSTANCE:Lcom/zipoapps/ads/PhAdError$UserIsPremium;

    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final loadBannerRx$lambda$0(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerSize;Lio/reactivex/SingleEmitter;)V
    .locals 1

    .line 1
    const-string v0, "emitter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/ads/banner/BannerManager$loadBannerRx$1$callback$1;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/zipoapps/ads/banner/BannerManager$loadBannerRx$1$callback$1;-><init>(Lio/reactivex/SingleEmitter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/zipoapps/ads/banner/BannerManager;->loadBanner(Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onBannerLoadingCompleted()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannerStartLoadingTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0, v1}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onEndLoadingBanner(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final preCacheBanner(Lcom/zipoapps/ads/banner/BannerSize;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_BANNER_CACHE_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 12
    .line 13
    const-string v2, "PH_BANNER_CACHE_ENABLED"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    new-instance v1, Lcom/zipoapps/ads/banner/BannerManager$preCacheBanner$1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p1, p0, v2}, Lcom/zipoapps/ads/banner/BannerManager$preCacheBanner$1;-><init>(Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerManager;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final resetBannersCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannersCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->application:Landroid/app/Application;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17
    .line 18
    new-instance v1, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/zipoapps/ads/banner/BannerManager;->preCacheBanner(Lcom/zipoapps/ads/banner/BannerSize;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final wrapCallback(Lcom/zipoapps/ads/banner/BannerCallbacks;Z)Lcom/zipoapps/ads/banner/BannerCallbacks;
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;-><init>(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerCallbacks;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getBannerHeight(Lcom/zipoapps/ads/banner/BannerSize;)I
    .locals 1
    .param p1    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bannerSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannerProvider:Lcom/zipoapps/ads/banner/BannerProvider;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/banner/BannerProvider;->getBannerHeight(Lcom/zipoapps/ads/banner/BannerSize;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public loadBanner(Lcom/zipoapps/ads/banner/BannerSize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0, p2}, Lcom/zipoapps/ads/banner/BannerManager;->loadBanner(Lcom/zipoapps/ads/banner/BannerSize;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadBanner(Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;)V
    .locals 4
    .param p1    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/banner/BannerCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bannerSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize;->getType()Lcom/zipoapps/ads/banner/BannerType;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BannerManager] loadBanner: type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    const-string p1, "[BannerManager] User is premium. Trigger onLoadingFailed"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 4
    sget-object p1, Lcom/zipoapps/ads/PhAdError$UserIsPremium;->INSTANCE:Lcom/zipoapps/ads/PhAdError$UserIsPremium;

    invoke-interface {p2, p1}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/PhAdError;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannersCache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zipoapps/ads/banner/Banner;

    if-eqz v1, :cond_2

    .line 6
    const-string v3, "[BannerManager] Banner was found in cache. Return"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannersCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p2, v1}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onLoadingCompleted(Lcom/zipoapps/ads/banner/Banner;)V

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/BannerManager;->preCacheBanner(Lcom/zipoapps/ads/banner/BannerSize;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize;->getType()Lcom/zipoapps/ads/banner/BannerType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zipoapps/ads/banner/BannerManager;->getAdUnitId(Lcom/zipoapps/ads/banner/BannerType;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    sget-object p1, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->INSTANCE:Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;

    const-string v0, "[BannerManager]"

    sget-object v1, Lcom/zipoapps/ads/AdType;->BANNER:Lcom/zipoapps/ads/AdType;

    invoke-virtual {p1, v0, v1}, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->report(Ljava/lang/String;Lcom/zipoapps/ads/AdType;)V

    if-eqz p2, :cond_3

    .line 13
    invoke-interface {p2, p1}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/PhAdError;)V

    :cond_3
    return-void

    .line 14
    :cond_4
    invoke-direct {p0, p2, v2}, Lcom/zipoapps/ads/banner/BannerManager;->wrapCallback(Lcom/zipoapps/ads/banner/BannerCallbacks;Z)Lcom/zipoapps/ads/banner/BannerCallbacks;

    move-result-object p2

    .line 15
    iget-object v1, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannerProvider:Lcom/zipoapps/ads/banner/BannerProvider;

    invoke-virtual {v1, v0, p1, p2}, Lcom/zipoapps/ads/banner/BannerProvider;->loadBanner(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;)V

    return-void
.end method

.method public loadBannerRx(Lcom/zipoapps/ads/banner/BannerSize;)Lio/reactivex/Single;
    .locals 2
    .param p1    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "bannerSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lio/reactivex/internal/functions/ObjectHelper;->a:I

    .line 13
    .line 14
    new-instance p1, Lio/reactivex/internal/operators/single/SingleCreate;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/single/SingleCreate;-><init>(Lio/reactivex/SingleOnSubscribe;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lio/reactivex/android/schedulers/AndroidSchedulers;->a:Lio/reactivex/Scheduler;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lio/reactivex/internal/operators/single/SingleSubscribeOn;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/SingleSubscribeOn;-><init>(Lio/reactivex/Single;Lio/reactivex/Scheduler;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v0, "scheduler == null"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final onAdsProviderInitCompleted()V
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
    const-string v2, "[BannerManager] onAdsProviderInitCompleted"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zipoapps/ads/banner/BannerManager;->resetBannersCache()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onConfigurationUpdated()V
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
    const-string v2, "[BannerManager] onConfigurationUpdated"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannerProviderFactory:Lcom/zipoapps/ads/banner/BannerProviderFactory;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/ads/banner/BannerManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/zipoapps/ads/banner/BannerProviderFactory;->createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/ads/banner/BannerProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->bannerProvider:Lcom/zipoapps/ads/banner/BannerProvider;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->adUnitIdProviderFactory:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;->createAdUnitIdProvider()Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 28
    .line 29
    return-void
.end method
