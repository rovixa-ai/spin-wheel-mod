.class Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$6;
.super Ljava/lang/Object;
.source "EditWheelActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/ads/Callback;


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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$6;->a:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final callback()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$6;->a:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 11
    .line 12
    const-string v3, "rouletteUpdated"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
