.class Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3$1;
.super Ljava/lang/Object;
.source "LuckyWheel.java"

# interfaces
.implements Lcom/example/spinwheel2/ads/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final callback()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 6
    .line 7
    const-class v3, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "roulette"

    .line 13
    .line 14
    iget-object v3, v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    return-void
.end method
