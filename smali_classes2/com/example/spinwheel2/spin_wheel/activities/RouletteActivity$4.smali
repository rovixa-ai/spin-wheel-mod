.class Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$4;
.super Ljava/lang/Object;
.source "RouletteActivity.java"

# interfaces
.implements Lcom/skydoves/powermenu/OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/skydoves/powermenu/OnMenuItemClickListener<",
        "Lcom/example/spinwheel2/spin_wheel/models/IconPowerMenuItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

.field public final synthetic c:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$4;->c:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$4;->b:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/example/spinwheel2/spin_wheel/models/IconPowerMenuItem;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$4;->b:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$4;->c:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->g:Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 16
    .line 17
    invoke-interface {v1, p2}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->deleteRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->getAllRoulette()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->f:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

    .line 29
    .line 30
    iput-object p2, v1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;->k:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/skydoves/powermenu/AbstractPowerMenu;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p1, "roulette_duplicate"

    .line 40
    .line 41
    invoke-static {p1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget p1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->i:I

    .line 45
    .line 46
    :try_start_1
    new-instance p1, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getRouletteName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setRouletteName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setItemName(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getColor()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setColor(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 83
    .line 84
    invoke-interface {p2, p1}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->insertRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->getAllRoulette()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->c:Ljava/util/List;

    .line 94
    .line 95
    iget-object p2, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->f:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

    .line 96
    .line 97
    iput-object p1, p2, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;->k:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    :goto_0
    iget-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->g:Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/skydoves/powermenu/AbstractPowerMenu;->a()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
