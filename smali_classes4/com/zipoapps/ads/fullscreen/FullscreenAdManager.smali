.class public abstract Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;
.super Ljava/lang/Object;
.source "FullscreenAdManager.kt"

# interfaces
.implements Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\'\u0018\u0000 U2\u00020\u0001:\u0001UB7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u00108\u001a\u000209H\u0002J\u0010\u0010:\u001a\u000209H\u0090@\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u000209H\u0010\u00a2\u0006\u0002\u0008>J\u0012\u0010?\u001a\u0002092\u0008\u0008\u0002\u0010@\u001a\u000201H\u0014J\u0010\u0010A\u001a\u00020B2\u0006\u0010.\u001a\u00020/H\u0014J\u0008\u0010C\u001a\u000209H\u0014J\u0008\u0010D\u001a\u000209H\u0014J\u0008\u0010E\u001a\u000209H\u0014J\u0018\u0010F\u001a\u0002092\u0006\u0010G\u001a\u00020-2\u0006\u0010H\u001a\u00020IH\u0014J\u0008\u0010J\u001a\u000209H\u0014J\u0008\u0010K\u001a\u000209H\u0016J\u0008\u0010L\u001a\u000209H\u0016J\u0018\u0010M\u001a\u0002092\u0006\u0010G\u001a\u00020-2\u0006\u0010H\u001a\u00020NH\u0016J\u0008\u0010O\u001a\u000209H\u0002J\u0010\u0010P\u001a\u0002092\u0006\u0010Q\u001a\u00020BH\u0014J\u0008\u0010R\u001a\u000209H\u0002J\u0016\u0010S\u001a\u0002092\u0006\u0010G\u001a\u00020-H\u00a6@\u00a2\u0006\u0002\u0010TR\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u0007X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0008\u001a\u00020\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\n\u001a\u00020\u000bX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u000c\u001a\u00020\rX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0012\u0010\u001c\u001a\u00020\u001dX\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0012\u0010 \u001a\u00020!X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u00020\'X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00100\u001a\u000201X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u000e\u00106\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006V"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;",
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "application",
        "Landroid/app/Application;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "premiumApi",
        "Lcom/zipoapps/premiumhelper/premium/PremiumApi;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V",
        "getPhScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "getApplication",
        "()Landroid/app/Application;",
        "getConfiguration",
        "()Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "getPreferences",
        "()Lcom/zipoapps/premiumhelper/Preferences;",
        "getAnalytics",
        "()Lcom/zipoapps/premiumhelper/Analytics;",
        "getPremiumApi",
        "()Lcom/zipoapps/premiumhelper/premium/PremiumApi;",
        "logPrefix",
        "",
        "getLogPrefix",
        "()Ljava/lang/String;",
        "adType",
        "Lcom/zipoapps/ads/AdType;",
        "getAdType",
        "()Lcom/zipoapps/ads/AdType;",
        "adUnitIdProviderFactory",
        "Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;",
        "adUnitIdProvider",
        "Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;",
        "getAdUnitIdProvider",
        "()Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;",
        "setAdUnitIdProvider",
        "(Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;)V",
        "currentVisibleActivity",
        "Landroid/app/Activity;",
        "requestCallback",
        "Lcom/zipoapps/ads/FullscreenAdRequestCallback;",
        "startLoadingTime",
        "",
        "getStartLoadingTime",
        "()J",
        "setStartLoadingTime",
        "(J)V",
        "loadingAttemptsCount",
        "",
        "listenForVisibleActivity",
        "",
        "onConfigurationUpdated",
        "onConfigurationUpdated$premium_helper_5_4_0_alpha15_release",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onAdsProviderInitCompleted",
        "onAdsProviderInitCompleted$premium_helper_5_4_0_alpha15_release",
        "preCacheAd",
        "delay",
        "checkRequestCouldBeShown",
        "",
        "onStartShow",
        "onImpression",
        "onClosed",
        "onError",
        "activity",
        "error",
        "Lcom/zipoapps/ads/PhAdError;",
        "onClick",
        "onLoadingStarted",
        "onLoadingCompleted",
        "onLoadingFailed",
        "Lcom/zipoapps/ads/PhAdError$LoadAdError;",
        "retryPrecacheWithDelay",
        "onLoadingFinished",
        "isSuccess",
        "onFullscreenAdEnded",
        "loadFullScreenAd",
        "(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INITIAL_LOADING_RETRY_DELAY:J = 0x3e8L

.field private static final LOADING_DELAY_FACTOR:D = 2.0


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

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentVisibleActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadingAttemptsCount:I

