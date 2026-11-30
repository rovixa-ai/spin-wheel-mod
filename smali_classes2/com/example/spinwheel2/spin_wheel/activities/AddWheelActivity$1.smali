.class Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$1;
.super Ljava/lang/Object;
.source "AddWheelActivity.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$1;->a:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->edtRouletteName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->n:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
