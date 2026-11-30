.class public final Lyads/hx1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/ex1;


# direct methods
.method public constructor <init>(Lyads/mi2;Ljava/util/List;Lyads/v9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/hx1;->a:Ljava/util/List;

    .line 5
    .line 6
    new-instance p2, Lyads/ex1;

    .line 7
    .line 8
    invoke-direct {p2, p1, p3}, Lyads/ex1;-><init>(Lyads/mi2;Lyads/v9;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lyads/hx1;->b:Lyads/ex1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hx1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    check-cast p1, Lyads/cx1;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/hx1;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lyads/u41;

    .line 10
    .line 11
    iget-object p1, p1, Lyads/cx1;->a:Lyads/ik3;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/ik3;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lyads/hx1;->b:Lyads/ex1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lyads/dx1;

    .line 34
    .line 35
    invoke-direct {p1}, Lyads/dx1;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lyads/c51;

    .line 42
    .line 43
    iget-object v1, p2, Lyads/ex1;->a:Lyads/mi2;

    .line 44
    .line 45
    iget-object p2, p2, Lyads/ex1;->b:Lyads/v9;

    .line 46
    .line 47
    invoke-direct {p1, v0, v1, p2}, Lyads/c51;-><init>(Landroid/widget/ImageView;Lyads/mi2;Lyads/v9;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lyads/cx1;

    .line 51
    .line 52
    invoke-direct {p2, v0, p1}, Lyads/cx1;-><init>(Landroid/widget/ImageView;Lyads/c51;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method
