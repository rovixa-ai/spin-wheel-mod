.class public final Lcom/zipoapps/premiumhelper/util/ShakeDetector;
.super Ljava/lang/Object;
.source "ShakeDetector.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/util/ShakeDetector$ShakeDetectorListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000eJ\u000e\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000eR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/util/ShakeDetector;",
        "",
        "context",
        "Landroid/content/Context;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V",
        "acceleration",
        "",
        "currentAcceleration",
        "lastAcceleration",
        "shakeListeners",
        "",
        "Lcom/zipoapps/premiumhelper/util/ShakeDetector$ShakeDetectorListener;",
        "isAppInForegroundFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "hasListenersFlow",
        "sensorListener",
        "Landroid/hardware/SensorEventListener;",
        "addShakeListener",
        "",
        "listener",
        "removeShakeListener",
        "ShakeDetectorListener",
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
.field private acceleration:F

.field private currentAcceleration:F

.field private final hasListenersFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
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

.field private final isAppInForegroundFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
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

.field private lastAcceleration:F

.field private final sensorListener:Landroid/hardware/SensorEventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shakeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/zipoapps/premiumhelper/util/ShakeDetector$ShakeDetectorListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phScope"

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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->shakeListeners:Ljava/util/Set;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->isAppInForegroundFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->hasListenersFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    new-instance v0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$sensorListener$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$sensorListener$1;-><init>(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->sensorListener:Landroid/hardware/SensorEventListener;

    .line 41
    .line 42
    const-string v0, "sensor"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Landroid/hardware/SensorManager;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x411ce80a

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->currentAcceleration:F

    .line 64
    .line 65
    iput v1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->lastAcceleration:F

    .line 66
    .line 67
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->j:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->k:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 73
    .line 74
    iget-object v1, v1, Landroidx/lifecycle/ProcessLifecycleOwner;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 75
    .line 76
    new-instance v2, Lcom/zipoapps/premiumhelper/util/ShakeDetector$1;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$1;-><init>(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v1, p0, p1, v0, v2}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;-><init>(Lcom/zipoapps/premiumhelper/util/ShakeDetector;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    invoke-static {p2, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final synthetic access$getAcceleration$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->acceleration:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCurrentAcceleration$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->currentAcceleration:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHasListenersFlow$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->hasListenersFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastAcceleration$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->lastAcceleration:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSensorListener$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)Landroid/hardware/SensorEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->sensorListener:Landroid/hardware/SensorEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getShakeListeners$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->shakeListeners:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isAppInForegroundFlow$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->isAppInForegroundFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAcceleration$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->acceleration:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentAcceleration$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->currentAcceleration:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastAcceleration$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->lastAcceleration:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final addShakeListener(Lcom/zipoapps/premiumhelper/util/ShakeDetector$ShakeDetectorListener;)V
    .locals 2
    .param p1    # Lcom/zipoapps/premiumhelper/util/ShakeDetector$ShakeDetectorListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->shakeListeners:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->hasListenersFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->shakeListeners:Ljava/util/Set;

    .line 14
    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->shakeListeners:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "Add listener. Count - "

    .line 39
    .line 40
    invoke-static {v0, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final removeShakeListener(Lcom/zipoapps/premiumhelper/util/ShakeDetector$ShakeDetectorListener;)V
    .locals 2
    .param p1    # Lcom/zipoapps/premiumhelper/util/ShakeDetector$ShakeDetectorListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->shakeListeners:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->hasListenersFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->shakeListeners:Ljava/util/Set;

    .line 14
    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->shakeListeners:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "Remove listener. Count - "

    .line 39
    .line 40
    invoke-static {v0, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
