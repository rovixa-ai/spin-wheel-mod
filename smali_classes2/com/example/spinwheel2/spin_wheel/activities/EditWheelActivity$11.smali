.class Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$11;
.super Ljava/lang/Object;
.source "EditWheelActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$11;->b:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$11;->b:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->k:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->n:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->m:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->g:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v2, Ljava/util/Random;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/example/spinwheel2/spin_wheel/models/Colors;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/example/spinwheel2/spin_wheel/models/Colors;->getColor()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    :try_start_2
    const-string v1, ""

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 87
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->i:Landroidx/appcompat/app/AlertDialog;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->rcvOption:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->k:Landroid/widget/EditText;

    .line 116
    .line 117
    const v1, 0x7f060085

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    .line 127
    :catch_1
    :goto_3
    return-void
.end method
