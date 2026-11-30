.class Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$4;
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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$4;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->i:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$4;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->o()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->g:Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
