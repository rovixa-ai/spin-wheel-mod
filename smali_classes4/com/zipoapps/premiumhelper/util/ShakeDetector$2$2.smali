.class final Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;
.super Ljava/lang/Object;
.source "ShakeDetector.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/util/ShakeDetector$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sensor:Landroid/hardware/Sensor;

.field final synthetic $sensorManager:Landroid/hardware/SensorManager;

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Lcom/zipoapps/premiumhelper/util/ShakeDetector;Landroid/hardware/Sensor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;->$sensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;->this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;->$sensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;->emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;->$sensorManager:Landroid/hardware/SensorManager;

    iget-object p2, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;->this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->access$getSensorListener$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)Landroid/hardware/SensorEventListener;

    move-result-object p2

    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;->$sensor:Landroid/hardware/Sensor;

    const/4 v1, 0x3

    invoke-virtual {p1, p2, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;->$sensorManager:Landroid/hardware/SensorManager;

    iget-object p2, p0, Lcom/zipoapps/premiumhelper/util/ShakeDetector$2$2;->this$0:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->access$getSensorListener$p(Lcom/zipoapps/premiumhelper/util/ShakeDetector;)Landroid/hardware/SensorEventListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
