.class Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$6;
.super Ljava/lang/Object;
.source "LuckyWheel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$6;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$6;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 2
    .line 3
    :try_start_0
    const-string v0, "roulette_spin"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_1
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, -0x1

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move v1, v0

    .line 48
    :goto_0
    :try_start_2
    iget-object v2, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v3}, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->b(ILcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->l(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->buttonPlay:Landroidx/appcompat/widget/AppCompatButton;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->buttonPlay:Landroidx/appcompat/widget/AppCompatButton;

    .line 76
    .line 77
    const/high16 v0, 0x3f000000    # 0.5f

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    .line 81
    .line 82
    :catch_1
    return-void
.end method
