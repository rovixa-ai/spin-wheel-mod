.class Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$3;
.super Ljava/lang/Object;
.source "RouletteAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;

.field public final synthetic c:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

.field public final synthetic d:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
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
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$3;->d:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$3;->b:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$3;->c:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$3;->d:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;->l:Lcom/example/spinwheel2/spin_wheel/listeners/RouletteListener;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$3;->b:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$3;->c:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;->o:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lcom/example/spinwheel2/spin_wheel/listeners/RouletteListener;->c(Lcom/example/spinwheel2/spin_wheel/models/Roulette;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
