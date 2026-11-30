.class public final Lcom/zipoapps/analytics/FtueManager;
.super Ljava/lang/Object;
.source "FtueManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/analytics/FtueManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0010$\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 @2\u00020\u0001:\u0001@B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0018\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\u0016J\u0006\u0010\u001a\u001a\u00020\u0016J\u0006\u0010\u001b\u001a\u00020\u0016J\u0006\u0010\u001c\u001a\u00020\u0016J\u0006\u0010\u001d\u001a\u00020\u0016J&\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0014JF\u0010$\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000c2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0014J\u0010\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u000cH\u0007J\u0008\u0010,\u001a\u00020\u0016H\u0007J\u0008\u0010-\u001a\u00020\u0016H\u0007J\u0008\u0010.\u001a\u00020\u0016H\u0007J\u0008\u0010/\u001a\u00020\u0016H\u0007J\u0008\u00100\u001a\u00020\u0016H\u0007J\u0008\u00101\u001a\u00020\u0016H\u0007J\u0008\u00102\u001a\u00020\u0016H\u0007J\u0008\u00103\u001a\u00020\u0016H\u0007J\u0006\u00104\u001a\u00020\u0016J\u0008\u00105\u001a\u00020\u0016H\u0007J\u0008\u00106\u001a\u00020\u0016H\u0007J\u0008\u00107\u001a\u00020\u0016H\u0007J&\u00108\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u00142\u0014\u0008\u0002\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00010;H\u0002J\u0008\u0010<\u001a\u00020\u000cH\u0002J\u0010\u0010=\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020\u0014H\u0002J\u0010\u0010?\u001a\u00020\u00162\u0006\u0010>\u001a\u00020\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/zipoapps/analytics/FtueManager;",
        "",
        "application",
        "Landroid/app/Application;",
        "analytics",
        "Lcom/zipoapps/analytics/AnalyticsEngine;",
        "<init>",
        "(Landroid/app/Application;Lcom/zipoapps/analytics/AnalyticsEngine;)V",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "introShown",
        "",
        "paywallShown",
        "consentShown",
        "splashStartTime",
        "",
        "splashTimeMillis",
        "totoSuccess",
        "pendingInterstitialLoadRequestId",
        "",
        "onAppOpened",
        "",
        "onIntroShown",
        "onStartLikeProShown",
        "onInterstitialImpression",
        "onBannerImpression",
        "onFirstInterstitialNoFill",
        "onConsentShown",
        "onConsentAccepted",
        "onInterstitialLoadStart",
        "requestId",
        "waitOnSplash",
        "timeoutInSeconds",
        "",
        "network",
        "onInterstitialLoadComplete",
        "isSuccess",
        "loadTimeMillis",
        "splashAlreadyExited",
        "failReason",
        "errorCode",
        "onTotoResult",
        "success",
        "onSplashStarted",
        "onSplashFinished",
        "onStartLikeAProPriceShown",
        "onInterstitialLoaded",
        "onInterstitialShown",
        "onBannerLoaded",
        "onFirstInterstitialNetworkError",
        "onMainActivityShown",
        "onHappyMoment",
        "onRateReviewDone",
        "onRateInAppReviewShown",
        "onOnboardingFinished",
        "trackEvent",
        "name",
        "params",
        "",
        "isFtueSupported",
        "isEventTracked",
        "eventName",
        "markEventAsTracked",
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

.field private static final Companion:Lcom/zipoapps/analytics/FtueManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NOT_DOCUMENTED_IN_SHEETS_APPROVED_EVENTS:Ljava/lang/String; = "Not documented in https://docs.google.com/spreadsheets/d/1fWIUx9AsQxFEQsB2ZkeIsXgm2SPVLGRk"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final analytics:Lcom/zipoapps/analytics/AnalyticsEngine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private consentShown:Z

.field private introShown:Z

.field private paywallShown:Z

.field private pendingInterstitialLoadRequestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private splashStartTime:J

.field private splashTimeMillis:J

.field private totoSuccess:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/analytics/FtueManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/analytics/FtueManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/analytics/FtueManager;->Companion:Lcom/zipoapps/analytics/FtueManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/analytics/FtueManager;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/zipoapps/analytics/AnalyticsEngine;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/analytics/AnalyticsEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analytics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/analytics/FtueManager;->application:Landroid/app/Application;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/analytics/FtueManager;->analytics:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 17
    .line 18
    const-string p2, "ftue_analytics"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/zipoapps/analytics/FtueManager;->prefs:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    return-void
.end method

