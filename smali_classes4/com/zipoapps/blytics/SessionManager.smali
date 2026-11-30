.class public final Lcom/zipoapps/blytics/SessionManager;
.super Ljava/lang/Object;
.source "SessionManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/blytics/SessionManager$CloseSessionWorker;,
        Lcom/zipoapps/blytics/SessionManager$SessionData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0011\u001a\u00020\u000bH\u0002J\u0008\u0010\u0012\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002J\u000e\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/zipoapps/blytics/SessionManager;",
        "",
        "application",
        "Landroid/app/Application;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "utils",
        "Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;",
        "<init>",
        "(Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;)V",
        "currentSession",
        "Lcom/zipoapps/blytics/SessionManager$SessionData;",
        "lifecycleObserver",
        "Landroidx/lifecycle/LifecycleObserver;",
        "onSessionStartEvent",
        "",
        "checkAppUpdated",
        "createSession",
        "scheduleCloseSessionTask",
        "cancelCloseSessionTask",
        "closeSessionOnDestroy",
        "sendAnalytics",
        "sessionData",
        "SessionData",
        "CloseSessionWorker",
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
.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentSession:Lcom/zipoapps/blytics/SessionManager$SessionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lifecycleObserver:Landroidx/lifecycle/LifecycleObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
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
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "utils"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionManager;->application:Landroid/app/Application;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/blytics/SessionManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 22
    .line 23
    new-instance p2, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;-><init>(Lcom/zipoapps/blytics/SessionManager;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/zipoapps/blytics/SessionManager;->lifecycleObserver:Landroidx/lifecycle/LifecycleObserver;

    .line 29
    .line 30
    invoke-interface {p3, p1}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->isOnMainProcess(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->j:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->k:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/lifecycle/ProcessLifecycleOwner;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/zipoapps/blytics/SessionManager;->lifecycleObserver:Landroidx/lifecycle/LifecycleObserver;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroidx/work/multiprocess/RemoteWorkManager;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/blytics/SessionManager;->cancelCloseSessionTask$lambda$1(Landroidx/work/multiprocess/RemoteWorkManager;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$cancelCloseSessionTask(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->cancelCloseSessionTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkAppUpdated(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->checkAppUpdated()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$closeSessionOnDestroy(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->closeSessionOnDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createSession(Lcom/zipoapps/blytics/SessionManager;)Lcom/zipoapps/blytics/SessionManager$SessionData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->createSession()Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getApplication$p(Lcom/zipoapps/blytics/SessionManager;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/blytics/SessionManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentSession$p(Lcom/zipoapps/blytics/SessionManager;)Lcom/zipoapps/blytics/SessionManager$SessionData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/blytics/SessionManager;->currentSession:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onSessionStartEvent(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->onSessionStartEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$scheduleCloseSessionTask(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->scheduleCloseSessionTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentSession$p(Lcom/zipoapps/blytics/SessionManager;Lcom/zipoapps/blytics/SessionManager$SessionData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionManager;->currentSession:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/blytics/SessionManager;->cancelCloseSessionTask$lambda$0()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Landroidx/work/OneTimeWorkRequest$Builder;Landroidx/work/multiprocess/RemoteWorkManager;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/blytics/SessionManager;->scheduleCloseSessionTask$lambda$0$0(Landroidx/work/OneTimeWorkRequest$Builder;Landroidx/work/multiprocess/RemoteWorkManager;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final cancelCloseSessionTask()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/multiprocess/RemoteWorkManager;->c(Landroid/content/Context;)Landroidx/work/multiprocess/RemoteWorkManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-direct {v2, v0}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-direct {v4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/util/ErrorHandlingUtilsKt;->performWithCatch$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final cancelCloseSessionTask$lambda$0()Lkotlin/Unit;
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
    const-string v2, "The close session task cancelled"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final cancelCloseSessionTask$lambda$1(Landroidx/work/multiprocess/RemoteWorkManager;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/work/multiprocess/RemoteWorkManager;->a()Landroidx/work/impl/utils/futures/SettableFuture;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final checkAppUpdated()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->currentSession:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/blytics/SessionManager;->application:Landroid/app/Application;

    .line 8
    .line 9
    sget-object v3, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v2, v4}, Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;->isFirstStartAfterUpdate$premium_helper_5_4_0_alpha15_release(Landroid/content/Context;Lcom/zipoapps/premiumhelper/Preferences;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getSessionId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onAppUpdated$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private final closeSessionOnDestroy()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->cancelCloseSessionTask()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->currentSession:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lcom/zipoapps/blytics/SessionManager;->currentSession:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->calculateDuration()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getSessionId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v7, "closeSessionOnDestroy()-> called. ID: "

    .line 28
    .line 29
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, " Session duration: "

    .line 36
    .line 37
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, " millis"

    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->createCloseSessionData()Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/zipoapps/blytics/SessionManager;->sendAnalytics(Lcom/zipoapps/blytics/SessionManager$SessionData;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 66
    .line 67
    const-string v2, "No active session found !"

    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final createSession()Lcom/zipoapps/blytics/SessionManager$SessionData;
    .locals 8

    .line 1
    new-instance v0, Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "toString(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/zipoapps/blytics/SessionManager$SessionData;-><init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final onSessionStartEvent()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->currentSession:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/zipoapps/blytics/SessionManager$onSessionStartEvent$1$1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, p0, v3}, Lcom/zipoapps/blytics/SessionManager$onSessionStartEvent$1$1;-><init>(Lcom/zipoapps/blytics/SessionManager$SessionData;Lcom/zipoapps/blytics/SessionManager;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final scheduleCloseSessionTask()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->currentSession:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->calculateDuration()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/zipoapps/blytics/SessionManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 9
    .line 10
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SESSION_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 11
    .line 12
    const-string v3, "PH_SESSION_TIMEOUT_SECONDS"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    new-instance v3, Landroidx/work/Data$Builder;

    .line 29
    .line 30
    invoke-direct {v3}, Landroidx/work/Data$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->createCloseSessionData()Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v4, v3, Landroidx/work/Data$Builder;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    const-string v5, "session"

    .line 49
    .line 50
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 54
    .line 55
    const-class v4, Lcom/zipoapps/blytics/SessionManager$CloseSessionWorker;

    .line 56
    .line 57
    invoke-direct {v0, v4}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-string v5, "timeUnit"

    .line 63
    .line 64
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Landroidx/work/WorkRequest$Builder;->c:Landroidx/work/impl/model/WorkSpec;

    .line 68
    .line 69
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    iput-wide v6, v5, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 74
    .line 75
    const-wide v4, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    sub-long/2addr v4, v6

    .line 85
    iget-object v6, v0, Landroidx/work/WorkRequest$Builder;->c:Landroidx/work/impl/model/WorkSpec;

    .line 86
    .line 87
    iget-wide v6, v6, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 88
    .line 89
    cmp-long v4, v4, v6

    .line 90
    .line 91
    if-lez v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/work/Data$Builder;->a()Landroidx/work/Data;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, v0, Landroidx/work/WorkRequest$Builder;->c:Landroidx/work/impl/model/WorkSpec;

    .line 98
    .line 99
    iput-object v3, v4, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 100
    .line 101
    sget-object v3, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 102
    .line 103
    const-wide/16 v4, 0x1

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "ofMinutes(...)"

    .line 110
    .line 111
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "backoffPolicy"

    .line 115
    .line 116
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    iput-boolean v5, v0, Landroidx/work/WorkRequest$Builder;->a:Z

    .line 121
    .line 122
    iget-object v5, v0, Landroidx/work/WorkRequest$Builder;->c:Landroidx/work/impl/model/WorkSpec;

    .line 123
    .line 124
    iput-object v3, v5, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 125
    .line 126
    invoke-static {v4}, Landroidx/work/impl/utils/DurationApi26Impl;->a(Ljava/time/Duration;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {v5, v3, v4}, Landroidx/work/impl/model/WorkSpec;->setBackoffDelayDuration(J)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 134
    .line 135
    const-string v4, "The close session task will run in "

    .line 136
    .line 137
    const-string v5, " seconds"

    .line 138
    .line 139
    invoke-static {v4, v1, v2, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->i(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v2, 0x0

    .line 144
    new-array v2, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v3, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/zipoapps/blytics/SessionManager;->application:Landroid/app/Application;

    .line 150
    .line 151
    invoke-static {v1}, Landroidx/work/multiprocess/RemoteWorkManager;->c(Landroid/content/Context;)Landroidx/work/multiprocess/RemoteWorkManager;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v5, Landroidx/compose/animation/core/h;

    .line 156
    .line 157
    const/16 v1, 0xb

    .line 158
    .line 159
    invoke-direct {v5, v0, v1}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v6, 0x3

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v2 .. v7}, Lcom/zipoapps/premiumhelper/util/ErrorHandlingUtilsKt;->performWithCatch$default(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string v1, "The given initial delay is too large and will cause an overflow!"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_1
    return-void
.end method

.method private static final scheduleCloseSessionTask$lambda$0$0(Landroidx/work/OneTimeWorkRequest$Builder;Landroidx/work/multiprocess/RemoteWorkManager;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "workManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->a()Landroidx/work/WorkRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "CloseSessionWorker"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0, p0}, Landroidx/work/multiprocess/RemoteWorkManager;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final sendAnalytics(Lcom/zipoapps/blytics/SessionManager$SessionData;)V
    .locals 7
    .param p1    # Lcom/zipoapps/blytics/SessionManager$SessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getSessionId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getTimestamp()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {p1}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getDuration()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/blytics/SessionManagerKt;->access$onSessionClose(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;JJ)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionManager;->currentSession:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 33
    .line 34
    return-void
.end method
