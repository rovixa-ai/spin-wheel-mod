.class public final Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;
.super Lcom/zipoapps/ads/banner/BannerProvider;
.source "ApplovinBannerProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\"\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J2\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J2\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;",
        "Lcom/zipoapps/ads/banner/BannerProvider;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "applicationContext",
        "Landroid/content/Context;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/zipoapps/premiumhelper/Analytics;)V",
        "loadBannerSuspend",
        "Lcom/zipoapps/ads/banner/Banner;",
        "adUnitId",
        "",
        "bannerSize",
        "Lcom/zipoapps/ads/banner/BannerSize;",
        "bannerCallbacks",
        "Lcom/zipoapps/ads/banner/BannerCallbacks;",
        "(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadBanner",
        "",
        "loadBannerInternal",
        "continuation",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "createBannerAdView",
        "Lcom/applovin/mediation/ads/MaxAdView;",
        "buildAdListener",
        "Lcom/applovin/mediation/MaxAdViewAdListener;",
        "adView",
        "getBannerHeight",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/zipoapps/premiumhelper/Analytics;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/Analytics;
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
    const-string v0, "applicationContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analytics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/BannerProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->applicationContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->loadBannerInternal$lambda$0(Ljava/lang/String;Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;Lcom/applovin/mediation/MaxAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getApplicationContext$p(Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadBannerInternal(Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->loadBannerInternal(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildAdListener(Lcom/applovin/mediation/ads/MaxAdView;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)Lcom/applovin/mediation/MaxAdViewAdListener;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/mediation/ads/MaxAdView;",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;",
            "Lcom/zipoapps/ads/banner/BannerCallbacks;",
            ")",
            "Lcom/applovin/mediation/MaxAdViewAdListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider$buildAdListener$1;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider$buildAdListener$1;-><init>(Lcom/applovin/mediation/ads/MaxAdView;Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final createBannerAdView(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;)Lcom/applovin/mediation/ads/MaxAdView;
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/applovin/mediation/ads/MaxAdView;

    .line 6
    .line 7
    sget-object v0, Lcom/applovin/mediation/MaxAdFormat;->MREC:Lcom/applovin/mediation/MaxAdFormat;

    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    instance-of v0, p2, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/applovin/mediation/MaxAdViewConfiguration;->builder()Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;->ANCHORED:Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->setAdaptiveType(Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;)Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast p2, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;->getWidthDp()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-interface {v0, p2}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->setAdaptiveWidth(I)Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->build()Lcom/applovin/mediation/MaxAdViewConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdViewConfiguration;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    instance-of v0, p2, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/applovin/mediation/MaxAdViewConfiguration;->builder()Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;->INLINE:Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->setAdaptiveType(Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;)Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast p2, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;->getWidthDp()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v0, v1}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->setAdaptiveWidth(I)Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2}, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;->getMaxHeightDp()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-interface {v0, p2}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->setInlineMaximumHeight(I)Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-interface {v0}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->build()Lcom/applovin/mediation/MaxAdViewConfiguration;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 89
    .line 90
    invoke-direct {v0, p1, p2}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdViewConfiguration;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    new-instance p2, Lcom/applovin/mediation/ads/MaxAdView;

    .line 95
    .line 96
    sget-object v0, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    .line 97
    .line 98
    invoke-direct {p2, p1, v0}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method private final loadBannerInternal(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;",
            "Lcom/zipoapps/ads/banner/BannerCallbacks;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->createBannerAdView(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;)Lcom/applovin/mediation/ads/MaxAdView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, v2, p1, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->buildAdListener(Lcom/applovin/mediation/ads/MaxAdView;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final loadBannerInternal$lambda$0(Ljava/lang/String;Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/ads/PaidImpressionData;->Companion:Lcom/zipoapps/ads/PaidImpressionData$Companion;

    .line 7
    .line 8
    sget-object v1, Lcom/zipoapps/ads/AdType;->BANNER:Lcom/zipoapps/ads/AdType;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, p2}, Lcom/zipoapps/ads/PaidImpressionData$Companion;->fromApplovin(Ljava/lang/String;Lcom/zipoapps/ads/AdType;Lcom/applovin/mediation/MaxAd;)Lcom/zipoapps/ads/PaidImpressionData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p1, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onPaidImpression$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/PaidImpressionData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getBannerHeight(Lcom/zipoapps/ads/banner/BannerSize;)I
    .locals 4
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
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "[BannerManager] getBannerHeight:"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    instance-of v1, p1, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast p1, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;->getWidthDp()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sget-object v1, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->applicationContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v3}, Lcom/applovin/mediation/MaxAdFormat;->getAdaptiveSize(ILandroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v1, p0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->applicationContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v1, p1, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;->getWidthDp()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sget-object v1, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->applicationContext:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v3}, Lcom/applovin/mediation/MaxAdFormat;->getAdaptiveSize(ILandroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v1, p0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->applicationContext:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object v1, Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->applicationContext:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget v1, Lcom/zipoapps/premiumhelper/R$dimen;->max_mrec_height:I

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->applicationContext:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget v1, Lcom/zipoapps/premiumhelper/R$dimen;->max_banner_height:I

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_0
    const-string v1, "[BannerManager] getBannerHeight result=:"

    .line 120
    .line 121
    invoke-static {p1, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return p1
.end method

.method public loadBanner(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/banner/BannerCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bannerSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->loadBannerInternal(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public loadBannerSuspend(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/banner/BannerCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lcom/zipoapps/ads/banner/BannerCallbacks;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2, v0, p3}, Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;->access$loadBannerInternal(Lcom/zipoapps/ads/banner/applovin/ApplovinBannerProvider;Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    return-object p1
.end method
