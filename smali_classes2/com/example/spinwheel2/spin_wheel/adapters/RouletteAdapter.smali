.class public Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RouletteAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Roulette;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/example/spinwheel2/spin_wheel/listeners/RouletteListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getRouletteName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;->m:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$1;-><init>(Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;->l:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$2;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$2;-><init>(Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;->n:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$3;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, p2}, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$3;-><init>(Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;->o:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d0066

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter$RouletteViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
