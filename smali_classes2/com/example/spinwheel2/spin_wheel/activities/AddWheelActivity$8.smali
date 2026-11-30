.class Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$8;
.super Ljava/lang/Object;
.source "AddWheelActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/spin_wheel/listeners/ColorListener;


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$8;->a:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/spinwheel2/spin_wheel/models/Colors;)V
    .locals 2

    .line 1
    const-string v0, "color_add"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onColorClick: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/models/Colors;->getColor()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "xcsswq121"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/models/Colors;->getColor()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$8;->a:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 34
    .line 35
    iput-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->l:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method
