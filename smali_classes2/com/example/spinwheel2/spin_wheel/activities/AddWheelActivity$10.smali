.class Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$10;
.super Ljava/lang/Object;
.source "AddWheelActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;I)V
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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$10;->c:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 5
    .line 6
    iput p2, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$10;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$10;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$10;->c:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    return-void
.end method
