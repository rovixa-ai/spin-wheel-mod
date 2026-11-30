.class public final Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;
.super Ljava/lang/Object;
.source "RelaunchCoordinator.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;,
        Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$NoRelaunchActivity;,
        Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 h2\u00020\u0001:\u0002ghBi\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u00101\u001a\u00020#2\u0006\u00102\u001a\u00020*2\u0008\u0008\u0002\u00103\u001a\u00020#H\u0002J\r\u00104\u001a\u00020#H\u0000\u00a2\u0006\u0002\u00085J\r\u00106\u001a\u000207H\u0000\u00a2\u0006\u0002\u00088J\u0008\u00109\u001a\u00020#H\u0002J\u0010\u0010:\u001a\u00020#2\u0006\u0010;\u001a\u00020<H\u0002J\u0008\u0010=\u001a\u00020#H\u0002J\u000e\u0010>\u001a\u0002072\u0006\u0010?\u001a\u00020#J\r\u0010@\u001a\u000207H\u0000\u00a2\u0006\u0002\u0008AJ\u0008\u0010B\u001a\u00020#H\u0002J\u0010\u0010C\u001a\u0002072\u0006\u0010D\u001a\u00020#H\u0002J\u0018\u0010E\u001a\u0002072\u0006\u00102\u001a\u00020F2\u0006\u0010D\u001a\u00020#H\u0002J\"\u0010G\u001a\u0002072\u0006\u00102\u001a\u00020H2\u0006\u0010I\u001a\u00020J2\u0008\u0008\u0002\u0010D\u001a\u00020#H\u0002J\u0008\u0010K\u001a\u000207H\u0002J\u0008\u0010L\u001a\u000207H\u0002J\u0010\u0010M\u001a\u0002072\u0006\u00102\u001a\u00020HH\u0002J\u0015\u0010N\u001a\u00020O2\u0006\u00102\u001a\u00020*H\u0000\u00a2\u0006\u0002\u0008PJ\u0010\u0010Q\u001a\u00020O2\u0006\u00102\u001a\u00020*H\u0002J\u0008\u0010R\u001a\u00020#H\u0002J\u0010\u0010S\u001a\u00020#2\u0006\u00102\u001a\u00020*H\u0002J\u0010\u0010T\u001a\u0002072\u0006\u0010?\u001a\u00020#H\u0002J\u0018\u0010U\u001a\u0002072\u0006\u0010?\u001a\u00020#2\u0006\u00102\u001a\u00020*H\u0002J\u0018\u0010V\u001a\u00020#2\u0006\u0010?\u001a\u00020#2\u0006\u00102\u001a\u00020*H\u0002J\u0010\u0010W\u001a\u0002072\u0006\u00102\u001a\u00020*H\u0002J\u0006\u0010X\u001a\u000207J\u0010\u0010Y\u001a\u0002072\u0006\u00102\u001a\u00020FH\u0002J\u001a\u0010Z\u001a\u0002072\u0006\u0010[\u001a\u00020#2\u0008\u00102\u001a\u0004\u0018\u00010*H\u0002J#\u0010\\\u001a\u0002072\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010*2\u0008\u0008\u0002\u0010D\u001a\u00020#H\u0000\u00a2\u0006\u0002\u0008]J\u0010\u0010^\u001a\u0002072\u0006\u00102\u001a\u00020FH\u0002J&\u0010_\u001a\u0002072\u0006\u00102\u001a\u00020*2\u0006\u0010I\u001a\u00020J2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u0002070aH\u0002J\u0010\u0010b\u001a\u00020#2\u0006\u00102\u001a\u00020*H\u0002J+\u0010c\u001a\u0002072!\u0010d\u001a\u001d\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008e\u0012\u0008\u0008f\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020#0)H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010(\u001a\u0010\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020#\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u00020.X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100\u00a8\u0006i"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;",
        "",
        "application",
        "Landroid/app/Application;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "interstitialsApi",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;",
        "premiumHelperConfiguration",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "utils",
        "Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;",
        "premiumRouteApi",
        "Lcom/zipoapps/premium/PremiumRouteApi;",
        "premiumApi",
        "Lcom/zipoapps/premiumhelper/premium/PremiumApi;",
        "currentScreenHolder",
        "Lcom/zipoapps/premiumhelper/CurrentScreenHolder;",
        "rateHelper",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;",
        "startFlowManager",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;",
        "happyMoment",
        "Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;",
        "<init>",
        "(Landroid/app/Application;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premium/PremiumRouteApi;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/premiumhelper/CurrentScreenHolder;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;)V",
        "log",
        "Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "getLog",
        "()Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "log$delegate",
        "Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;",
        "premiumOfferingShown",
        "",
        "interstitialAdShown",
        "rateUiShown",
        "scheduledRelaunch",
        "Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;",
        "pendingEligibleActivityAction",
        "Lkotlin/Function1;",
        "Landroid/app/Activity;",
        "warmSplashCoordinator",
        "Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;",
        "activityLifecycleCallback",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "getActivityLifecycleCallback$premium_helper_5_4_0_alpha15_release",
        "()Landroid/app/Application$ActivityLifecycleCallbacks;",
        "isPremiumOfferingAvailable",
        "activity",
        "updateCounter",
        "isOneTimeOfferAvailable",
        "isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release",
        "onOneTimeOfferShown",
        "",
        "onOneTimeOfferShown$premium_helper_5_4_0_alpha15_release",
        "isOneTimeOfferExpired",
        "checkRelaunchCapping",
        "context",
        "Landroid/content/Context;",
        "isRelaunchLayoutDefined",
        "onAppOpened",
        "isColdStart",
        "onAppOpenBypassed",
        "onAppOpenBypassed$premium_helper_5_4_0_alpha15_release",
        "shouldIncrementAppStartCounter",
        "showRateUi",
        "afterOnboarding",
        "showRateUiAndHandleResult",
        "Landroidx/fragment/app/FragmentActivity;",
        "showInterstitialAndRateUi",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "source",
        "",
        "showInterstitialAfterOnboarding",
        "handleRelaunchOnColdStart",
        "handleInterstitialAfterSplash",
        "predictRelaunch",
        "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;",
        "predictRelaunch$premium_helper_5_4_0_alpha15_release",
        "predictOnRelaunch",
        "isRateDialogDueOnStart",
        "shouldShowInterstitial",
        "handleRelaunchOnResume",
        "processRelaunchActivity",
        "shouldShowWarmSplash",
        "handleShowingWarmSplashActivity",
        "handleRelaunchClose",
        "onInterstitialComplete",
        "notifyRelaunchCompleted",
        "relaunchCompleted",
        "onRelaunchComplete",
        "onRelaunchComplete$premium_helper_5_4_0_alpha15_release",
        "onRelaunch",
        "showInterstitial",
        "completeCallback",
        "Lkotlin/Function0;",
        "canStartRelaunchOn",
        "actOnEligibleActivity",
        "action",
        "Lkotlin/ParameterName;",
        "name",
        "NoRelaunchActivity",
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ONE_TIME_OFFER_TIME_MS:J = 0x5265c00L

