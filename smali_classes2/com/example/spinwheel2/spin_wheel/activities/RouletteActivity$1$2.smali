.class Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$2;
.super Ljava/lang/Object;
.source "RouletteActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/ads/Callback;


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$2;->b:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$2;->a:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final callback()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$2;->b:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 6
    .line 7
    const-class v3, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "roulette"

    .line 13
    .line 14
    iget-object v3, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$2;->a:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