.field private final phScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startLoadingTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->Companion:Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V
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
    .param p4    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/premium/PremiumApi;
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
    const-string v0, "preferences"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "analytics"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "premiumApi"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->application:Landroid/app/Application;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 45
    .line 46
    new-instance p1, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;

    .line 47
    .line 48
    invoke-direct {p1, p3}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->adUnitIdProviderFactory:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;->createAdUnitIdProvider()Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->listenForVisibleActivity()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final synthetic access$getCurrentVisibleActivity$p(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->currentVisibleActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$retryPrecacheWithDelay(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->retryPrecacheWithDelay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentVisibleActivity$p(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->currentVisibleActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method private final listenForVisibleActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    new-instance v1, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1;-><init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic onConfigurationUpdated$suspendImpl(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, " onConfigurationReady"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->adUnitIdProviderFactory:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;->createAdUnitIdProvider()Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 26
    .line 27
    iput v1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->loadingAttemptsCount:I

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private final onFullscreenAdEnded()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {p0, v1, v2, v3, v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->preCacheAd$default(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;JILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic preCacheAd$default(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;JILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->preCacheAd(J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: preCacheAd"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final retryPrecacheWithDelay()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->loadingAttemptsCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->loadingAttemptsCount:I

    .line 6
    .line 7
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    int-to-double v3, v0

    .line 10
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-long v0, v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->preCacheAd(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public checkRequestCouldBeShown(Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Z
    .locals 4
    .param p1    # Lcom/zipoapps/ads/FullscreenAdRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, " User is Premium. Don\'t show ad for Premium users"

    .line 22
    .line 23
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-array v3, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/zipoapps/ads/PhAdError$UserIsPremium;->INSTANCE:Lcom/zipoapps/ads/PhAdError$UserIsPremium;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, " Skip Ad. Previous request still in progress"

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v3, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/zipoapps/ads/PhAdError$FullscreenAdAlreadyInProgress;->INSTANCE:Lcom/zipoapps/ads/PhAdError$FullscreenAdAlreadyInProgress;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return v1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :goto_0
    monitor-exit p0

    .line 88
    throw p1
.end method

.method public abstract getAdType()Lcom/zipoapps/ads/AdType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getAdUnitIdProvider()Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getLogPrefix()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getPhScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferences()Lcom/zipoapps/premiumhelper/Preferences;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartLoadingTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->startLoadingTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract loadFullScreenAd(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Landroid/app/Activity;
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
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public onAdsProviderInitCompleted$premium_helper_5_4_0_alpha15_release()V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " onAdsProviderInitCompleted"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static {p0, v2, v3, v0, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->preCacheAd$default(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;JILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onClick()V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " onClick"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getAdType()Lcom/zipoapps/ads/AdType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v0, v1, v2, v3, v2}, Lcom/zipoapps/premiumhelper/Analytics;->onAdClick$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onClosed()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " onClosed"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onFullscreenAdEnded()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onConfigurationUpdated$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onConfigurationUpdated$suspendImpl(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onError(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/PhAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " onError: error="

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onFullscreenAdEnded()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/zipoapps/ads/utils/AdsErrorReporter;->INSTANCE:Lcom/zipoapps/ads/utils/AdsErrorReporter;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getAdType()Lcom/zipoapps/ads/AdType;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "toLowerCase(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, p1, v1, p2}, Lcom/zipoapps/ads/utils/AdsErrorReporter;->reportAdErrorAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onImpression()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " onImpression"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onLoadingCompleted()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onLoadingFinished(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->loadingAttemptsCount:I

    .line 7
    .line 8
    return-void
.end method

.method public onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/PhAdError$LoadAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onLoadingFinished(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/zipoapps/ads/utils/AdsErrorReporter;->INSTANCE:Lcom/zipoapps/ads/utils/AdsErrorReporter;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getAdType()Lcom/zipoapps/ads/AdType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "toLowerCase(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p1, v1, p2}, Lcom/zipoapps/ads/utils/AdsErrorReporter;->reportAdErrorAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->retryPrecacheWithDelay()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onLoadingFinished(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadingStarted()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " onLoadingStarted"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->startLoadingTime:J

    .line 24
    .line 25
    return-void
.end method

.method public onStartShow()V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " onStartShow"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getAdType()Lcom/zipoapps/ads/AdType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v0, v1, v2, v3, v2}, Lcom/zipoapps/premiumhelper/Analytics;->onAdShown$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public preCacheAd(J)V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " preCacheAd: delay="

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    new-instance v1, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$preCacheAd$1;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p1, p2, p0, v2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$preCacheAd$1;-><init>(JLcom/zipoapps/ads/fullscreen/FullscreenAdManager;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setAdUnitIdProvider(Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 7
    .line 8
    return-void
.end method

.method public final setStartLoadingTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->startLoadingTime:J

    .line 2
    .line 3
    return-void
.end method
