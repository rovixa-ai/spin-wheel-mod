.class Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$5;
.super Landroid/content/BroadcastReceiver;
.source "RouletteActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$5;->a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$5;->a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->getAllRoulette()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->f:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;->k:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
