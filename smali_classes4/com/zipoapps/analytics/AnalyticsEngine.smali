.class public final Lcom/zipoapps/analytics/AnalyticsEngine;
.super Ljava/lang/Object;
.source "AnalyticsEngine.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/analytics/AnalyticsEngine$QueuedEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u00010B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0014H\u0080@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010 \u001a\u00020\u0019\"\u0004\u0008\u0000\u0010!2\u0006\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u0002H!\u00a2\u0006\u0002\u0010#J\u0010\u0010$\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\"\u001a\u00020\u001bJ>\u0010%\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u001b2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\'2\u0016\u0008\u0002\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u00010)2\u0008\u0008\u0002\u0010*\u001a\u00020\u0014J0\u0010+\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u001b2\u0016\u0008\u0002\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u00010)2\u0008\u0008\u0002\u0010*\u001a\u00020\u0014J\u0008\u0010,\u001a\u00020\u0019H\u0002J0\u0010-\u001a\u00020.2\u0006\u0010\"\u001a\u00020\u001b2\u0008\u0008\u0002\u0010/\u001a\u00020\u00142\u0014\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u00010)H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u00061"
    }
    d2 = {
        "Lcom/zipoapps/analytics/AnalyticsEngine;",
        "",
        "application",
        "Landroid/app/Application;",
        "utils",
        "Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;",
        "debugDataLogger",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Landroid/app/Application;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;Lkotlinx/coroutines/CoroutineScope;)V",
        "engine",
        "Lcom/zipoapps/blytics/BLytics;",
        "events",
        "Lkotlin/collections/ArrayDeque;",
        "Lcom/zipoapps/analytics/AnalyticsEngine$QueuedEvent;",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "value",
        "",
        "isInitialized",
        "isInitialized$premium_helper_5_4_0_alpha15_release",
        "()Z",
        "init",
        "",
        "userId",
        "",
        "analyticsPrefix",
        "isDebugMode",
        "init$premium_helper_5_4_0_alpha15_release",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setUserProperty",
        "T",
        "name",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "getUserProperty",
        "sendEventWithExtraGlobalCounters",
        "extraGlobalCounters",
        "",
        "params",
        "",
        "withSession",
        "sendEvent",
        "flushEvents",
        "createEvent",
        "Lcom/zipoapps/blytics/model/Event;",
        "usePrefix",
        "QueuedEvent",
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

