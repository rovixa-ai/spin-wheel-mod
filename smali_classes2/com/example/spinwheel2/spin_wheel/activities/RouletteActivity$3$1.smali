.class Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3$1;
.super Ljava/lang/Object;
.source "RouletteActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/ads/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;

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
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 6
    .line 7
    const-class v3, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
