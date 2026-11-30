.class public final synthetic Lcom/example/spinwheel2/spin_wheel/adapters/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$OptionViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$OptionViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/a;->a:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/adapters/a;->b:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$OptionViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/adapters/a;->a:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/example/spinwheel2/spin_wheel/adapters/a;->b:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$OptionViewHolder;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter$OptionViewHolder;->l:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->l:Lcom/example/spinwheel2/spin_wheel/listeners/OptionListener;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, v0, p2}, Lcom/example/spinwheel2/spin_wheel/listeners/OptionListener;->b(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p1, "OptionAdapter"

    .line 38
    .line 39
    const-string p2, "Invalid position detected, skipping update"

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
