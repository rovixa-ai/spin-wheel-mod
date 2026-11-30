.class Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$1;
.super Ljava/lang/Object;
.source "OptionAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$OptionViewHolder;

.field public final synthetic c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$OptionViewHolder;)V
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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$1;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$1;->b:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$OptionViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$1;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$1;->b:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$OptionViewHolder;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->l:Lcom/example/spinwheel2/spin_wheel/listeners/OptionListener;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/example/spinwheel2/spin_wheel/listeners/OptionListener;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
