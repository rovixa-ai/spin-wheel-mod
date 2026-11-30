.class Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$9;
.super Ljava/lang/Object;
.source "EditWheelActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;I)V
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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$9;->c:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 5
    .line 6
    iput p2, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$9;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$9;->c:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f130093

    .line 5
    .line 6
    .line 7
    iget v2, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$9;->b:I

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v3, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->q:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getColor()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    if-ge v2, v3, :cond_0

    .line 38
    .line 39
    :try_start_1
    iget-object v3, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->q:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getColor()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v3, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v3, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 64
    .line 65
    iget-object v4, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->j:Landroidx/appcompat/app/AlertDialog;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    :try_start_2
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->j:Landroidx/appcompat/app/AlertDialog;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->j:Landroidx/appcompat/app/AlertDialog;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 119
    .line 120
    .line 121
    :catch_1
    :goto_0
    return-void
.end method
