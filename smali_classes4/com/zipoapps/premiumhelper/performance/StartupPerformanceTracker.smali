.class public final Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;
.super Lcom/zipoapps/premiumhelper/performance/BaseTracker;
.source "StartupPerformanceTracker.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;,
        Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0002()B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u0007J\u0006\u0010\u000e\u001a\u00020\u0007J\u0006\u0010\u000f\u001a\u00020\u0007J\u0006\u0010\u0010\u001a\u00020\u0007J\u0006\u0010\u0011\u001a\u00020\u0007J\u0006\u0010\u0012\u001a\u00020\u0007J\u0006\u0010\u0013\u001a\u00020\u0007J\u000e\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0016J\u000e\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u000cJ\u000e\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u000cJ\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010\u001e\u001a\u00020\u0007J\u0006\u0010\u001f\u001a\u00020\u0007J\u0006\u0010 \u001a\u00020\u0007J\u0006\u0010!\u001a\u00020\u0007J\u0006\u0010\"\u001a\u00020\u0007J\u0006\u0010#\u001a\u00020\u0007J\u000e\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020&J\u0006\u0010\'\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;",
        "Lcom/zipoapps/premiumhelper/performance/BaseTracker;",
        "<init>",
        "()V",
        "startupData",
        "Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;",
        "onPremiumHelperInitialization",
        "",
        "onAdManagerInitializationStart",
        "onAdManagerInitializationEnd",
        "setAdProvider",
        "provider",
        "",
        "onRemoteConfigInitializationStart",
        "onRemoteConfigInitializationEnd",
        "onTotoInitializationStart",
        "onTotoInitializationEnd",
        "onApplicationStart",
        "onSplashScreenHide",
        "onPremiumHelperInitialized",
        "setInterstitialTimeout",
        "interstitialAdTimeout",
        "",
        "setPremiumHelperTimeout",
        "timeout",
        "setTotoConfigResult",
        "totoResult",
        "setRemoteConfigResult",
        "remoteConfigResult",
        "getTotoConfigResult",
        "onAnalyticsStart",
        "onAnalyticsEnd",
        "onPurchasesStart",
        "onPurchasesEnd",
        "onTestyStart",
        "onTestyEnd",
        "setTotoConfigCapped",
        "value",
        "",
        "onSplashScreenCreated",
        "Companion",
        "StartupData",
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

.field public static final Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PerformanceTracker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instance:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->$stable:I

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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onSplashScreenHide$lambda$0$0(Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->instance:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->instance:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 2
    .line 3
    return-void
.end method

.method private static final onSplashScreenHide$lambda$0$0(Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;)Lkotlin/Unit;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->toParams()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 9
    .line 10
    const-string p1, "PerformanceTracker"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Performance_initialization"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final getTotoConfigResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->getTotoConfigResult()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final onAdManagerInitializationEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setAdManagerEndTimeStamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onAdManagerInitializationStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setAdManagerStartTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onAnalyticsEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setAnalyticsEndTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onAnalyticsStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setAnalyticsStartTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onApplicationStart()V
    .locals 43

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    const v41, 0x7fffff

    .line 4
    .line 5
    .line 6
    const/16 v42, 0x0

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const-wide/16 v18, 0x0

    .line 26
    .line 27
    const-wide/16 v20, 0x0

    .line 28
    .line 29
    const-wide/16 v22, 0x0

    .line 30
    .line 31
    const/16 v24, 0x0

    .line 32
    .line 33
    const/16 v25, 0x0

    .line 34
    .line 35
    const-wide/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v28, 0x0

    .line 38
    .line 39
    const-wide/16 v30, 0x0

    .line 40
    .line 41
    const-wide/16 v32, 0x0

    .line 42
    .line 43
    const-wide/16 v34, 0x0

    .line 44
    .line 45
    const-wide/16 v36, 0x0

    .line 46
    .line 47
    const/16 v38, 0x0

    .line 48
    .line 49
    const/16 v39, 0x0

    .line 50
    .line 51
    const/16 v40, 0x0

    .line 52
    .line 53
    invoke-direct/range {v0 .. v42}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;-><init>(JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setApplicationStartTimestamp(J)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v1, p0

    .line 64
    .line 65
    iput-object v0, v1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 66
    .line 67
    return-void
.end method

.method public final onPremiumHelperInitialization()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setPhStartTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onPremiumHelperInitialized()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setLaunchedByUser(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setPhEndTimestamp(J)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final onPurchasesEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setPurchasesEndTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onPurchasesStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setPurchasesStartTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onRemoteConfigInitializationEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setRemoteConfigEndTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onRemoteConfigInitializationStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setRemoteConfigStartTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSplashScreenCreated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setSplashScreenShown(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final declared-synchronized onSplashScreenHide()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, LO/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p0, v0}, LO/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/zipoapps/premiumhelper/performance/BaseTracker;->sendEvent(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final onTestyEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setTestyEndTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onTestyStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setTestyStartTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onTotoInitializationEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setTotoConfigEndTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onTotoInitializationStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setTotoConfigStartTimestamp(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setAdProvider(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setAdProvider(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setInterstitialTimeout(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setInterstitialTimeout(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPremiumHelperTimeout(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setPremiumHelperTimeout(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setRemoteConfigResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteConfigResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setRemoteConfigResult(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setTotoConfigCapped(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setTotoConfigCapped(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string p1, "success"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->setTotoConfigResult(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setTotoConfigResult(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "totoResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-int/lit8 v1, v0, 0x64

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const-string p1, "success"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setTotoConfigResult(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->startupData:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->setTotoConfigResult(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method
