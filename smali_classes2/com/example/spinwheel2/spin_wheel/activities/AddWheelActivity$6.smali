.class Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$6;
.super Ljava/lang/Object;
.source "AddWheelActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$6;->b:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$6;->b:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->i:Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