.field private final debugDataLogger:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private engine:Lcom/zipoapps/blytics/BLytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final events:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/zipoapps/analytics/AnalyticsEngine$QueuedEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isInitialized:Z

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineScope;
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
    const-string v0, "utils"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "debugDataLogger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scope"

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
    iput-object p1, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->application:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->debugDataLogger:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    new-instance p2, Lcom/zipoapps/blytics/BLytics;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/zipoapps/blytics/BLytics;-><init>(Landroid/app/Application;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->engine:Lcom/zipoapps/blytics/BLytics;

    .line 38
    .line 39
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 40
    .line 41
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->events:Lkotlin/collections/ArrayDeque;

    .line 45
    .line 46
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$flushEvents(Lcom/zipoapps/analytics/AnalyticsEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/analytics/AnalyticsEngine;->flushEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getEvents$p(Lcom/zipoapps/analytics/AnalyticsEngine;)Lkotlin/collections/ArrayDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->events:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/zipoapps/analytics/AnalyticsEngine;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method private final createEvent(Ljava/lang/String;ZLjava/util/Map;)Lcom/zipoapps/blytics/model/Event;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/zipoapps/blytics/model/Event;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/blytics/model/Event;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/zipoapps/blytics/model/Event;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->application:Landroid/app/Application;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getDaysSinceInstall(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "days_since_install"

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v0, "event_timestamp"

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Lcom/zipoapps/blytics/model/Event;->setParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/zipoapps/blytics/model/Event;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "occurrence"

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p1, p2, v0}, Lcom/zipoapps/blytics/model/Event;->count(Ljava/lang/String;I)Lcom/zipoapps/blytics/model/Event;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getParams()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public static synthetic createEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lcom/zipoapps/blytics/model/Event;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/analytics/AnalyticsEngine;->createEvent(Ljava/lang/String;ZLjava/util/Map;)Lcom/zipoapps/blytics/model/Event;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final flushEvents()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->events:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    check-cast v0, Lcom/zipoapps/analytics/AnalyticsEngine$QueuedEvent;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/zipoapps/analytics/AnalyticsEngine$QueuedEvent;->component1()Lcom/zipoapps/blytics/model/Event;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcom/zipoapps/analytics/AnalyticsEngine$QueuedEvent;->component2()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->engine:Lcom/zipoapps/blytics/BLytics;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/zipoapps/blytics/BLytics;->track(Lcom/zipoapps/blytics/model/Event;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->engine:Lcom/zipoapps/blytics/BLytics;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/zipoapps/blytics/BLytics;->trackWithoutSession(Lcom/zipoapps/blytics/model/Event;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public static synthetic sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic sendEventWithExtraGlobalCounters$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEventWithExtraGlobalCounters(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getUserProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->engine:Lcom/zipoapps/blytics/BLytics;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/zipoapps/blytics/BLytics;->getUserProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final init$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/String;",
            "Z",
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
    instance-of v0, p4, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;-><init>(Lcom/zipoapps/analytics/AnalyticsEngine;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-boolean p1, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->Z$0:Z

    .line 70
    .line 71
    iget-object p2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lcom/zipoapps/blytics/BLytics;

    .line 74
    .line 75
    iget-object p2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lcom/zipoapps/blytics/BLytics;

    .line 78
    .line 79
    iget-object p2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-boolean p3, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->Z$0:Z

    .line 92
    .line 93
    iget-object p1, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iget-object p2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p4, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p4, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput-boolean p3, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->Z$0:Z

    .line 121
    .line 122
    iput v5, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->I$0:I

    .line 123
    .line 124
    iput v6, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->label:I

    .line 125
    .line 126
    invoke-interface {p4, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v1, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object v2, p1

    .line 134
    move-object p1, p4

    .line 135
    :goto_1
    :try_start_0
    iget-boolean p4, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->isInitialized:Z

    .line 136
    .line 137
    if-eqz p4, :cond_6

    .line 138
    .line 139
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p2

    .line 145
    :catchall_0
    move-exception p2

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    :try_start_1
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->engine:Lcom/zipoapps/blytics/BLytics;

    .line 153
    .line 154
    invoke-virtual {p1, p2, p3}, Lcom/zipoapps/blytics/BLytics;->initialize(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Lcom/zipoapps/blytics/BLytics;->setUserId(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 161
    .line 162
    sget-object p2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 163
    .line 164
    new-instance p4, Lcom/zipoapps/analytics/AnalyticsEngine$init$3$1;

    .line 165
    .line 166
    invoke-direct {p4, p1, v7}, Lcom/zipoapps/analytics/AnalyticsEngine$init$3$1;-><init>(Lcom/zipoapps/blytics/BLytics;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    iput-object v7, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v7, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p1, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v7, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    iput-boolean p3, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->Z$0:Z

    .line 178
    .line 179
    iput v5, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->I$0:I

    .line 180
    .line 181
    iput v4, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->label:I

    .line 182
    .line 183
    invoke-static {p2, p4, v0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move p1, p3

    .line 191
    :goto_2
    iget-object p2, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 192
    .line 193
    iput-object v7, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v7, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p2, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v7, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->L$3:Ljava/lang/Object;

    .line 200
    .line 201
    iput-boolean p1, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->Z$0:Z

    .line 202
    .line 203
    iput v5, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->I$0:I

    .line 204
    .line 205
    iput v3, v0, Lcom/zipoapps/analytics/AnalyticsEngine$init$1;->label:I

    .line 206
    .line 207
    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_8

    .line 212
    .line 213
    :goto_3
    return-object v1

    .line 214
    :cond_8
    move-object p1, p2

    .line 215
    :goto_4
    :try_start_2
    iput-boolean v6, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->isInitialized:Z

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/zipoapps/analytics/AnalyticsEngine;->flushEvents()V

    .line 218
    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    .line 222
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    :catchall_1
    move-exception p2

    .line 229
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    throw p2

    .line 233
    :goto_5
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    throw p2
.end method

.method public final isInitialized$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->isInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEventWithExtraGlobalCounters(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final sendEventWithExtraGlobalCounters(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extraGlobalCounters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "params"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, v0, p3}, Lcom/zipoapps/analytics/AnalyticsEngine;->createEvent(Ljava/lang/String;ZLjava/util/Map;)Lcom/zipoapps/blytics/model/Event;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p1, p3, v0}, Lcom/zipoapps/blytics/model/Event;->count(Ljava/lang/String;I)Lcom/zipoapps/blytics/model/Event;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p2, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->debugDataLogger:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-string v0, "getName(...)"

    .line 51
    .line 52
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/zipoapps/blytics/model/Event;->getParams()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "toString(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p3, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;->addAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    new-instance p3, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p3, p0, p1, p4, v0}, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;-><init>(Lcom/zipoapps/analytics/AnalyticsEngine;Lcom/zipoapps/blytics/model/Event;ZLkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    invoke-static {p2, v0, v0, p3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/analytics/AnalyticsEngine;->engine:Lcom/zipoapps/blytics/BLytics;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/blytics/BLytics;->setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
