.class Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$1;
.super Ljava/lang/Object;
.source "ColorAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;

.field public final synthetic c:Lcom/example/spinwheel2/spin_wheel/models/Colors;

.field public final synthetic d:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;Lcom/example/spinwheel2/spin_wheel/models/Colors;)V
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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$1;->d:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$1;->b:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$1;->c:Lcom/example/spinwheel2/spin_wheel/models/Colors;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$1;->d:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 2
    .line 3
    iget v0, p1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$1;->b:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput v2, p1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->m:I

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->l:Lcom/example/spinwheel2/spin_wheel/listeners/ColorListener;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$1;->c:Lcom/example/spinwheel2/spin_wheel/models/Colors;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/example/spinwheel2/spin_wheel/listeners/ColorListener;->a(Lcom/example/spinwheel2/spin_wheel/models/Colors;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
