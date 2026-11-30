.class Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$7;
.super Ljava/lang/Object;
.source "LuckyWheel.java"

# interfaces
.implements Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView$LuckyRoundItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$7;->a:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$7;->a:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->i:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->n()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sub-int/2addr p1, v2

    .line 20
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v0, p2}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->k(ILcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xbb8

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/example/spinwheel2/utils/PhUtils;->onHappyMoment(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->buttonPlay:Landroidx/appcompat/widget/AppCompatButton;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->buttonPlay:Landroidx/appcompat/widget/AppCompatButton;

    .line 52
    .line 53
    const/high16 p2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    return-void
.end method
