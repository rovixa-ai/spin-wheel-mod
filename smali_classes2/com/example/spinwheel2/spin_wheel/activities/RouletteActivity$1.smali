.class Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;
.super Ljava/lang/Object;
.source "RouletteActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/spin_wheel/listeners/RouletteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->onCreate(Landroid/os/Bundle;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$1;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$1;->callback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

.method public final b(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "roulette_edit"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$2;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$2;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1$2;->callback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    return-void
.end method

.method public final c(Lcom/example/spinwheel2/spin_wheel/models/Roulette;Landroid/view/View;)V
    .locals 7

    .line 1
    sget v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;

    .line 6
    .line 7
    new-instance v2, Lcom/example/spinwheel2/spin_wheel/adapters/IconMenuAdapter;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/example/spinwheel2/spin_wheel/adapters/IconMenuAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;-><init>(Landroid/content/Context;Lcom/example/spinwheel2/spin_wheel/adapters/IconMenuAdapter;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v3, Lcom/example/spinwheel2/spin_wheel/models/IconPowerMenuItem;

    .line 18
    .line 19
    const v4, 0x7f080131

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x7f13008c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v3, v4, v5}, Lcom/example/spinwheel2/spin_wheel/models/IconPowerMenuItem;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/example/spinwheel2/spin_wheel/models/IconPowerMenuItem;

    .line 44
    .line 45
    const v4, 0x7f08015d

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const v6, 0x7f130084

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v3, v4, v5}, Lcom/example/spinwheel2/spin_wheel/models/IconPowerMenuItem;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$4;

    .line 70
    .line 71
    invoke-direct {v2, v0, p1}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$4;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v1, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;->l:Lcom/skydoves/powermenu/OnMenuItemClickListener;

    .line 75
    .line 76
    sget-object p1, Lcom/skydoves/powermenu/MenuAnimation;->DROP_DOWN:Lcom/skydoves/powermenu/MenuAnimation;

    .line 77
    .line 78
    iput-object p1, v1, Lcom/skydoves/powermenu/AbstractMenuBuilder;->b:Lcom/skydoves/powermenu/MenuAnimation;

    .line 79
    .line 80
    const/high16 p1, 0x41200000    # 10.0f

    .line 81
    .line 82
    iput p1, v1, Lcom/skydoves/powermenu/AbstractMenuBuilder;->d:F

    .line 83
    .line 84
    iput p1, v1, Lcom/skydoves/powermenu/AbstractMenuBuilder;->e:F

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;->a()Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->g:Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 91
    .line 92
    new-instance v0, Landroidx/room/b;

    .line 93
    .line 94
    const/16 v1, 0x12

    .line 95
    .line 96
    invoke-direct {v0, v1, p1, p2}, Landroidx/room/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Lcom/skydoves/powermenu/AbstractPowerMenu;->g(Landroid/view/View;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    return-void
.end method
