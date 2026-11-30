.class public final Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;
.super Ljava/lang/Object;
.source "WarmSplashCoordinator.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020 J\u0008\u0010!\u001a\u00020\u000fH\u0002J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010#\u001a\u00020\tH\u0002J\u0010\u0010$\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010%\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0008H\u0002J\u0008\u0010&\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;",
        "",
        "application",
        "Landroid/app/Application;",
        "interstitialsApi",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;",
        "onInterstitialShown",
        "Lkotlin/Function1;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "<init>",
        "(Landroid/app/Application;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;Lkotlin/jvm/functions/Function1;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;)V",
        "isShowingWarmSplash",
        "",
        "()Z",
        "setShowingWarmSplash",
        "(Z)V",
        "log",
        "Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "getLog",
        "()Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "log$delegate",
        "Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;",
        "warmSplashActivity",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "handleShowingWarmSplashActivity",
        "activity",
        "Landroid/app/Activity;",
        "shouldShowWarmSplashActivity",
        "startWarmSplashActivity",
        "registerWarmSplashActivityListener",
        "scheduleWarmSplashClosure",
        "handleWarmSplashActivityDestroyed",
        "closeWarmSplashActivity",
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


# instance fields
.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isShowingWarmSplash:Z

.field private final log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onInterstitialShown:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private warmSplashActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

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
    sput-object v1, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    sput v0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->$stable:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;Lkotlin/jvm/functions/Function1;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interstitialsApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onInterstitialShown"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configuration"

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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->application:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->onInterstitialShown:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 31
    .line 32
    new-instance p1, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 33
    .line 34
    const-string p2, "PremiumHelper"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 40
    .line 41
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 42
    .line 43
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 44
    .line 45
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    return-void
.end method

.method public static final synthetic access$closeWarmSplashActivity(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->closeWarmSplashActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getApplication$p(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleWarmSplashActivityDestroyed(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->handleWarmSplashActivityDestroyed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setWarmSplashActivity$p(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->warmSplashActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method private final closeWarmSplashActivity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->warmSplashActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->warmSplashActivity:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method

.method private final getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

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

.method private final handleWarmSplashActivityDestroyed(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "Warm splash activity was destroyed"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->isShowingWarmSplash:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->onInterstitialShown:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->closeWarmSplashActivity()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final registerWarmSplashActivityListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->application:Landroid/app/Application;

    .line 2
    .line 3
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$registerWarmSplashActivityListener$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$registerWarmSplashActivityListener$1;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final scheduleWarmSplashClosure(Landroid/app/Activity;)V
    .locals 7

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
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_WARM_SPLASH_DURATION_MS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 12
    .line 13
    const-string v2, "PH_WARM_SPLASH_DURATION_MS"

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
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v2, v0

    .line 29
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p1

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;-><init>(JLcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final shouldShowWarmSplashActivity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->isShowingWarmSplash:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->interstitialsApi:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;->canShowInterstitial()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private final startWarmSplashActivity(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "Display Warm Splash activity"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getWarmSplashActivityClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x10000

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->isShowingWarmSplash:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final handleShowingWarmSplashActivity(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->shouldShowWarmSplashActivity()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->startWarmSplashActivity(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->registerWarmSplashActivityListener()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->scheduleWarmSplashClosure(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final isShowingWarmSplash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->isShowingWarmSplash:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setShowingWarmSplash(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->isShowingWarmSplash:Z

    .line 2
    .line 3
    return-void
.end method
