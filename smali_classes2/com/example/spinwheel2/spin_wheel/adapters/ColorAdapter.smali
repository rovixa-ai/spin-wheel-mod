.class public Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ColorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Colors;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/example/spinwheel2/spin_wheel/listeners/ColorListener;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->m:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->k:Ljava/util/List;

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
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/example/spinwheel2/spin_wheel/models/Colors;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;->l:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/models/Colors;->getColor()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->m:I

    .line 29
    .line 30
    iget-object v2, p1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;->l:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-ne v1, p2, :cond_0

    .line 33
    .line 34
    const p2, 0x7f08016b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance p2, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$1;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1, v0}, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$1;-><init>(Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;Lcom/example/spinwheel2/spin_wheel/models/Colors;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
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
    const v0, 0x7f0d005d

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
    new-instance p2, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter$ColorViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