.method private final isEventTracked(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/analytics/FtueManager;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private final isFtueSupported()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/analytics/FtueManager;->application:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;->isInstalledFromUpdate$premium_helper_5_4_0_alpha15_release(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method private final markEventAsTracked(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/analytics/FtueManager;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "prefs"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic onInterstitialLoadComplete$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move-object p7, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p9, 0x40

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p8, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p8}, Lcom/zipoapps/analytics/FtueManager;->onInterstitialLoadComplete(Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final trackEvent(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/analytics/FtueManager;->isFtueSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/zipoapps/analytics/FtueManager;->isEventTracked(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 16
    .line 17
    const-string v2, "FtueManager: trackEvent "

    .line 18
    .line 19
    invoke-static {v2, p1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/zipoapps/analytics/FtueManager;->analytics:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p2

    .line 35
    invoke-static/range {v3 .. v8}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v4}, Lcom/zipoapps/analytics/FtueManager;->markEventAsTracked(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/analytics/FtueManager;->trackEvent(Ljava/lang/String;Ljava/util/Map;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final onAppOpened()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_app_open"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onBannerImpression()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_banner_impression"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onBannerLoaded()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_banner_loaded"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onConsentAccepted()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_consent_accepted"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onConsentShown()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zipoapps/analytics/FtueManager;->consentShown:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "First_consent_shown"

    .line 7
    .line 8
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onFirstInterstitialNetworkError()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "Failure_from_network_connectivity"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFirstInterstitialNoFill()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "No_fill_for_first_interstitial"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onHappyMoment()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_happy_moment"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInterstitialImpression()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_interstitial_impression"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInterstitialLoadComplete(Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/analytics/FtueManager;->pendingInterstitialLoadRequestId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v1, "request_id"

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-string p1, "success"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p1, "fail"

    .line 28
    .line 29
    :goto_0
    new-instance p2, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v1, "status"

    .line 32
    .line 33
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p3, Lkotlin/Pair;

    .line 41
    .line 42
    const-string p4, "load_time_ms"

    .line 43
    .line 44
    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p4, Lkotlin/Pair;

    .line 52
    .line 53
    const-string p5, "wait_on_splash"

    .line 54
    .line 55
    invoke-direct {p4, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p5, Lkotlin/Pair;

    .line 63
    .line 64
    const-string p6, "splash_already_exited"

    .line 65
    .line 66
    invoke-direct {p5, p6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v0, p2, p3, p4, p5}, [Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p7, :cond_2

    .line 78
    .line 79
    const-string p2, "fail_reason"

    .line 80
    .line 81
    invoke-interface {p1, p2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz p8, :cond_3

    .line 85
    .line 86
    const-string p2, "error_code"

    .line 87
    .line 88
    invoke-interface {p1, p2, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string p2, "Interstitial_load_complete"

    .line 92
    .line 93
    invoke-direct {p0, p2, p1}, Lcom/zipoapps/analytics/FtueManager;->trackEvent(Ljava/lang/String;Ljava/util/Map;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onInterstitialLoadStart(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "network"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "request_id"

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v2, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v3, "wait_on_splash"

    .line 25
    .line 26
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance p3, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v3, "timeout_in_seconds"

    .line 36
    .line 37
    invoke-direct {p3, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lkotlin/Pair;

    .line 41
    .line 42
    invoke-direct {p2, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v1, v2, p3, p2}, [Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "Interstitial_load_start"

    .line 54
    .line 55
    invoke-direct {p0, p3, p2}, Lcom/zipoapps/analytics/FtueManager;->trackEvent(Ljava/lang/String;Ljava/util/Map;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iput-object p1, p0, Lcom/zipoapps/analytics/FtueManager;->pendingInterstitialLoadRequestId:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final onInterstitialLoaded()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_interstitial_loaded"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInterstitialShown()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_interstitial_shown"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onIntroShown()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zipoapps/analytics/FtueManager;->introShown:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "First_intro_shown"

    .line 7
    .line 8
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMainActivityShown()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_main_activity_shown"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onOnboardingFinished()V
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/analytics/FtueManager;->introShown:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "intro_shown"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/zipoapps/analytics/FtueManager;->paywallShown:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "paywall_shown"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/zipoapps/analytics/FtueManager;->consentShown:Z

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v4, "consent_shown"

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-wide v4, p0, Lcom/zipoapps/analytics/FtueManager;->splashTimeMillis:J

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "splash_time_millis"

    .line 49
    .line 50
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/zipoapps/analytics/FtueManager;->totoSuccess:Z

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v6, "toto_success"

    .line 62
    .line 63
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v1, v2, v3, v4, v5}, [Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "First_onboarding_finished"

    .line 75
    .line 76
    invoke-direct {p0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent(Ljava/lang/String;Ljava/util/Map;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onRateInAppReviewShown()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_rate_in_app_review_shown"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onRateReviewDone()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_rate_review_done"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSplashFinished()V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/analytics/FtueManager;->splashStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/zipoapps/analytics/FtueManager;->splashStartTime:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/zipoapps/analytics/FtueManager;->splashTimeMillis:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onSplashStarted()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/zipoapps/analytics/FtueManager;->splashStartTime:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "First_splash_screen_shown"

    .line 10
    .line 11
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStartLikeAProPriceShown()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "First_start_like_a_pro_price_shown"

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStartLikeProShown()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zipoapps/analytics/FtueManager;->paywallShown:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "First_start_like_a_pro_shown"

    .line 7
    .line 8
    invoke-static {p0, v2, v0, v1, v0}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onTotoResult(Z)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/analytics/FtueManager;->totoSuccess:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "First_toto_response"

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, p1, v1, v0, v1}, Lcom/zipoapps/analytics/FtueManager;->trackEvent$default(Lcom/zipoapps/analytics/FtueManager;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
