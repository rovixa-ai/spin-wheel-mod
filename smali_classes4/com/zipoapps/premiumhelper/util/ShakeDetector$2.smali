.class final Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShakeDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/util/ShakeDetector;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.zipoapps.premiumhelper.util.ShakeDetector$2"
    f = "ShakeDetector.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sensor:Landroid/hardware/Sensor;

.field final synthetic $sensorManager:Landroid/hardware/SensorManager;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/util/ShakeDetector;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/util/ShakeDetector;",
            "Landroid/hardware/SensorManager;",
            "Landroid/hardware/Sensor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->$sensorManager:Landroid/hardware/SensorManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->$sensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->$sensorManager:Landroid/hardware/SensorManager;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->$sensor:Landroid/hardware/Sensor;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;-><init>(Lcom/zipoapps/premiumhelper/util/ShakeDetector;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->access$isAppInForegroundFlow$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->access$getHasListenersFlow$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$1;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, v4}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 44
    .line 45
    invoke-direct {v4, p1, v1, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function3;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->$sensorManager:Landroid/hardware/SensorManager;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->$sensor:Landroid/hardware/Sensor;

    .line 55
    .line 56
    invoke-direct {p1, v1, v3, v5}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;-><init>(Landroid/hardware/SensorManager;Lcom/zipoapps/premiumhelper/util/ShakeDetector;Landroid/hardware/Sensor;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->label:I

    .line 60
    .line 61
    invoke-virtual {v4, p1, p0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
