.class Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$7;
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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$7;->b:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$7;->b:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->j:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->k:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->m:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->g:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->l(Ljava/util/List;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->i:Landroidx/appcompat/app/AlertDialog;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->rcvOption:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->j:Landroid/widget/EditText;

    .line 76
    .line 77
    const v1, 0x7f060085

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    return-void
.end method