.field public static final SOURCE_ONBOARDING:Ljava/lang/String; = "relaunch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_RELAUNCH:Ljava/lang/String; = "relaunch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isRelaunchComplete:Z

.field private static recentRelaunchedActivity:Landroid/app/Activity;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final activityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;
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

.field private final currentScreenHolder:Lcom/zipoapps/premiumhelper/CurrentScreenHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final happyMoment:Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private interstitialAdShown:Z

.field private final interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pendingEligibleActivityAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final premiumHelperConfiguration:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private premiumOfferingShown:Z

.field private final premiumRouteApi:Lcom/zipoapps/premium/PremiumRouteApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rateUiShown:Z

.field private scheduledRelaunch:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startFlowManager:Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final warmSplashCoordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 4
    .line 5
    const-string v2, "log"

    .line 6
    .line 7
    const-string v3, "getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->Companion:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    sput v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->$stable:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premium/PremiumRouteApi;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/premiumhelper/CurrentScreenHolder;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/zipoapps/premium/PremiumRouteApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/zipoapps/premiumhelper/premium/PremiumApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/zipoapps/premiumhelper/CurrentScreenHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;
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
    const-string v0, "preferences"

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
    const-string v0, "interstitialsApi"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "premiumHelperConfiguration"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "utils"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "premiumRouteApi"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "premiumApi"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "currentScreenHolder"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "rateHelper"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "startFlowManager"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "happyMoment"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->application:Landroid/app/Application;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 67
    .line 68
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 69
    .line 70
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 71
    .line 72
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumHelperConfiguration:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 73
    .line 74
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 75
    .line 76
    iput-object p7, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumRouteApi:Lcom/zipoapps/premium/PremiumRouteApi;

    .line 77
    .line 78
    iput-object p8, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 79
    .line 80
    iput-object p9, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->currentScreenHolder:Lcom/zipoapps/premiumhelper/CurrentScreenHolder;

    .line 81
    .line 82
    iput-object p10, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 83
    .line 84
    iput-object p11, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->startFlowManager:Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;

    .line 85
    .line 86
    iput-object p12, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->happyMoment:Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;

    .line 87
    .line 88
    new-instance p2, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 89
    .line 90
    const-string p3, "PremiumHelper"

    .line 91
    .line 92
    invoke-direct {p2, p3}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 96
    .line 97
    sget-object p2, Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;->NONE:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->scheduledRelaunch:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 100
    .line 101
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 102
    .line 103
    new-instance p3, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$warmSplashCoordinator$1;

    .line 104
    .line 105
    invoke-direct {p3, p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$warmSplashCoordinator$1;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, p1, p4, p3, p5}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;-><init>(Landroid/app/Application;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;Lkotlin/jvm/functions/Function1;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->warmSplashCoordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 112
    .line 113
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$activityLifecycleCallback$1;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$activityLifecycleCallback$1;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->activityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 119
    .line 120
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;ZLcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showRateUiAndHandleResult$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;ZLcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$canStartRelaunchOn(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->canStartRelaunchOn(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getApplication$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingEligibleActivityAction$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->pendingEligibleActivityAction:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRateHelper$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleInterstitialAfterSplash(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->handleInterstitialAfterSplash(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isRateDialogDueOnStart(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRateDialogDueOnStart()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isRelaunchComplete$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRelaunchComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$onInterstitialComplete(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onInterstitialComplete(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onRelaunch(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunch(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setInterstitialAdShown$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->interstitialAdShown:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPendingEligibleActivityAction$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->pendingEligibleActivityAction:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRateUiShown$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateUiShown:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRelaunchComplete$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRelaunchComplete:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showInterstitial(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitial(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final actOnEligibleActivity(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->pendingEligibleActivityAction:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->currentScreenHolder:Lcom/zipoapps/premiumhelper/CurrentScreenHolder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->getCurrentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->canStartRelaunchOn(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->pendingEligibleActivityAction:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunch$lambda$1(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final canStartRelaunchOn(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->isStartLikeAProActivity(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->isIntroActivity(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$NoRelaunchActivity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->startFlowManager:Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isIntroComplete()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v0, p1, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->isRelaunchActivity(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->isAdActivity(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->isShowing(Landroid/app/Activity;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method private final checkRelaunchCapping(Landroid/content/Context;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getRelaunchPremiumOfferingCounter()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getDaysSinceInstall(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "Relaunch: checkRelaunchCapping: counter="

    .line 18
    .line 19
    const-string v3, ", daysFromInstall="

    .line 20
    .line 21
    invoke-static {v0, p1, v2, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getLastShowPremiumOfferingTimestamp()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    sub-long/2addr v4, v6

    .line 48
    const-wide/32 v6, 0x5265c00

    .line 49
    .line 50
    .line 51
    div-long/2addr v4, v6

    .line 52
    long-to-int v0, v4

    .line 53
    rem-int/2addr p1, v1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    if-le v0, v2, :cond_0

    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    return v3

    .line 60
    :cond_1
    const/4 p1, 0x5

    .line 61
    if-ge v0, p1, :cond_2

    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    return v3

    .line 65
    :cond_3
    if-ge v0, v1, :cond_4

    .line 66
    .line 67
    return v2

    .line 68
    :cond_4
    return v3
.end method

.method public static synthetic d(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitialAndRateUi$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZLandroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->handleRelaunchOnResume$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZLandroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitialAfterOnboarding$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$lambda$2(Landroid/app/Activity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static synthetic h(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunch$lambda$2(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleInterstitialAfterSplash(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->canStartRelaunchOn(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v3, "relaunch"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitialAndRateUi$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    const/4 p1, 0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p0, v2, v3, p1, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final handleRelaunchOnColdStart()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getMainActivityClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;

    .line 19
    .line 20
    invoke-direct {v3, p0, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;-><init>(Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->application:Landroid/app/Application;

    .line 29
    .line 30
    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final handleRelaunchOnResume(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/a;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->actOnEligibleActivity(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final handleRelaunchOnResume$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZLandroid/app/Activity;)Z
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->processRelaunchActivity(ZLandroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private final handleShowingWarmSplashActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->warmSplashCoordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->handleShowingWarmSplashActivity(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZLandroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showRateUi$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZLandroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final isOneTimeOfferExpired()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getOneTimeOfferStartTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const-wide/32 v2, 0x5265c00

    .line 14
    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private final isPremiumOfferingAvailable(Landroid/app/Activity;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "Relaunch: app is premium"

    .line 15
    .line 16
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRelaunchLayoutDefined()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "Relaunch activity layout is not defined"

    .line 33
    .line 34
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 41
    .line 42
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_DISABLE_PREMIUM_OFFERING:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 43
    .line 44
    const-string v3, "PH_DISABLE_PREMIUM_OFFERING"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 56
    .line 57
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_DISABLE_RELAUNCH_PREMIUM_OFFERING:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 58
    .line 59
    const-string v5, "PH_DISABLE_RELAUNCH_PREMIUM_OFFERING"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_8

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->checkRelaunchCapping(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move p1, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 100
    :goto_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getSkippedOffersCount()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 107
    .line 108
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RELAUNCH_SKIP_FIRST:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 109
    .line 110
    const-string v4, "PH_RELAUNCH_SKIP_FIRST"

    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ge v0, v2, :cond_6

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "Relaunch: offering SKIPPED. The counter didn\'t pass the <relaunch_skip_first>"

    .line 134
    .line 135
    new-array v2, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->incrementSkippedOffersCount()I

    .line 145
    .line 146
    .line 147
    :cond_5
    return v1

    .line 148
    :cond_6
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/Preferences;->getRelaunchPremiumOfferingCounter()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 155
    .line 156
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RELAUNCH_IMPRESSIONS_COUNT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 157
    .line 158
    const-string v3, "PH_RELAUNCH_IMPRESSIONS_COUNT"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lt p2, v2, :cond_7

    .line 176
    .line 177
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v2, "Relaunch: offering NOT shown. It reached the max number of showings ("

    .line 184
    .line 185
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, ")."

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    new-array v0, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return v1

    .line 206
    :cond_7
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v2, "Relaunch Verdict after checks: Able to show relaunch: "

    .line 213
    .line 214
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-array v1, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p2, v0, v1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return p1

    .line 230
    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_9

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    goto :goto_3

    .line 245
    :cond_9
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    :goto_3
    const-string v0, "Relaunch: offering is disabled by "

    .line 250
    .line 251
    invoke-static {v0, p2}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-array v0, v1, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return v1
.end method

.method public static synthetic isPremiumOfferingAvailable$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isPremiumOfferingAvailable(Landroid/app/Activity;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final isRateDialogDueOnStart()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->shouldShowRateOnAppStart$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->DIALOG:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private final isRelaunchLayoutDefined()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getRelaunchOneTimeLayout()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getRelaunchLayout()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    return v1
.end method

.method public static synthetic j(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onInterstitialComplete$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final notifyRelaunchCompleted(ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRelaunchComplete:Z

    .line 2
    .line 3
    sput-object p2, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->recentRelaunchedActivity:Landroid/app/Activity;

    .line 4
    .line 5
    return-void
.end method

.method private final onInterstitialComplete(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/AppThemeProviderKt;->getCustomTheme(Landroid/app/Activity;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/relaunch/c;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, p1, v3}, Lcom/zipoapps/premiumhelper/ui/relaunch/c;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;I)V

    .line 11
    .line 12
    .line 13
    const-string v3, "relaunch"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateUi(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final onInterstitialComplete$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    iput-boolean p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateUiShown:Z

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v1, p2, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final onRelaunch(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v3, "show_relaunch"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, p1, v1, v0, v2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "Starting Relaunch"

    .line 34
    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isPremiumOfferingAvailable(Landroid/app/Activity;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v1, "relaunch"

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumRouteApi:Lcom/zipoapps/premium/PremiumRouteApi;

    .line 49
    .line 50
    invoke-interface {v0, p1, v1}, Lcom/zipoapps/premium/PremiumRouteApi;->showPremiumOffering(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->incrementRelaunchPremiumOfferingCounter()I

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumOfferingShown:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRateDialogDueOnStart()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/AppThemeProviderKt;->getCustomTheme(Landroid/app/Activity;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/relaunch/c;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v3, p0, p1, v4}, Lcom/zipoapps/premiumhelper/ui/relaunch/c;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateUi(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    new-instance v0, LO/c;

    .line 84
    .line 85
    const/16 v2, 0xb

    .line 86
    .line 87
    invoke-direct {v0, v2, p0, p1}, LO/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1, v1, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitial(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private static final onRelaunch$lambda$1(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->happyMoment:Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->updateHappyMomentCapping()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v1

    .line 19
    :goto_0
    iput-boolean p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateUiShown:Z

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, p1, v1, p2, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final onRelaunch$lambda$2(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onInterstitialComplete(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final onRelaunchComplete$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const-string v0, "act"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 12
    .line 13
    invoke-direct {p1, v1, p3}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->notifyRelaunchCompleted(ZLandroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of p0, p3, Lcom/zipoapps/premiumhelper/ui/relaunch/OnRelaunchListener;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    check-cast p3, Lcom/zipoapps/premiumhelper/ui/relaunch/OnRelaunchListener;

    .line 21
    .line 22
    invoke-interface {p3, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/OnRelaunchListener;->onRelaunchComplete(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private static final onRelaunchComplete$lambda$2(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/update/UpdateManager;->INSTANCE:Lcom/zipoapps/premiumhelper/update/UpdateManager;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->checkForUpdate(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final predictOnRelaunch(Landroid/app/Activity;)Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;
    .locals 4

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, p1, v3, v1, v2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isPremiumOfferingAvailable$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRateDialogDueOnStart()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;-><init>(ZZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final processRelaunchActivity(ZLandroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->shouldShowWarmSplash(ZLandroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->handleShowingWarmSplashActivity(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p1, p2, Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunch(Landroidx/fragment/app/FragmentActivity;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 p1, 0x2

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, p2, v1, p1, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final shouldIncrementAppStartCounter()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->isOnboardingComplete()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getAppStartCounter()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->startFlowManager:Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isIntroComplete()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v2
.end method

.method private final shouldShowInterstitial(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isPremiumOfferingAvailable$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRateDialogDueOnStart()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v2

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method private final shouldShowWarmSplash(ZLandroid/app/Activity;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_WARM_SPLASH_DURATION_MS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 4
    .line 5
    const-string v2, "PH_WARM_SPLASH_DURATION_MS"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->shouldShowInterstitial(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private final showInterstitial(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;->isInterstitialLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Interstitial not ready when expected."

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p0, p1, v2, v0, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-nez p2, :cond_1

    .line 35
    .line 36
    const-wide/16 v0, 0x3e8

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    :goto_0
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 42
    .line 43
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$showInterstitial$1;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1, p0, p3}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$showInterstitial$1;-><init>(JLcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1, v2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;->showInterstitialAd(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final showInterstitialAfterOnboarding()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/relaunch/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/d;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->actOnEligibleActivity(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final showInterstitialAfterOnboarding$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    const-string v0, "relaunch"

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitialAndRateUi(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "Please use AppCompatActivity for "

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/ErrorHandlingUtilsKt;->errorOrCrash(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return v1
.end method

.method private final showInterstitialAndRateUi(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/relaunch/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/zipoapps/premiumhelper/ui/relaunch/b;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitial(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic showInterstitialAndRateUi$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitialAndRateUi(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final showInterstitialAndRateUi$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showRateUiAndHandleResult(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final showRateUi(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/a;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->actOnEligibleActivity(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final showRateUi$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZLandroid/app/Activity;)Z
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinatorKt;->access$shouldShowRelaunch(Landroid/app/Activity;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-direct {p0, p2, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showRateUiAndHandleResult(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x2

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, p2, v1, p1, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private final showRateUiAndHandleResult(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/AppThemeProviderKt;->getCustomTheme(Landroid/app/Activity;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Landroidx/compose/foundation/pager/i;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, p2}, Landroidx/compose/foundation/pager/i;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Z)V

    .line 10
    .line 11
    .line 12
    const-string p2, "relaunch"

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateUi(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final showRateUiAndHandleResult$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;ZLcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 7
    .line 8
    if-eq p3, v0, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    iput-boolean p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateUiShown:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public final getActivityLifecycleCallback$premium_helper_5_4_0_alpha15_release()Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->activityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleRelaunchClose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->pendingEligibleActivityAction:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->application:Landroid/app/Application;

    .line 5
    .line 6
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getAppStartCounter()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 8
    .line 9
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_START_SESSION:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 10
    .line 11
    const-string v3, "PH_ONETIME_START_SESSION"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 29
    .line 30
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 31
    .line 32
    const-string v2, "PH_ONETIME_OFFER_SKU"

    .line 33
    .line 34
    const-string v3, "get(...)"

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isOneTimeOfferExpired()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    xor-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    return v0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public final onAppOpenBypassed$premium_helper_5_4_0_alpha15_release()V
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;->NONE:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->scheduledRelaunch:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 4
    .line 5
    return-void
.end method

.method public final onAppOpened(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->shouldIncrementAppStartCounter()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->incrementAppStartCounter()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;->NONE:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->scheduledRelaunch:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 19
    .line 20
    sput-boolean v1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRelaunchComplete:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumOfferingShown:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->interstitialAdShown:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateUiShown:Z

    .line 27
    .line 28
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v2, :cond_7

    .line 36
    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 40
    .line 41
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_RELAUNCH_ON_RESUME:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 42
    .line 43
    const-string v2, "PH_SHOW_RELAUNCH_ON_RESUME"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;->RELAUNCH:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;->RELAUNCH_ON_WARM_RESUME:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 66
    .line 67
    :goto_1
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->scheduledRelaunch:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->handleRelaunchOnResume(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget-object p1, Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;->RELAUNCH:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->scheduledRelaunch:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->handleRelaunchOnColdStart()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 82
    .line 83
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_INTERSTITIAL_ONBOARDING_BASIC:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 84
    .line 85
    const-string v1, "PH_SHOW_INTERSTITIAL_ONBOARDING_BASIC"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    sget-object p1, Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;->ONBOARDING_INTERSTITIAL:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->scheduledRelaunch:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitialAfterOnboarding()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 111
    .line 112
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RATEUS_SESSION_START:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 113
    .line 114
    const-string v1, "PH_RATEUS_SESSION_START"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/Integer;

    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    invoke-direct {p0, v3}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showRateUi(Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 139
    invoke-static {p0, p1, v3, v3, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    if-nez v0, :cond_8

    .line 144
    .line 145
    move v1, v3

    .line 146
    :cond_8
    invoke-direct {p0, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showRateUi(Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onOneTimeOfferShown$premium_helper_5_4_0_alpha15_release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getOneTimeOfferStartTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/Preferences;->setOneTimeOfferStartTime(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onRelaunchComplete$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Z)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;->NONE:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->scheduledRelaunch:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 4
    .line 5
    sget-boolean v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRelaunchComplete:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isRelaunchComplete:Z

    .line 11
    .line 12
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->premiumOfferingShown:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->interstitialAdShown:Z

    .line 17
    .line 18
    iget-boolean v4, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->rateUiShown:Z

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;-><init>(ZZZZ)V

    .line 21
    .line 22
    .line 23
    instance-of v2, p1, Lcom/zipoapps/premiumhelper/ui/relaunch/OnRelaunchListener;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object p2, p1

    .line 28
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/relaunch/OnRelaunchListener;

    .line 29
    .line 30
    invoke-interface {p2, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/OnRelaunchListener;->onRelaunchComplete(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 37
    .line 38
    .line 39
    xor-int/2addr p2, v0

    .line 40
    iput-boolean p2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 41
    .line 42
    new-instance p2, Landroidx/compose/foundation/gestures/e;

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {p2, v2, p0, v3, v1}, Landroidx/compose/foundation/gestures/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->actOnEligibleActivity(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->notifyRelaunchCompleted(ZLandroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-object p2, Lcom/zipoapps/premiumhelper/update/UpdateManager;->INSTANCE:Lcom/zipoapps/premiumhelper/update/UpdateManager;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->checkForUpdate(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->application:Landroid/app/Application;

    .line 65
    .line 66
    new-instance p2, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 67
    .line 68
    const/16 v0, 0x16

    .line 69
    .line 70
    invoke-direct {p2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListenerKt;->doOnNextNonAdActivityResume(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final predictRelaunch$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;)Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->scheduledRelaunch:Lcom/zipoapps/premiumhelper/ui/relaunch/ScheduledRelaunch;

    .line 7
    .line 8
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v2, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->shouldShowWarmSplash(ZLandroid/app/Activity;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;->canShowInterstitial()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p1, v2, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;-><init>(ZZ)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->predictOnRelaunch(Landroid/app/Activity;)Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->predictOnRelaunch(Landroid/app/Activity;)Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;

    .line 64
    .line 65
    invoke-direct {p1, v2, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;-><init>(ZZ)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_4
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;

    .line 70
    .line 71
    invoke-direct {p1, v2, v2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;-><init>(ZZ)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method
