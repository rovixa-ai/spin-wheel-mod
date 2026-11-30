.class Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$11;
.super Ljava/lang/Object;
.source "AddWheelActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/spin_wheel/listeners/OptionListener;


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$11;->a:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    const-string v0, "roulette_delete_option"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->p:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$11;->a:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 9
    .line 10
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0d0053

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 28
    .line 29
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$AlertParams;->p:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->a()Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v3, 0x7f0800cd

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0a00b9

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/Button;

    .line 55
    .line 56
    const v3, 0x7f0a00be

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/Button;

    .line 64
    .line 65
    new-instance v3, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$9;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$9;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$10;

    .line 74
    .line 75
    invoke-direct {v1, v0, p1}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$10;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$11;->a:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
