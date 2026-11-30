.class public Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PHSplashActivity.kt"

# interfaces
.implements Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0017H\u0004J\u0008\u0010\u001e\u001a\u00020\u0017H\u0002J\u000e\u0010\u001f\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0002\u0010 J\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00170\"H\u0082@\u00a2\u0006\u0002\u0010 R\u0014\u0010\u0005\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u0010X\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;",
        "<init>",
        "()V",
        "premiumHelper",
        "Lcom/zipoapps/premiumhelper/PremiumHelper;",
        "getPremiumHelper",
        "()Lcom/zipoapps/premiumhelper/PremiumHelper;",
        "splashConfigurator",
        "Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;",
        "getSplashConfigurator",
        "()Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;",
        "splashConfigurator$delegate",
        "Lkotlin/Lazy;",
        "hasCustomInitializationLogic",
        "",
        "getHasCustomInitializationLogic",
        "()Z",
        "customInitLogicFinishedFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "interstitialTimeoutExceeded",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCustomInitializationLogicFinished",
        "navigateNext",
        "waitForFirstInterstitialIfRequired",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "waitForStartupComplete",
        "Lcom/zipoapps/premiumhelper/util/PHResult;",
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
.field private final customInitLogicFinishedFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasCustomInitializationLogic:Z

.field private interstitialTimeoutExceeded:Z

.field private final splashConfigurator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LO/b;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->splashConfigurator$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->customInitLogicFinishedFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getCustomInitLogicFinishedFlow$p(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->customInitLogicFinishedFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPremiumHelper(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lcom/zipoapps/premiumhelper/PremiumHelper;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->getPremiumHelper()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$navigateNext(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->navigateNext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$waitForFirstInterstitialIfRequired(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->waitForFirstInterstitialIfRequired(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$waitForStartupComplete(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->waitForStartupComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getPremiumHelper()Lcom/zipoapps/premiumhelper/PremiumHelper;
    .locals 1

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
    return-object v0
.end method

.method private final getSplashConfigurator()Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->splashConfigurator$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic k(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->onCreate$lambda$0(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Landroid/os/Bundle;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->splashConfigurator_delegate$lambda$0(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final navigateNext()V
    .locals 9

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onSplashScreenHide()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->getPremiumHelper()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget v1, Lkotlin/Result;->c:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getStartFlowManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->startFlow(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    sget v2, Lkotlin/Result;->c:I

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    instance-of v2, v1, Lkotlin/Result$Failure;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivityKt;->access$predictFlowOrder(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Activity;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-boolean v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->interstitialTimeoutExceeded:Z

    .line 49
    .line 50
    sget-object v5, Lkotlin/time/Duration;->c:Lkotlin/time/Duration$Companion;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 57
    .line 58
    const-string v7, "PH_PREVENT_AD_FRAUD_TIMEOUT_SECONDS"

    .line 59
    .line 60
    const-string v8, "get(...)"

    .line 61
    .line 62
    invoke-static {v6, v7, v5, v6, v8}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sget-object v6, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 73
    .line 74
    invoke-static {v5, v6}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/zipoapps/premiumhelper/Analytics;->onSplashNavigateNextScreen-SxA4cEA$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZJ)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string v4, "PHSplashActivity: navigation failed"

    .line 93
    .line 94
    invoke-virtual {v2, v1, v4, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Lkotlin/reflect/KClass;->t()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    const-string v2, "unknown"

    .line 124
    .line 125
    :cond_1
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/Analytics;->onSplashNavigateNextFail$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->enableThemedEdgeToEdge(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/zipoapps/premiumhelper/R$layout;->ph_activity_splash:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final splashConfigurator_delegate$lambda$0(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x21

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-gt v1, v0, :cond_0

    .line 10
    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v4

    .line 16
    :goto_0
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17
    .line 18
    const-string v6, "xiaomi"

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-lt v0, v3, :cond_1

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v4

    .line 42
    :cond_3
    :goto_1
    invoke-direct {v0, p0, v2}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private final waitForFirstInterstitialIfRequired(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->J$0:J

    .line 37
    .line 38
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->getPremiumHelper()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 67
    .line 68
    const-string v5, "PH_PREVENT_AD_FRAUD"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_WAIT_FIRST_INTERSTITIAL_ON_AD_FRAUD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 90
    .line 91
    const-string v5, "PH_WAIT_FIRST_INTERSTITIAL_ON_AD_FRAUD"

    .line 92
    .line 93
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 109
    .line 110
    const-string v4, "Ad-fraud: Waiting for Interstitial Ad"

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    new-array v6, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v2, v4, v6}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v6, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 125
    .line 126
    const-string v7, "PH_PREVENT_AD_FRAUD_TIMEOUT_SECONDS"

    .line 127
    .line 128
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-long v6, v4

    .line 142
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/AdManager;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/zipoapps/ads/AdManager;->getInterstitialManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v2, 0x0

    .line 155
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput v5, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->I$0:I

    .line 158
    .line 159
    iput-wide v6, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->J$0:J

    .line 160
    .line 161
    iput v3, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForFirstInterstitialIfRequired$1;->label:I

    .line 162
    .line 163
    invoke-virtual {p1, v6, v7, v3, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->waitForInterstitial(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_3

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_3
    move-wide v1, v6

    .line 171
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    xor-int/lit8 v0, p1, 0x1

    .line 178
    .line 179
    iput-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->interstitialTimeoutExceeded:Z

    .line 180
    .line 181
    if-nez p1, :cond_4

    .line 182
    .line 183
    sget-object p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->setInterstitialTimeout(J)V

    .line 190
    .line 191
    .line 192
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method

.method private final waitForStartupComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/util/PHResult<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget v2, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->I$0:I

    .line 63
    .line 64
    iget-object v4, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 67
    .line 68
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget v2, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->I$0:I

    .line 77
    .line 78
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->getPremiumHelper()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iput v2, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->I$0:I

    .line 97
    .line 98
    iput v5, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->waitForInitComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-ne v5, v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v7, v5

    .line 108
    move-object v5, p1

    .line 109
    move-object p1, v7

    .line 110
    :goto_1
    check-cast p1, Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v6}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_7

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConsentManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iput-object v5, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->I$0:I

    .line 131
    .line 132
    iput v4, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->label:I

    .line 133
    .line 134
    invoke-virtual {v6, v0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->waitForConsentResult$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v1, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object v4, p1

    .line 142
    :goto_2
    move-object p1, v4

    .line 143
    :cond_7
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v4}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_8

    .line 152
    .line 153
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/PHResultKt;->isSuccess(Lcom/zipoapps/premiumhelper/util/PHResult;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    iput v2, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->I$0:I

    .line 165
    .line 166
    iput v3, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$waitForStartupComplete$1;->label:I

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->waitForFirstInterstitialIfRequired(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v1, :cond_8

    .line 173
    .line 174
    :goto_3
    return-object v1

    .line 175
    :cond_8
    return-object p1
.end method


# virtual methods
.method public getHasCustomInitializationLogic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->hasCustomInitializationLogic:Z

    .line 2
    .line 3
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/zipoapps/premiumhelper/R$layout;->ph_activity_splash:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->getSplashConfigurator()Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->onConfigurationChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[Splash] onCreate called"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onSplashScreenCreated()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->getPremiumHelper()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onSplashStarted()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->getSplashConfigurator()Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, LO/c;

    .line 36
    .line 37
    const/16 v2, 0xd

    .line 38
    .line 39
    invoke-direct {v1, v2, p0, p1}, LO/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->configure(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onCustomInitializationLogicFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->customInitLogicFinishedFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
