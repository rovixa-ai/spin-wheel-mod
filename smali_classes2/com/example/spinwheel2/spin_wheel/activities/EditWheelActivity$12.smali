.class Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$12;
.super Ljava/lang/Object;
.source "EditWheelActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/spin_wheel/listeners/ColorListener;


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$12;->a:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/spinwheel2/spin_wheel/models/Colors;)V
    .locals 1

    .line 1
    const-string v0, "color_add"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/models/Colors;->getColor()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$12;->a:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->m:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
