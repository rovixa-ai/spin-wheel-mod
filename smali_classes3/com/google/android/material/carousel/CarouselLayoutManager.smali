.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "CarouselLayoutManager.java"

# interfaces
.implements Lcom/google/android/material/carousel/Carousel;
.implements Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;,
        Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;,
        Lcom/google/android/material/carousel/CarouselLayoutManager$LayoutDirection;,
        Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;
    }
.end annotation


# instance fields
.field public a:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public b:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public c:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final d:Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;

.field public final e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:Lcom/google/android/material/carousel/KeylineStateList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/material/carousel/KeylineState;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

.field public final k:Landroid/view/View$OnLayoutChangeListener;

.field public l:I

.field public m:I

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    invoke-direct {v0}, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;-><init>()V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 3
    new-instance v1, Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;

    invoke-direct {v1}, Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 5
    new-instance v2, LG/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LG/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 7
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 8
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()V

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 12
    new-instance p3, Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;

    invoke-direct {p3}, Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;-><init>()V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;

    const/4 p3, 0x0

    .line 13
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 14
    new-instance p4, LG/a;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, LG/a;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    const/4 p4, -0x1

    .line 15
    iput p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 16
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 17
    new-instance p4, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    invoke-direct {p4}, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;-><init>()V

    .line 18
    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()V

    if-eqz p2, :cond_0

    .line 20
    sget-object p4, Lcom/google/android/material/R$styleable;->e:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 22
    iput p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()V

    .line 24
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public static m(Ljava/util/List;FZ)Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/material/carousel/KeylineState$Keyline;",
            ">;FZ)",
            "Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    const v2, -0x800001

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v6, v0

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v4, v2

    .line 14
    move v5, v3

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-ge v5, v10, :cond_5

    .line 22
    .line 23
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    check-cast v10, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget v10, v10, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v10, v10, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 35
    .line 36
    :goto_1
    sub-float v11, v10, p1

    .line 37
    .line 38
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    cmpg-float v12, v10, p1

    .line 43
    .line 44
    if-gtz v12, :cond_1

    .line 45
    .line 46
    cmpg-float v12, v11, v1

    .line 47
    .line 48
    if-gtz v12, :cond_1

    .line 49
    .line 50
    move v6, v5

    .line 51
    move v1, v11

    .line 52
    :cond_1
    cmpl-float v12, v10, p1

    .line 53
    .line 54
    if-lez v12, :cond_2

    .line 55
    .line 56
    cmpg-float v12, v11, v2

    .line 57
    .line 58
    if-gtz v12, :cond_2

    .line 59
    .line 60
    move v8, v5

    .line 61
    move v2, v11

    .line 62
    :cond_2
    cmpg-float v11, v10, v3

    .line 63
    .line 64
    if-gtz v11, :cond_3

    .line 65
    .line 66
    move v7, v5

    .line 67
    move v3, v10

    .line 68
    :cond_3
    cmpl-float v11, v10, v4

    .line 69
    .line 70
    if-lez v11, :cond_4

    .line 71
    .line 72
    move v9, v5

    .line 73
    move v4, v10

    .line 74
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    if-ne v6, v0, :cond_6

    .line 78
    .line 79
    move v6, v7

    .line 80
    :cond_6
    if-ne v8, v0, :cond_7

    .line 81
    .line 82
    move v8, v9

    .line 83
    :cond_7
    new-instance p1, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;

    .line 84
    .line 85
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 90
    .line 91
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 96
    .line 97
    invoke-direct {p1, p2, p0}, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;-><init>(Lcom/google/android/material/carousel/KeylineState$Keyline;Lcom/google/android/material/carousel/KeylineState$Keyline;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    iget p2, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->c:F

    .line 12
    .line 13
    sub-float v1, p2, v0

    .line 14
    .line 15
    float-to-int v1, v1

    .line 16
    add-float/2addr p2, v0

    .line 17
    float-to-int p2, p2

    .line 18
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->j(Landroid/view/View;II)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->d:Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;

    .line 24
    .line 25
    iget p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->b:F

    .line 26
    .line 27
    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(FF)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sub-float/2addr p1, p2

    .line 8
    return p1

    .line 9
    :cond_0
    add-float/2addr p1, p2

    .line 10
    return p1
.end method

.method public final c(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$State;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p2, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q(Landroidx/recyclerview/widget/RecyclerView$Recycler;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->c:F

    .line 16
    .line 17
    iget-object v3, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->d:Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;

    .line 18
    .line 19
    invoke-virtual {p0, v2, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 27
    .line 28
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 29
    .line 30
    invoke-virtual {p0, v0, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v2, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->a:Landroid/view/View;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final canScrollVertically()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public final computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/material/carousel/KeylineStateList;->a:Lcom/google/android/material/carousel/KeylineState;

    .line 22
    .line 23
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    mul-float/2addr p1, v0

    .line 37
    float-to-int p1, p1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 2
    .line 3
    return p1
.end method

.method public final computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)Lcom/google/android/material/carousel/KeylineState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(ILcom/google/android/material/carousel/KeylineState;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/PointF;

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/material/carousel/KeylineStateList;->a:Lcom/google/android/material/carousel/KeylineState;

    .line 22
    .line 23
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    mul-float/2addr p1, v0

    .line 37
    float-to-int p1, p1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 2
    .line 3
    return p1
.end method

.method public final computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ltz p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q(Landroidx/recyclerview/widget/RecyclerView$Recycler;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->d:Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;

    .line 12
    .line 13
    iget v3, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->c:F

    .line 14
    .line 15
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 23
    .line 24
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    add-float/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-float/2addr v0, v4

    .line 35
    :goto_1
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v2, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->a:Landroid/view/View;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_3
    return-void
.end method

.method public final e(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)F
    .locals 5

    .line 1
    iget-object v0, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->a:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 4
    .line 5
    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->b:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 6
    .line 7
    iget v2, p3, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 8
    .line 9
    iget v3, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 10
    .line 11
    iget v4, p3, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4, p2}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->b()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq p3, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->d()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 48
    .line 49
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 50
    .line 51
    div-float/2addr p1, v0

    .line 52
    sub-float/2addr p2, v4

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iget p3, p3, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 56
    .line 57
    sub-float/2addr v0, p3

    .line 58
    add-float/2addr v0, p1

    .line 59
    mul-float/2addr v0, p2

    .line 60
    add-float/2addr v0, v1

    .line 61
    return v0
.end method

.method public final f(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 12
    .line 13
    iget v1, v1, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    int-to-float v3, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(Ljava/util/List;FZ)Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr v0, v2

    .line 61
    if-ltz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, v2

    .line 68
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_4
    int-to-float v3, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_4

    .line 97
    :goto_5
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(Ljava/util/List;FZ)Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 122
    .line 123
    sub-int/2addr v0, v2

    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 128
    .line 129
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sub-int/2addr v1, v2

    .line 146
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sub-int/2addr v0, v2

    .line 155
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    .line 156
    .line 157
    .line 158
    add-int/2addr v1, v2

    .line 159
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, p1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(Ljava/util/List;FZ)Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->a:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 30
    .line 31
    iget v2, v1, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 32
    .line 33
    iget-object v0, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->b:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 34
    .line 35
    iget v3, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 38
    .line 39
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 40
    .line 41
    invoke-static {v2, v3, v1, v0, p1}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    sub-float/2addr v0, p1

    .line 60
    div-float/2addr v0, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v1

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    sub-float/2addr v1, p1

    .line 76
    div-float/2addr v1, v2

    .line 77
    :goto_1
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    add-float/2addr p1, v0

    .line 81
    float-to-int p1, p1

    .line 82
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    add-float/2addr v2, v1

    .line 86
    float-to-int v2, v2

    .line 87
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    sub-float/2addr v3, v0

    .line 91
    float-to-int v0, v3

    .line 92
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    sub-float/2addr v3, v1

    .line 96
    float-to-int v1, v3

    .line 97
    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final i(I)Lcom/google/android/material/carousel/KeylineState;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v2, v1}, Landroidx/core/math/MathUtils;->b(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/android/material/carousel/KeylineState;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/android/material/carousel/KeylineStateList;->a:Lcom/google/android/material/carousel/KeylineState;

    .line 36
    .line 37
    return-object p1
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isHorizontal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/carousel/CarouselOrientationHelper;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final j(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/material/carousel/KeylineStateList;->b(FFFZ)Lcom/google/android/material/carousel/KeylineState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(ILcom/google/android/material/carousel/KeylineState;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)Lcom/google/android/material/carousel/KeylineState;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, p1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(ILcom/google/android/material/carousel/KeylineState;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return v0
.end method

.method public final k(ILcom/google/android/material/carousel/KeylineState;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p2}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 19
    .line 20
    sub-float/2addr v0, v2

    .line 21
    int-to-float p1, p1

    .line 22
    iget p2, p2, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 23
    .line 24
    mul-float/2addr p1, p2

    .line 25
    sub-float/2addr v0, p1

    .line 26
    div-float/2addr p2, v1

    .line 27
    sub-float/2addr v0, p2

    .line 28
    float-to-int p1, v0

    .line 29
    return p1

    .line 30
    :cond_0
    int-to-float p1, p1

    .line 31
    iget v0, p2, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 32
    .line 33
    mul-float/2addr p1, v0

    .line 34
    invoke-virtual {p2}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 39
    .line 40
    sub-float/2addr p1, v0

    .line 41
    iget p2, p2, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 42
    .line 43
    div-float/2addr p2, v1

    .line 44
    add-float/2addr p2, p1

    .line 45
    float-to-int p1, p2

    .line 46
    return p1
.end method

.method public final l(ILcom/google/android/material/carousel/KeylineState;)I
    .locals 6
    .param p2    # Lcom/google/android/material/carousel/KeylineState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p2, Lcom/google/android/material/carousel/KeylineState;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p2, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 6
    .line 7
    iget v2, p2, Lcom/google/android/material/carousel/KeylineState;->c:I

    .line 8
    .line 9
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 31
    .line 32
    int-to-float v3, p1

    .line 33
    iget v4, p2, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    const/high16 v5, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v4, v5

    .line 39
    add-float/2addr v4, v3

    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    iget v2, v2, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 52
    .line 53
    sub-float/2addr v3, v2

    .line 54
    sub-float/2addr v3, v4

    .line 55
    float-to-int v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v2, v2, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 58
    .line 59
    sub-float/2addr v4, v2

    .line 60
    float-to-int v2, v4

    .line 61
    :goto_1
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 62
    .line 63
    sub-int/2addr v2, v3

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-le v3, v4, :cond_0

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return v1
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/material/carousel/Maskable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/2addr v2, p2

    .line 25
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    add-int/2addr p2, v1

    .line 30
    add-int/2addr p2, p3

    .line 31
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/material/carousel/CarouselOrientationHelper;->a:I

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p3, Lcom/google/android/material/carousel/KeylineStateList;->a:Lcom/google/android/material/carousel/KeylineState;

    .line 42
    .line 43
    iget v1, v1, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    :goto_0
    if-eqz p3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 52
    .line 53
    iget v3, v3, Lcom/google/android/material/carousel/CarouselOrientationHelper;->a:I

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget-object p3, p3, Lcom/google/android/material/carousel/KeylineStateList;->a:Lcom/google/android/material/carousel/KeylineState;

    .line 59
    .line 60
    iget p3, p3, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 64
    .line 65
    int-to-float p3, p3

    .line 66
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v6, v5

    .line 83
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84
    .line 85
    add-int/2addr v6, v5

    .line 86
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 87
    .line 88
    add-int/2addr v6, v5

    .line 89
    add-int/2addr v6, v2

    .line 90
    float-to-int v1, v1

    .line 91
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v3, v4, v6, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    add-int/2addr v5, v4

    .line 116
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    add-int/2addr v5, v4

    .line 119
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 120
    .line 121
    add-int/2addr v5, v0

    .line 122
    add-int/2addr v5, p2

    .line 123
    float-to-int p2, p3

    .line 124
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->canScrollVertically()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-static {v2, v3, v5, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p1, v1, p2}, Landroid/view/View;->measure(II)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string p2, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final n()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final o(FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->a:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 4
    .line 5
    iget-object p2, p2, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->b:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 6
    .line 7
    iget v2, p2, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 10
    .line 11
    iget p2, p2, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 12
    .line 13
    invoke-static {v1, v2, v0, p2, p1}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p2, v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    add-float/2addr p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sub-float/2addr p1, p2

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    cmpg-float p1, p1, p2

    .line 37
    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-float p2, p2

    .line 46
    cmpl-float p1, p1, p2

    .line 47
    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    :goto_1
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, v0, Lcom/google/android/material/carousel/CarouselStrategy;->a:F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v4, v2, v3

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v4, 0x7f070150

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    iput v2, v0, Lcom/google/android/material/carousel/CarouselStrategy;->a:F

    .line 30
    .line 31
    iget v2, v0, Lcom/google/android/material/carousel/CarouselStrategy;->b:F

    .line 32
    .line 33
    cmpl-float v3, v2, v3

    .line 34
    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f07014f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    iput v2, v0, Lcom/google/android/material/carousel/CarouselStrategy;->b:F

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$Recycler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 10
    .line 11
    iget p4, p4, Lcom/google/android/material/carousel/CarouselOrientationHelper;->a:I

    .line 12
    .line 13
    const/high16 v0, -0x80000000

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq p2, v3, :cond_3

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    if-eq p2, v3, :cond_7

    .line 25
    .line 26
    const/16 v3, 0x21

    .line 27
    .line 28
    if-eq p2, v3, :cond_6

    .line 29
    .line 30
    const/16 v3, 0x42

    .line 31
    .line 32
    if-eq p2, v3, :cond_4

    .line 33
    .line 34
    const/16 v3, 0x82

    .line 35
    .line 36
    if-eq p2, v3, :cond_2

    .line 37
    .line 38
    new-instance p4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Unknown focus request:"

    .line 41
    .line 42
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p4, "CarouselLayoutManager"

    .line 53
    .line 54
    invoke-static {p4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    move p2, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-ne p4, v2, :cond_1

    .line 60
    .line 61
    :cond_3
    :goto_0
    move p2, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-nez p4, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    :cond_5
    :goto_1
    move p2, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    if-ne p4, v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_7
    if-nez p4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_2
    if-ne p2, v0, :cond_8

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_8
    const/4 p4, 0x0

    .line 89
    if-ne p2, v1, :cond_d

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_9

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sub-int/2addr p1, v2

    .line 107
    if-ltz p1, :cond_b

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-lt p1, p2, :cond_a

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_a
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(I)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p0, p3, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q(Landroidx/recyclerview/widget/RecyclerView$Recycler;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p1, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->a:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_c

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/lit8 p4, p1, -0x1

    .line 140
    .line 141
    :cond_c
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_d
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    sub-int/2addr p2, v2

    .line 155
    if-ne p1, p2, :cond_e

    .line 156
    .line 157
    :goto_4
    const/4 p1, 0x0

    .line 158
    return-object p1

    .line 159
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    sub-int/2addr p1, v2

    .line 164
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr p1, v2

    .line 173
    if-ltz p1, :cond_10

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-lt p1, p2, :cond_f

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_f
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(I)F

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p0, p3, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q(Landroidx/recyclerview/widget/RecyclerView$Recycler;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p2, p1, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;->a:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;)V

    .line 193
    .line 194
    .line 195
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_11

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    add-int/lit8 p4, p1, -0x1

    .line 207
    .line 208
    :goto_6
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 9
    .line 10
    if-eq p1, p2, :cond_4

    .line 11
    .line 12
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    .line 18
    .line 19
    iget v0, p3, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 20
    .line 21
    if-ge p2, v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p3, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 28
    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget v0, p3, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 32
    .line 33
    if-lt p2, v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget p3, p3, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 40
    .line 41
    if-ge p2, p3, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 47
    .line 48
    :cond_4
    :goto_0
    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 9
    .line 10
    if-eq p1, p2, :cond_4

    .line 11
    .line 12
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    .line 18
    .line 19
    iget v0, p3, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 20
    .line 21
    if-ge p2, v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p3, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 28
    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget v0, p3, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 32
    .line 33
    if-lt p2, v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget p3, p3, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 40
    .line 41
    if-ge p2, p3, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 47
    .line 48
    :cond_4
    :goto_0
    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$State;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1a

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpg-float v1, v1, v3

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_11

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v2

    .line 34
    :goto_0
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/google/android/material/carousel/KeylineStateList;->a()Lcom/google/android/material/carousel/KeylineState;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v5}, Lcom/google/android/material/carousel/KeylineStateList;->c()Lcom/google/android/material/carousel/KeylineState;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    if-eqz v6, :cond_4

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :goto_2
    iget v6, v6, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 68
    .line 69
    iget v5, v5, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 70
    .line 71
    const/high16 v7, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v5, v7

    .line 74
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    add-float/2addr v6, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    sub-float/2addr v6, v5

    .line 83
    :goto_3
    iget-object v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->h()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    sub-float/2addr v5, v6

    .line 91
    float-to-int v5, v5

    .line 92
    iget-object v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/google/android/material/carousel/KeylineStateList;->c()Lcom/google/android/material/carousel/KeylineState;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-virtual {v6}, Lcom/google/android/material/carousel/KeylineStateList;->a()Lcom/google/android/material/carousel/KeylineState;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :goto_4
    if-eqz v7, :cond_7

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-virtual {v6}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$State;->b()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    sub-int/2addr v9, v4

    .line 125
    int-to-float v9, v9

    .line 126
    iget v6, v6, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 127
    .line 128
    mul-float/2addr v9, v6

    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    const/high16 v6, -0x40800000    # -1.0f

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    :goto_6
    mul-float/2addr v9, v6

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    iget v6, v8, Lcom/google/android/material/carousel/KeylineState$Keyline;->g:F

    .line 140
    .line 141
    neg-float v6, v6

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    iget v6, v8, Lcom/google/android/material/carousel/KeylineState$Keyline;->h:F

    .line 144
    .line 145
    :goto_7
    iget v10, v8, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 146
    .line 147
    iget-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 148
    .line 149
    invoke-virtual {v11}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->h()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    int-to-float v11, v11

    .line 154
    sub-float/2addr v10, v11

    .line 155
    iget-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 156
    .line 157
    invoke-virtual {v11}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->e()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    int-to-float v11, v11

    .line 162
    iget v8, v8, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 163
    .line 164
    sub-float/2addr v11, v8

    .line 165
    sub-float/2addr v9, v10

    .line 166
    add-float/2addr v9, v11

    .line 167
    add-float/2addr v9, v6

    .line 168
    float-to-int v6, v9

    .line 169
    if-eqz v7, :cond_a

    .line 170
    .line 171
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    :goto_8
    if-eqz v1, :cond_b

    .line 181
    .line 182
    move v7, v6

    .line 183
    goto :goto_9

    .line 184
    :cond_b
    move v7, v5

    .line 185
    :goto_9
    iput v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 186
    .line 187
    if-eqz v1, :cond_c

    .line 188
    .line 189
    move v6, v5

    .line 190
    :cond_c
    iput v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 191
    .line 192
    if-eqz v3, :cond_17

    .line 193
    .line 194
    iput v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 195
    .line 196
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iget v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 203
    .line 204
    iget v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    iget-object v8, v1, Lcom/google/android/material/carousel/KeylineStateList;->a:Lcom/google/android/material/carousel/KeylineState;

    .line 211
    .line 212
    new-instance v9, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    move v10, v2

    .line 218
    move v11, v10

    .line 219
    :goto_a
    const/4 v12, -0x1

    .line 220
    iget v13, v8, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 221
    .line 222
    if-ge v10, v3, :cond_11

    .line 223
    .line 224
    if-eqz v7, :cond_d

    .line 225
    .line 226
    sub-int v14, v3, v10

    .line 227
    .line 228
    sub-int/2addr v14, v4

    .line 229
    goto :goto_b

    .line 230
    :cond_d
    move v14, v10

    .line 231
    :goto_b
    int-to-float v15, v14

    .line 232
    mul-float/2addr v15, v13

    .line 233
    if-eqz v7, :cond_e

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_e
    move v12, v4

    .line 237
    :goto_c
    int-to-float v12, v12

    .line 238
    mul-float/2addr v15, v12

    .line 239
    int-to-float v12, v6

    .line 240
    iget v13, v1, Lcom/google/android/material/carousel/KeylineStateList;->g:F

    .line 241
    .line 242
    sub-float/2addr v12, v13

    .line 243
    cmpl-float v12, v15, v12

    .line 244
    .line 245
    iget-object v13, v1, Lcom/google/android/material/carousel/KeylineStateList;->c:Ljava/util/List;

    .line 246
    .line 247
    if-gtz v12, :cond_f

    .line 248
    .line 249
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    sub-int v12, v3, v12

    .line 254
    .line 255
    if-lt v10, v12, :cond_10

    .line 256
    .line 257
    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    sub-int/2addr v14, v4

    .line 266
    invoke-static {v11, v2, v14}, Landroidx/core/math/MathUtils;->b(III)I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Lcom/google/android/material/carousel/KeylineState;

    .line 275
    .line 276
    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 280
    .line 281
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_11
    add-int/lit8 v6, v3, -0x1

    .line 285
    .line 286
    move v8, v2

    .line 287
    :goto_d
    if-ltz v6, :cond_16

    .line 288
    .line 289
    if-eqz v7, :cond_12

    .line 290
    .line 291
    sub-int v10, v3, v6

    .line 292
    .line 293
    sub-int/2addr v10, v4

    .line 294
    goto :goto_e

    .line 295
    :cond_12
    move v10, v6

    .line 296
    :goto_e
    int-to-float v11, v10

    .line 297
    mul-float/2addr v11, v13

    .line 298
    if-eqz v7, :cond_13

    .line 299
    .line 300
    move v14, v12

    .line 301
    goto :goto_f

    .line 302
    :cond_13
    move v14, v4

    .line 303
    :goto_f
    int-to-float v14, v14

    .line 304
    mul-float/2addr v11, v14

    .line 305
    int-to-float v14, v5

    .line 306
    iget v15, v1, Lcom/google/android/material/carousel/KeylineStateList;->f:F

    .line 307
    .line 308
    add-float/2addr v14, v15

    .line 309
    cmpg-float v11, v11, v14

    .line 310
    .line 311
    iget-object v14, v1, Lcom/google/android/material/carousel/KeylineStateList;->b:Ljava/util/List;

    .line 312
    .line 313
    if-ltz v11, :cond_14

    .line 314
    .line 315
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-ge v6, v11, :cond_15

    .line 320
    .line 321
    :cond_14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    sub-int/2addr v11, v4

    .line 330
    invoke-static {v8, v2, v11}, Landroidx/core/math/MathUtils;->b(III)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    check-cast v11, Lcom/google/android/material/carousel/KeylineState;

    .line 339
    .line 340
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    add-int/lit8 v8, v8, 0x1

    .line 344
    .line 345
    :cond_15
    add-int/lit8 v6, v6, -0x1

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_16
    iput-object v9, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:Ljava/util/HashMap;

    .line 349
    .line 350
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 351
    .line 352
    if-eq v1, v12, :cond_17

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)Lcom/google/android/material/carousel/KeylineState;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(ILcom/google/android/material/carousel/KeylineState;)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 363
    .line 364
    :cond_17
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 365
    .line 366
    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 367
    .line 368
    iget v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 369
    .line 370
    if-ge v1, v3, :cond_18

    .line 371
    .line 372
    sub-int/2addr v3, v1

    .line 373
    goto :goto_10

    .line 374
    :cond_18
    if-le v1, v4, :cond_19

    .line 375
    .line 376
    sub-int v3, v4, v1

    .line 377
    .line 378
    goto :goto_10

    .line 379
    :cond_19
    move v3, v2

    .line 380
    :goto_10
    add-int/2addr v3, v1

    .line 381
    iput v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 382
    .line 383
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 384
    .line 385
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$State;->b()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-static {v1, v2, v3}, Landroidx/core/math/MathUtils;->b(III)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 394
    .line 395
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v(Lcom/google/android/material/carousel/KeylineStateList;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 411
    .line 412
    return-void

    .line 413
    :cond_1a
    :goto_11
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 414
    .line 415
    .line 416
    iput v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 417
    .line 418
    return-void
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 23
    .line 24
    return-void
.end method

.method public final p(FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->a:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 4
    .line 5
    iget-object p2, p2, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->b:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 6
    .line 7
    iget v2, p2, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 10
    .line 11
    iget p2, p2, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 12
    .line 13
    invoke-static {v1, v2, v0, p2, p1}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p2, v0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    cmpl-float p1, p1, p2

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    cmpg-float p1, p1, p2

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final q(Landroidx/recyclerview/widget/RecyclerView$Recycler;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->k(IJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p0, p1, p3, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 17
    .line 18
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 19
    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b(FF)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(Ljava/util/List;FZ)Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2, v0, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager$ChildCalculations;-><init>(Landroid/view/View;FFLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v4, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->k(IJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    :cond_0
    move v5, v4

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 47
    .line 48
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    .line 50
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51
    .line 52
    add-int/2addr v6, v7

    .line 53
    int-to-float v6, v6

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 66
    .line 67
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68
    .line 69
    add-int/2addr v6, v4

    .line 70
    int-to-float v6, v6

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v7, v4

    .line 76
    :cond_1
    move v4, v6

    .line 77
    iget v6, v2, Lcom/google/android/material/carousel/CarouselStrategy;->a:F

    .line 78
    .line 79
    add-float/2addr v6, v4

    .line 80
    iget v8, v2, Lcom/google/android/material/carousel/CarouselStrategy;->b:F

    .line 81
    .line 82
    add-float/2addr v8, v4

    .line 83
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    add-float v9, v7, v4

    .line 88
    .line 89
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/high16 v9, 0x40400000    # 3.0f

    .line 94
    .line 95
    div-float/2addr v7, v9

    .line 96
    add-float/2addr v7, v4

    .line 97
    add-float v9, v6, v4

    .line 98
    .line 99
    add-float v10, v8, v4

    .line 100
    .line 101
    invoke-static {v7, v9, v10}, Landroidx/core/math/MathUtils;->a(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-float v9, v12, v7

    .line 106
    .line 107
    const/high16 v14, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float v10, v9, v14

    .line 110
    .line 111
    sget-object v9, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->d:[I

    .line 112
    .line 113
    mul-float v11, v6, v14

    .line 114
    .line 115
    cmpg-float v11, v5, v11

    .line 116
    .line 117
    const/4 v15, 0x1

    .line 118
    if-gez v11, :cond_2

    .line 119
    .line 120
    new-array v9, v15, [I

    .line 121
    .line 122
    aput v3, v9, v3

    .line 123
    .line 124
    :cond_2
    sget-object v11, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->e:[I

    .line 125
    .line 126
    iget v13, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 127
    .line 128
    if-ne v13, v15, :cond_3

    .line 129
    .line 130
    invoke-static {v9}, Lcom/google/android/material/carousel/CarouselStrategy;->a([I)[I

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v11}, Lcom/google/android/material/carousel/CarouselStrategy;->a([I)[I

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    :cond_3
    invoke-static {v11}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->c([I)I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    int-to-float v13, v13

    .line 143
    mul-float/2addr v13, v10

    .line 144
    sub-float v13, v5, v13

    .line 145
    .line 146
    move/from16 p1, v14

    .line 147
    .line 148
    invoke-static {v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->c([I)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    int-to-float v14, v14

    .line 153
    mul-float/2addr v14, v8

    .line 154
    sub-float/2addr v13, v14

    .line 155
    div-float/2addr v13, v12

    .line 156
    float-to-double v13, v13

    .line 157
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    move/from16 v16, v4

    .line 162
    .line 163
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 164
    .line 165
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    double-to-int v3, v3

    .line 170
    div-float v4, v5, v12

    .line 171
    .line 172
    float-to-double v13, v4

    .line 173
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    double-to-int v4, v13

    .line 178
    sub-int v3, v4, v3

    .line 179
    .line 180
    add-int/2addr v3, v15

    .line 181
    new-array v13, v3, [I

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    :goto_0
    if-ge v14, v3, :cond_4

    .line 185
    .line 186
    sub-int v17, v4, v14

    .line 187
    .line 188
    aput v17, v13, v14

    .line 189
    .line 190
    add-int/lit8 v14, v14, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    move/from16 v28, v7

    .line 194
    .line 195
    move v7, v6

    .line 196
    move/from16 v6, v28

    .line 197
    .line 198
    invoke-static/range {v5 .. v13}, Lcom/google/android/material/carousel/Arrangement;->a(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget v4, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 203
    .line 204
    iget v9, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 205
    .line 206
    add-int/2addr v4, v9

    .line 207
    iget v9, v3, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 208
    .line 209
    add-int/2addr v4, v9

    .line 210
    iput v4, v2, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 211
    .line 212
    invoke-interface {v0}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget v4, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 217
    .line 218
    iget v11, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 219
    .line 220
    add-int v13, v4, v11

    .line 221
    .line 222
    add-int/2addr v13, v9

    .line 223
    sub-int/2addr v13, v2

    .line 224
    if-lez v13, :cond_6

    .line 225
    .line 226
    if-gtz v4, :cond_5

    .line 227
    .line 228
    if-le v11, v15, :cond_6

    .line 229
    .line 230
    :cond_5
    move v2, v15

    .line 231
    goto :goto_1

    .line 232
    :cond_6
    const/4 v2, 0x0

    .line 233
    :goto_1
    if-lez v13, :cond_9

    .line 234
    .line 235
    iget v4, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 236
    .line 237
    if-lez v4, :cond_7

    .line 238
    .line 239
    add-int/lit8 v4, v4, -0x1

    .line 240
    .line 241
    iput v4, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    iget v4, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 245
    .line 246
    if-le v4, v15, :cond_8

    .line 247
    .line 248
    add-int/lit8 v4, v4, -0x1

    .line 249
    .line 250
    iput v4, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 251
    .line 252
    :cond_8
    :goto_2
    add-int/lit8 v13, v13, -0x1

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_9
    if-eqz v2, :cond_a

    .line 256
    .line 257
    iget v2, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 258
    .line 259
    filled-new-array {v2}, [I

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget v3, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 264
    .line 265
    filled-new-array {v3}, [I

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    filled-new-array {v9}, [I

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    move-object v9, v2

    .line 274
    invoke-static/range {v5 .. v13}, Lcom/google/android/material/carousel/Arrangement;->a(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 283
    .line 284
    const/4 v4, 0x1

    .line 285
    if-ne v2, v4, :cond_f

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const v2, 0x7f07014d

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    add-float v1, v1, v16

    .line 299
    .line 300
    iget v2, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 301
    .line 302
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    const/high16 v1, 0x40000000    # 2.0f

    .line 307
    .line 308
    div-float v2, v9, v1

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    sub-float v7, v4, v2

    .line 312
    .line 313
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 314
    .line 315
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 316
    .line 317
    invoke-static {v8, v4, v6}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(IFF)F

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 322
    .line 323
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 324
    .line 325
    int-to-float v8, v8

    .line 326
    div-float/2addr v8, v1

    .line 327
    float-to-double v10, v8

    .line 328
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    double-to-int v8, v10

    .line 333
    invoke-static {v8, v12, v6}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(IFF)F

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 338
    .line 339
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 340
    .line 341
    invoke-static {v4, v6, v8, v10}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->d(FFFI)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 346
    .line 347
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 348
    .line 349
    invoke-static {v8, v4, v6}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(IFF)F

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 354
    .line 355
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 356
    .line 357
    int-to-float v8, v8

    .line 358
    div-float/2addr v8, v1

    .line 359
    float-to-double v10, v8

    .line 360
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v10

    .line 364
    double-to-int v8, v10

    .line 365
    invoke-static {v8, v13, v6}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(IFF)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 370
    .line 371
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 372
    .line 373
    invoke-static {v4, v6, v8, v10}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->d(FFFI)F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 378
    .line 379
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 380
    .line 381
    invoke-static {v8, v4, v6}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(IFF)F

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 386
    .line 387
    invoke-static {v8, v14, v6}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(IFF)F

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 392
    .line 393
    invoke-static {v4, v6, v10, v8}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->d(FFFI)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 398
    .line 399
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 400
    .line 401
    invoke-static {v8, v4, v6}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(IFF)F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 406
    .line 407
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 408
    .line 409
    int-to-float v10, v10

    .line 410
    div-float/2addr v10, v1

    .line 411
    float-to-double v10, v10

    .line 412
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    double-to-int v10, v10

    .line 417
    invoke-static {v10, v6, v8}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(IFF)F

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 422
    .line 423
    iget v11, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 424
    .line 425
    invoke-static {v4, v8, v10, v11}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->d(FFFI)F

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 430
    .line 431
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 432
    .line 433
    invoke-static {v10, v4, v8}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(IFF)F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    add-float/2addr v2, v5

    .line 438
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 439
    .line 440
    move/from16 v10, v16

    .line 441
    .line 442
    invoke-static {v9, v8, v10}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    iget v11, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 447
    .line 448
    move/from16 v16, v1

    .line 449
    .line 450
    iget v1, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 451
    .line 452
    invoke-static {v11, v1, v10}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 453
    .line 454
    .line 455
    move-result v19

    .line 456
    iget v1, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 457
    .line 458
    iget v11, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 459
    .line 460
    invoke-static {v1, v11, v10}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    move/from16 v18, v6

    .line 465
    .line 466
    new-instance v6, Lcom/google/android/material/carousel/KeylineState$Builder;

    .line 467
    .line 468
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 469
    .line 470
    invoke-direct {v6, v10, v5}, Lcom/google/android/material/carousel/KeylineState$Builder;-><init>(FF)V

    .line 471
    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v11, 0x1

    .line 475
    move/from16 v5, v18

    .line 476
    .line 477
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v17, v6

    .line 481
    .line 482
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 483
    .line 484
    if-lez v6, :cond_b

    .line 485
    .line 486
    iget v7, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 487
    .line 488
    int-to-float v6, v6

    .line 489
    div-float v6, v6, v16

    .line 490
    .line 491
    float-to-double v10, v6

    .line 492
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v10

    .line 496
    double-to-int v6, v10

    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    move/from16 v20, v6

    .line 500
    .line 501
    move/from16 v22, v7

    .line 502
    .line 503
    move/from16 v18, v12

    .line 504
    .line 505
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 506
    .line 507
    .line 508
    :cond_b
    move/from16 v6, v19

    .line 509
    .line 510
    iget v7, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 511
    .line 512
    if-lez v7, :cond_c

    .line 513
    .line 514
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 515
    .line 516
    int-to-float v7, v7

    .line 517
    div-float v7, v7, v16

    .line 518
    .line 519
    float-to-double v11, v7

    .line 520
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 521
    .line 522
    .line 523
    move-result-wide v11

    .line 524
    double-to-int v7, v11

    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    move/from16 v19, v1

    .line 528
    .line 529
    move/from16 v20, v7

    .line 530
    .line 531
    move/from16 v22, v10

    .line 532
    .line 533
    move/from16 v18, v13

    .line 534
    .line 535
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 536
    .line 537
    .line 538
    :cond_c
    iget v7, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 543
    .line 544
    const/16 v21, 0x1

    .line 545
    .line 546
    move/from16 v22, v7

    .line 547
    .line 548
    move/from16 v20, v10

    .line 549
    .line 550
    move/from16 v18, v14

    .line 551
    .line 552
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 553
    .line 554
    .line 555
    iget v7, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 556
    .line 557
    if-lez v7, :cond_d

    .line 558
    .line 559
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 560
    .line 561
    int-to-float v7, v7

    .line 562
    div-float v7, v7, v16

    .line 563
    .line 564
    float-to-double v11, v7

    .line 565
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 566
    .line 567
    .line 568
    move-result-wide v11

    .line 569
    double-to-int v7, v11

    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    move/from16 v19, v1

    .line 573
    .line 574
    move/from16 v18, v5

    .line 575
    .line 576
    move/from16 v20, v7

    .line 577
    .line 578
    move/from16 v22, v10

    .line 579
    .line 580
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 581
    .line 582
    .line 583
    :cond_d
    iget v1, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 584
    .line 585
    if-lez v1, :cond_e

    .line 586
    .line 587
    iget v3, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 588
    .line 589
    int-to-float v1, v1

    .line 590
    div-float v1, v1, v16

    .line 591
    .line 592
    float-to-double v10, v1

    .line 593
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 594
    .line 595
    .line 596
    move-result-wide v10

    .line 597
    double-to-int v1, v10

    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    move/from16 v20, v1

    .line 601
    .line 602
    move/from16 v22, v3

    .line 603
    .line 604
    move/from16 v18, v4

    .line 605
    .line 606
    move/from16 v19, v6

    .line 607
    .line 608
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 609
    .line 610
    .line 611
    :cond_e
    const/4 v10, 0x0

    .line 612
    const/4 v11, 0x1

    .line 613
    move v7, v2

    .line 614
    move-object/from16 v6, v17

    .line 615
    .line 616
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/material/carousel/KeylineState$Builder;->d()Lcom/google/android/material/carousel/KeylineState;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    goto/16 :goto_3

    .line 624
    .line 625
    :cond_f
    move/from16 v10, v16

    .line 626
    .line 627
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const v2, 0x7f07014d

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    add-float/2addr v1, v10

    .line 639
    iget v2, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 640
    .line 641
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    const/high16 v2, 0x40000000    # 2.0f

    .line 646
    .line 647
    div-float v2, v1, v2

    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    sub-float v17, v4, v2

    .line 651
    .line 652
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 653
    .line 654
    iget v7, v3, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 655
    .line 656
    invoke-static {v7, v4, v6}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(IFF)F

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 661
    .line 662
    invoke-static {v7, v6, v8}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(IFF)F

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    iget v9, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 667
    .line 668
    invoke-static {v4, v8, v9, v7}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->d(FFFI)F

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    iget v7, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 673
    .line 674
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 675
    .line 676
    invoke-static {v8, v4, v7}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(IFF)F

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 681
    .line 682
    iget v9, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 683
    .line 684
    invoke-static {v4, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->d(FFFI)F

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 689
    .line 690
    iget v9, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 691
    .line 692
    invoke-static {v9, v4, v8}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(IFF)F

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    add-float/2addr v2, v5

    .line 697
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 698
    .line 699
    invoke-static {v1, v8, v10}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 700
    .line 701
    .line 702
    move-result v18

    .line 703
    iget v8, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 704
    .line 705
    iget v9, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 706
    .line 707
    invoke-static {v8, v9, v10}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    iget v9, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 712
    .line 713
    iget v11, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 714
    .line 715
    invoke-static {v9, v11, v10}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    new-instance v10, Lcom/google/android/material/carousel/KeylineState$Builder;

    .line 720
    .line 721
    iget v11, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 722
    .line 723
    invoke-direct {v10, v11, v5}, Lcom/google/android/material/carousel/KeylineState$Builder;-><init>(FF)V

    .line 724
    .line 725
    .line 726
    const/16 v20, 0x0

    .line 727
    .line 728
    const/16 v21, 0x1

    .line 729
    .line 730
    move/from16 v19, v1

    .line 731
    .line 732
    move-object/from16 v16, v10

    .line 733
    .line 734
    invoke-virtual/range {v16 .. v21}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 735
    .line 736
    .line 737
    move/from16 v5, v18

    .line 738
    .line 739
    move-object/from16 v18, v16

    .line 740
    .line 741
    iget v10, v3, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 742
    .line 743
    const/16 v22, 0x1

    .line 744
    .line 745
    const/16 v20, 0x0

    .line 746
    .line 747
    iget v11, v3, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 748
    .line 749
    move/from16 v19, v6

    .line 750
    .line 751
    move/from16 v23, v10

    .line 752
    .line 753
    move/from16 v21, v11

    .line 754
    .line 755
    invoke-virtual/range {v18 .. v23}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 756
    .line 757
    .line 758
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 759
    .line 760
    if-lez v6, :cond_10

    .line 761
    .line 762
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 763
    .line 764
    const/16 v23, 0x0

    .line 765
    .line 766
    const/16 v22, 0x0

    .line 767
    .line 768
    move/from16 v21, v6

    .line 769
    .line 770
    move/from16 v19, v7

    .line 771
    .line 772
    move/from16 v20, v9

    .line 773
    .line 774
    invoke-virtual/range {v18 .. v23}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 775
    .line 776
    .line 777
    :cond_10
    iget v6, v3, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 778
    .line 779
    if-lez v6, :cond_11

    .line 780
    .line 781
    iget v3, v3, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    move/from16 v23, v3

    .line 786
    .line 787
    move/from16 v19, v4

    .line 788
    .line 789
    move/from16 v21, v6

    .line 790
    .line 791
    move/from16 v20, v8

    .line 792
    .line 793
    invoke-virtual/range {v18 .. v23}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 794
    .line 795
    .line 796
    :cond_11
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x1

    .line 799
    .line 800
    move/from16 v19, v1

    .line 801
    .line 802
    move/from16 v17, v2

    .line 803
    .line 804
    move-object/from16 v16, v18

    .line 805
    .line 806
    move/from16 v18, v5

    .line 807
    .line 808
    invoke-virtual/range {v16 .. v21}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v18, v16

    .line 812
    .line 813
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/material/carousel/KeylineState$Builder;->d()Lcom/google/android/material/carousel/KeylineState;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_14

    .line 822
    .line 823
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    int-to-float v2, v2

    .line 828
    new-instance v3, Lcom/google/android/material/carousel/KeylineState$Builder;

    .line 829
    .line 830
    iget v4, v1, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 831
    .line 832
    invoke-direct {v3, v4, v2}, Lcom/google/android/material/carousel/KeylineState$Builder;-><init>(FF)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Lcom/google/android/material/carousel/KeylineState;->d()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 840
    .line 841
    sub-float/2addr v2, v4

    .line 842
    invoke-virtual {v1}, Lcom/google/android/material/carousel/KeylineState;->d()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 847
    .line 848
    div-float v4, v4, p1

    .line 849
    .line 850
    sub-float/2addr v2, v4

    .line 851
    iget-object v9, v1, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 852
    .line 853
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    sub-int/2addr v4, v15

    .line 858
    move v10, v4

    .line 859
    :goto_4
    if-ltz v10, :cond_13

    .line 860
    .line 861
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    move-object v11, v4

    .line 866
    check-cast v11, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 867
    .line 868
    iget v6, v11, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 869
    .line 870
    div-float v4, v6, p1

    .line 871
    .line 872
    add-float/2addr v4, v2

    .line 873
    iget v5, v1, Lcom/google/android/material/carousel/KeylineState;->c:I

    .line 874
    .line 875
    if-lt v10, v5, :cond_12

    .line 876
    .line 877
    iget v5, v1, Lcom/google/android/material/carousel/KeylineState;->d:I

    .line 878
    .line 879
    if-gt v10, v5, :cond_12

    .line 880
    .line 881
    move v7, v15

    .line 882
    goto :goto_5

    .line 883
    :cond_12
    const/4 v7, 0x0

    .line 884
    :goto_5
    iget v5, v11, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 885
    .line 886
    iget-boolean v8, v11, Lcom/google/android/material/carousel/KeylineState$Keyline;->e:Z

    .line 887
    .line 888
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 889
    .line 890
    .line 891
    iget v4, v11, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 892
    .line 893
    add-float/2addr v2, v4

    .line 894
    add-int/lit8 v10, v10, -0x1

    .line 895
    .line 896
    goto :goto_4

    .line 897
    :cond_13
    invoke-virtual {v3}, Lcom/google/android/material/carousel/KeylineState$Builder;->d()Lcom/google/android/material/carousel/KeylineState;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    :cond_14
    move-object v2, v1

    .line 902
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-lez v1, :cond_16

    .line 907
    .line 908
    const/4 v1, 0x0

    .line 909
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 918
    .line 919
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 920
    .line 921
    iget v3, v3, Lcom/google/android/material/carousel/CarouselOrientationHelper;->a:I

    .line 922
    .line 923
    if-nez v3, :cond_15

    .line 924
    .line 925
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 926
    .line 927
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 928
    .line 929
    :goto_6
    add-int/2addr v1, v3

    .line 930
    goto :goto_7

    .line 931
    :cond_15
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 932
    .line 933
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 934
    .line 935
    goto :goto_6

    .line 936
    :cond_16
    const/4 v1, 0x0

    .line 937
    :goto_7
    int-to-float v1, v1

    .line 938
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-nez v3, :cond_18

    .line 943
    .line 944
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 950
    .line 951
    iget v3, v3, Lcom/google/android/material/carousel/CarouselOrientationHelper;->a:I

    .line 952
    .line 953
    if-ne v3, v15, :cond_17

    .line 954
    .line 955
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    goto :goto_8

    .line 960
    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    goto :goto_8

    .line 965
    :cond_18
    const/4 v3, 0x0

    .line 966
    :goto_8
    int-to-float v3, v3

    .line 967
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-nez v4, :cond_1a

    .line 972
    .line 973
    iget-object v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    .line 974
    .line 975
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    iget-object v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 979
    .line 980
    iget v4, v4, Lcom/google/android/material/carousel/CarouselOrientationHelper;->a:I

    .line 981
    .line 982
    if-ne v4, v15, :cond_19

    .line 983
    .line 984
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    goto :goto_9

    .line 989
    :cond_19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    goto :goto_9

    .line 994
    :cond_1a
    const/4 v4, 0x0

    .line 995
    :goto_9
    int-to-float v9, v4

    .line 996
    new-instance v10, Lcom/google/android/material/carousel/KeylineStateList;

    .line 997
    .line 998
    new-instance v11, Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    :goto_a
    iget-object v12, v2, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 1008
    .line 1009
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-ge v4, v5, :cond_1c

    .line 1014
    .line 1015
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    check-cast v5, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1020
    .line 1021
    iget-boolean v5, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->e:Z

    .line 1022
    .line 1023
    if-nez v5, :cond_1b

    .line 1024
    .line 1025
    goto :goto_b

    .line 1026
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 1027
    .line 1028
    goto :goto_a

    .line 1029
    :cond_1c
    const/4 v4, -0x1

    .line 1030
    :goto_b
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v5

    .line 1034
    if-eqz v5, :cond_1d

    .line 1035
    .line 1036
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    :goto_c
    int-to-float v5, v5

    .line 1041
    move v8, v5

    .line 1042
    goto :goto_d

    .line 1043
    :cond_1d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    goto :goto_c

    .line 1048
    :goto_d
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    iget v5, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 1053
    .line 1054
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    iget v6, v6, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 1059
    .line 1060
    div-float v6, v6, p1

    .line 1061
    .line 1062
    sub-float/2addr v5, v6

    .line 1063
    const/4 v14, 0x0

    .line 1064
    cmpl-float v5, v5, v14

    .line 1065
    .line 1066
    const/16 v23, 0x0

    .line 1067
    .line 1068
    iget v6, v2, Lcom/google/android/material/carousel/KeylineState;->d:I

    .line 1069
    .line 1070
    iget v7, v2, Lcom/google/android/material/carousel/KeylineState;->c:I

    .line 1071
    .line 1072
    if-ltz v5, :cond_21

    .line 1073
    .line 1074
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    move/from16 v24, v14

    .line 1079
    .line 1080
    const/4 v14, 0x0

    .line 1081
    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v15

    .line 1085
    if-ge v14, v15, :cond_1f

    .line 1086
    .line 1087
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v15

    .line 1091
    check-cast v15, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1092
    .line 1093
    iget-boolean v13, v15, Lcom/google/android/material/carousel/KeylineState$Keyline;->e:Z

    .line 1094
    .line 1095
    if-nez v13, :cond_1e

    .line 1096
    .line 1097
    goto :goto_f

    .line 1098
    :cond_1e
    add-int/lit8 v14, v14, 0x1

    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_1f
    move-object/from16 v15, v23

    .line 1102
    .line 1103
    :goto_f
    if-ne v5, v15, :cond_20

    .line 1104
    .line 1105
    goto :goto_12

    .line 1106
    :cond_20
    :goto_10
    const/4 v5, -0x1

    .line 1107
    goto :goto_11

    .line 1108
    :cond_21
    move/from16 v24, v14

    .line 1109
    .line 1110
    goto :goto_10

    .line 1111
    :goto_11
    if-ne v4, v5, :cond_23

    .line 1112
    .line 1113
    :goto_12
    cmpl-float v4, v3, v24

    .line 1114
    .line 1115
    if-lez v4, :cond_22

    .line 1116
    .line 1117
    const/4 v4, 0x1

    .line 1118
    invoke-static {v2, v3, v8, v4, v1}, Lcom/google/android/material/carousel/KeylineStateList;->g(Lcom/google/android/material/carousel/KeylineState;FFZF)Lcom/google/android/material/carousel/KeylineState;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    :cond_22
    move v14, v6

    .line 1126
    move v15, v7

    .line 1127
    goto/16 :goto_18

    .line 1128
    .line 1129
    :cond_23
    sub-int v5, v7, v4

    .line 1130
    .line 1131
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->b()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v13

    .line 1135
    iget v13, v13, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 1136
    .line 1137
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->b()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    iget v14, v14, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 1142
    .line 1143
    div-float v14, v14, p1

    .line 1144
    .line 1145
    sub-float/2addr v13, v14

    .line 1146
    if-gtz v5, :cond_24

    .line 1147
    .line 1148
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v14

    .line 1152
    iget v14, v14, Lcom/google/android/material/carousel/KeylineState$Keyline;->f:F

    .line 1153
    .line 1154
    cmpl-float v14, v14, v24

    .line 1155
    .line 1156
    if-lez v14, :cond_24

    .line 1157
    .line 1158
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    iget v3, v3, Lcom/google/android/material/carousel/KeylineState$Keyline;->f:F

    .line 1163
    .line 1164
    add-float v5, v13, v3

    .line 1165
    .line 1166
    const/4 v3, 0x0

    .line 1167
    move v4, v6

    .line 1168
    iget v6, v2, Lcom/google/android/material/carousel/KeylineState;->c:I

    .line 1169
    .line 1170
    move v13, v4

    .line 1171
    const/4 v4, 0x0

    .line 1172
    move v14, v7

    .line 1173
    iget v7, v2, Lcom/google/android/material/carousel/KeylineState;->d:I

    .line 1174
    .line 1175
    move v15, v14

    .line 1176
    move v14, v13

    .line 1177
    invoke-static/range {v2 .. v8}, Lcom/google/android/material/carousel/KeylineStateList;->f(Lcom/google/android/material/carousel/KeylineState;IIFIIF)Lcom/google/android/material/carousel/KeylineState;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_18

    .line 1185
    .line 1186
    :cond_24
    move v14, v6

    .line 1187
    move v15, v7

    .line 1188
    move/from16 v22, v8

    .line 1189
    .line 1190
    move/from16 v7, v24

    .line 1191
    .line 1192
    const/4 v6, 0x0

    .line 1193
    :goto_13
    if-ge v6, v5, :cond_29

    .line 1194
    .line 1195
    const/4 v8, 0x1

    .line 1196
    invoke-static {v8, v11}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v16

    .line 1200
    move/from16 v25, v8

    .line 1201
    .line 1202
    move-object/from16 v8, v16

    .line 1203
    .line 1204
    check-cast v8, Lcom/google/android/material/carousel/KeylineState;

    .line 1205
    .line 1206
    move/from16 v17, v4

    .line 1207
    .line 1208
    add-int v4, v17, v6

    .line 1209
    .line 1210
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v16

    .line 1214
    add-int/lit8 v16, v16, -0x1

    .line 1215
    .line 1216
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v18

    .line 1220
    move/from16 v19, v4

    .line 1221
    .line 1222
    move-object/from16 v4, v18

    .line 1223
    .line 1224
    check-cast v4, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1225
    .line 1226
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->f:F

    .line 1227
    .line 1228
    add-float/2addr v7, v4

    .line 1229
    add-int/lit8 v4, v19, -0x1

    .line 1230
    .line 1231
    if-ltz v4, :cond_27

    .line 1232
    .line 1233
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    check-cast v4, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1238
    .line 1239
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 1240
    .line 1241
    move/from16 v16, v4

    .line 1242
    .line 1243
    iget v4, v8, Lcom/google/android/material/carousel/KeylineState;->d:I

    .line 1244
    .line 1245
    move/from16 v26, v5

    .line 1246
    .line 1247
    :goto_14
    iget-object v5, v8, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 1248
    .line 1249
    move/from16 v27, v7

    .line 1250
    .line 1251
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    if-ge v4, v7, :cond_26

    .line 1256
    .line 1257
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    check-cast v5, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1262
    .line 1263
    iget v5, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 1264
    .line 1265
    cmpl-float v5, v16, v5

    .line 1266
    .line 1267
    if-nez v5, :cond_25

    .line 1268
    .line 1269
    const/4 v5, 0x1

    .line 1270
    goto :goto_15

    .line 1271
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 1272
    .line 1273
    move/from16 v7, v27

    .line 1274
    .line 1275
    goto :goto_14

    .line 1276
    :cond_26
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    const/4 v5, 0x1

    .line 1281
    sub-int/2addr v4, v5

    .line 1282
    :goto_15
    add-int/lit8 v16, v4, -0x1

    .line 1283
    .line 1284
    :goto_16
    move/from16 v18, v16

    .line 1285
    .line 1286
    goto :goto_17

    .line 1287
    :cond_27
    move/from16 v26, v5

    .line 1288
    .line 1289
    move/from16 v27, v7

    .line 1290
    .line 1291
    const/4 v5, 0x1

    .line 1292
    goto :goto_16

    .line 1293
    :goto_17
    sub-int v7, v15, v6

    .line 1294
    .line 1295
    add-int/lit8 v20, v7, -0x1

    .line 1296
    .line 1297
    sub-int v4, v14, v6

    .line 1298
    .line 1299
    add-int/lit8 v21, v4, -0x1

    .line 1300
    .line 1301
    add-float v19, v13, v27

    .line 1302
    .line 1303
    move-object/from16 v16, v8

    .line 1304
    .line 1305
    invoke-static/range {v16 .. v22}, Lcom/google/android/material/carousel/KeylineStateList;->f(Lcom/google/android/material/carousel/KeylineState;IIFIIF)Lcom/google/android/material/carousel/KeylineState;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    move/from16 v8, v22

    .line 1310
    .line 1311
    add-int/lit8 v7, v26, -0x1

    .line 1312
    .line 1313
    if-ne v6, v7, :cond_28

    .line 1314
    .line 1315
    cmpl-float v7, v3, v24

    .line 1316
    .line 1317
    if-lez v7, :cond_28

    .line 1318
    .line 1319
    invoke-static {v4, v3, v8, v5, v1}, Lcom/google/android/material/carousel/KeylineStateList;->g(Lcom/google/android/material/carousel/KeylineState;FFZF)Lcom/google/android/material/carousel/KeylineState;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    :cond_28
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    add-int/lit8 v6, v6, 0x1

    .line 1327
    .line 1328
    move/from16 v22, v8

    .line 1329
    .line 1330
    move/from16 v4, v17

    .line 1331
    .line 1332
    move/from16 v5, v26

    .line 1333
    .line 1334
    move/from16 v7, v27

    .line 1335
    .line 1336
    goto/16 :goto_13

    .line 1337
    .line 1338
    :cond_29
    :goto_18
    new-instance v13, Ljava/util/ArrayList;

    .line 1339
    .line 1340
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    const/16 v25, 0x1

    .line 1351
    .line 1352
    add-int/lit8 v3, v3, -0x1

    .line 1353
    .line 1354
    move v5, v3

    .line 1355
    :goto_19
    if-ltz v5, :cond_2b

    .line 1356
    .line 1357
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    check-cast v3, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1362
    .line 1363
    iget-boolean v3, v3, Lcom/google/android/material/carousel/KeylineState$Keyline;->e:Z

    .line 1364
    .line 1365
    if-nez v3, :cond_2a

    .line 1366
    .line 1367
    goto :goto_1a

    .line 1368
    :cond_2a
    add-int/lit8 v5, v5, -0x1

    .line 1369
    .line 1370
    goto :goto_19

    .line 1371
    :cond_2b
    const/4 v5, -0x1

    .line 1372
    :goto_1a
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-eqz v3, :cond_2c

    .line 1377
    .line 1378
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    :goto_1b
    int-to-float v3, v3

    .line 1383
    move v8, v3

    .line 1384
    goto :goto_1c

    .line 1385
    :cond_2c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    goto :goto_1b

    .line 1390
    :goto_1c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    if-eqz v4, :cond_2d

    .line 1399
    .line 1400
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    :cond_2d
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 1409
    .line 1410
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    iget v6, v6, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 1415
    .line 1416
    div-float v6, v6, p1

    .line 1417
    .line 1418
    add-float/2addr v6, v4

    .line 1419
    int-to-float v3, v3

    .line 1420
    cmpg-float v3, v6, v3

    .line 1421
    .line 1422
    if-gtz v3, :cond_30

    .line 1423
    .line 1424
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    const/16 v25, 0x1

    .line 1433
    .line 1434
    add-int/lit8 v4, v4, -0x1

    .line 1435
    .line 1436
    :goto_1d
    if-ltz v4, :cond_2f

    .line 1437
    .line 1438
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    check-cast v6, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1443
    .line 1444
    iget-boolean v7, v6, Lcom/google/android/material/carousel/KeylineState$Keyline;->e:Z

    .line 1445
    .line 1446
    if-nez v7, :cond_2e

    .line 1447
    .line 1448
    goto :goto_1e

    .line 1449
    :cond_2e
    add-int/lit8 v4, v4, -0x1

    .line 1450
    .line 1451
    goto :goto_1d

    .line 1452
    :cond_2f
    move-object/from16 v6, v23

    .line 1453
    .line 1454
    :goto_1e
    if-ne v3, v6, :cond_30

    .line 1455
    .line 1456
    goto :goto_1f

    .line 1457
    :cond_30
    const/4 v3, -0x1

    .line 1458
    if-ne v5, v3, :cond_31

    .line 1459
    .line 1460
    :goto_1f
    cmpl-float v3, v9, v24

    .line 1461
    .line 1462
    if-lez v3, :cond_37

    .line 1463
    .line 1464
    const/4 v3, 0x0

    .line 1465
    invoke-static {v2, v9, v8, v3, v1}, Lcom/google/android/material/carousel/KeylineStateList;->g(Lcom/google/android/material/carousel/KeylineState;FFZF)Lcom/google/android/material/carousel/KeylineState;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_26

    .line 1473
    .line 1474
    :cond_31
    sub-int v3, v5, v14

    .line 1475
    .line 1476
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->b()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 1481
    .line 1482
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->b()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v6

    .line 1486
    iget v6, v6, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 1487
    .line 1488
    div-float v6, v6, p1

    .line 1489
    .line 1490
    sub-float/2addr v4, v6

    .line 1491
    if-gtz v3, :cond_32

    .line 1492
    .line 1493
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    iget v6, v6, Lcom/google/android/material/carousel/KeylineState$Keyline;->f:F

    .line 1498
    .line 1499
    cmpl-float v6, v6, v24

    .line 1500
    .line 1501
    if-lez v6, :cond_32

    .line 1502
    .line 1503
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    iget v1, v1, Lcom/google/android/material/carousel/KeylineState$Keyline;->f:F

    .line 1508
    .line 1509
    sub-float v5, v4, v1

    .line 1510
    .line 1511
    const/4 v3, 0x0

    .line 1512
    iget v6, v2, Lcom/google/android/material/carousel/KeylineState;->c:I

    .line 1513
    .line 1514
    const/4 v4, 0x0

    .line 1515
    iget v7, v2, Lcom/google/android/material/carousel/KeylineState;->d:I

    .line 1516
    .line 1517
    invoke-static/range {v2 .. v8}, Lcom/google/android/material/carousel/KeylineStateList;->f(Lcom/google/android/material/carousel/KeylineState;IIFIIF)Lcom/google/android/material/carousel/KeylineState;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    goto/16 :goto_26

    .line 1525
    .line 1526
    :cond_32
    move/from16 v22, v8

    .line 1527
    .line 1528
    move/from16 v7, v24

    .line 1529
    .line 1530
    const/4 v6, 0x0

    .line 1531
    :goto_20
    if-ge v6, v3, :cond_37

    .line 1532
    .line 1533
    const/4 v8, 0x1

    .line 1534
    invoke-static {v8, v13}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v16

    .line 1538
    move/from16 v25, v8

    .line 1539
    .line 1540
    move-object/from16 v8, v16

    .line 1541
    .line 1542
    check-cast v8, Lcom/google/android/material/carousel/KeylineState;

    .line 1543
    .line 1544
    move/from16 p1, v3

    .line 1545
    .line 1546
    sub-int v3, v5, v6

    .line 1547
    .line 1548
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v16

    .line 1552
    move/from16 v17, v3

    .line 1553
    .line 1554
    move-object/from16 v3, v16

    .line 1555
    .line 1556
    check-cast v3, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1557
    .line 1558
    iget v3, v3, Lcom/google/android/material/carousel/KeylineState$Keyline;->f:F

    .line 1559
    .line 1560
    add-float/2addr v7, v3

    .line 1561
    add-int/lit8 v3, v17, 0x1

    .line 1562
    .line 1563
    move/from16 v23, v4

    .line 1564
    .line 1565
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    if-ge v3, v4, :cond_35

    .line 1570
    .line 1571
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    check-cast v3, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1576
    .line 1577
    iget v3, v3, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 1578
    .line 1579
    iget v4, v8, Lcom/google/android/material/carousel/KeylineState;->c:I

    .line 1580
    .line 1581
    add-int/lit8 v4, v4, -0x1

    .line 1582
    .line 1583
    :goto_21
    if-ltz v4, :cond_34

    .line 1584
    .line 1585
    move/from16 v16, v3

    .line 1586
    .line 1587
    iget-object v3, v8, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 1588
    .line 1589
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    check-cast v3, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 1594
    .line 1595
    iget v3, v3, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 1596
    .line 1597
    cmpl-float v3, v16, v3

    .line 1598
    .line 1599
    if-nez v3, :cond_33

    .line 1600
    .line 1601
    :goto_22
    const/16 v25, 0x1

    .line 1602
    .line 1603
    goto :goto_23

    .line 1604
    :cond_33
    add-int/lit8 v4, v4, -0x1

    .line 1605
    .line 1606
    move/from16 v3, v16

    .line 1607
    .line 1608
    goto :goto_21

    .line 1609
    :cond_34
    const/4 v4, 0x0

    .line 1610
    goto :goto_22

    .line 1611
    :goto_23
    add-int/lit8 v3, v4, 0x1

    .line 1612
    .line 1613
    move/from16 v18, v3

    .line 1614
    .line 1615
    goto :goto_24

    .line 1616
    :cond_35
    const/16 v18, 0x0

    .line 1617
    .line 1618
    :goto_24
    add-int v3, v15, v6

    .line 1619
    .line 1620
    add-int/lit8 v20, v3, 0x1

    .line 1621
    .line 1622
    add-int v3, v14, v6

    .line 1623
    .line 1624
    add-int/lit8 v21, v3, 0x1

    .line 1625
    .line 1626
    sub-float v19, v23, v7

    .line 1627
    .line 1628
    move/from16 v17, v5

    .line 1629
    .line 1630
    move-object/from16 v16, v8

    .line 1631
    .line 1632
    invoke-static/range {v16 .. v22}, Lcom/google/android/material/carousel/KeylineStateList;->f(Lcom/google/android/material/carousel/KeylineState;IIFIIF)Lcom/google/android/material/carousel/KeylineState;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    move/from16 v8, v22

    .line 1637
    .line 1638
    add-int/lit8 v4, p1, -0x1

    .line 1639
    .line 1640
    if-ne v6, v4, :cond_36

    .line 1641
    .line 1642
    cmpl-float v4, v9, v24

    .line 1643
    .line 1644
    if-lez v4, :cond_36

    .line 1645
    .line 1646
    const/4 v4, 0x0

    .line 1647
    invoke-static {v3, v9, v8, v4, v1}, Lcom/google/android/material/carousel/KeylineStateList;->g(Lcom/google/android/material/carousel/KeylineState;FFZF)Lcom/google/android/material/carousel/KeylineState;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    goto :goto_25

    .line 1652
    :cond_36
    const/4 v4, 0x0

    .line 1653
    :goto_25
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    add-int/lit8 v6, v6, 0x1

    .line 1657
    .line 1658
    move/from16 v3, p1

    .line 1659
    .line 1660
    move/from16 v22, v8

    .line 1661
    .line 1662
    move/from16 v5, v17

    .line 1663
    .line 1664
    move/from16 v4, v23

    .line 1665
    .line 1666
    goto/16 :goto_20

    .line 1667
    .line 1668
    :cond_37
    :goto_26
    invoke-direct {v10, v2, v11, v13}, Lcom/google/android/material/carousel/KeylineStateList;-><init>(Lcom/google/android/material/carousel/KeylineState;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1669
    .line 1670
    .line 1671
    iput-object v10, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 1672
    .line 1673
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {p0, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)Lcom/google/android/material/carousel/KeylineState;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p0, p3, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(ILcom/google/android/material/carousel/KeylineState;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    :goto_0
    return p4

    .line 26
    :cond_1
    iget p5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 31
    .line 32
    add-int v2, p5, p3

    .line 33
    .line 34
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    sub-int p3, v0, p5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-le v2, v1, :cond_3

    .line 40
    .line 41
    sub-int p3, v1, p5

    .line 42
    .line 43
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 44
    .line 45
    add-int/2addr p5, p3

    .line 46
    int-to-float p3, p5

    .line 47
    int-to-float p5, v0

    .line 48
    int-to-float v0, v1

    .line 49
    invoke-virtual {v2, p3, p5, v0, p4}, Lcom/google/android/material/carousel/KeylineStateList;->b(FFFZ)Lcom/google/android/material/carousel/KeylineState;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(ILcom/google/android/material/carousel/KeylineState;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {p1, p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 72
    .line 73
    .line 74
    :goto_2
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final scrollToPosition(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)Lcom/google/android/material/carousel/KeylineState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k(ILcom/google/android/material/carousel/KeylineState;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v1, v0}, Landroidx/core/math/MathUtils;->b(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v(Lcom/google/android/material/carousel/KeylineStateList;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final setOrientation(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "invalid orientation:"

    .line 10
    .line 11
    invoke-static {p1, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget v1, v1, Lcom/google/android/material/carousel/CarouselOrientationHelper;->a:I

    .line 28
    .line 29
    if-eq p1, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 34
    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    new-instance p1, Lcom/google/android/material/carousel/CarouselOrientationHelper$1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/google/android/material/carousel/CarouselOrientationHelper$1;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "invalid orientation"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_5
    new-instance p1, Lcom/google/android/material/carousel/CarouselOrientationHelper$2;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/google/android/material/carousel/CarouselOrientationHelper$2;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0

    .line 1
    new-instance p2, Lcom/google/android/material/carousel/CarouselLayoutManager$1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager$1;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 20
    .line 21
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 22
    .line 23
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 24
    .line 25
    add-int v4, v0, p1

    .line 26
    .line 27
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    sub-int p1, v2, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-le v4, v3, :cond_3

    .line 33
    .line 34
    sub-int p1, v3, v0

    .line 35
    .line 36
    :cond_3
    :goto_0
    add-int/2addr v0, p1

    .line 37
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lcom/google/android/material/carousel/KeylineStateList;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v(Lcom/google/android/material/carousel/KeylineStateList;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 45
    .line 46
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 47
    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, v2

    .line 51
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    new-instance v3, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 90
    .line 91
    :goto_1
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 92
    .line 93
    .line 94
    move v6, v1

    .line 95
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ge v6, v7, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {p0, v2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b(FF)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v9, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 110
    .line 111
    iget-object v9, v9, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v9, v8, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(Ljava/util/List;FZ)Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {p0, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-super {p0, v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 128
    .line 129
    invoke-virtual {v8, v7, v3, v0, v10}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->l(Landroid/view/View;Landroid/graphics/Rect;FF)V

    .line 130
    .line 131
    .line 132
    sub-float v8, v4, v10

    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    cmpg-float v9, v8, v5

    .line 139
    .line 140
    if-gez v9, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 147
    .line 148
    move v5, v8

    .line 149
    :cond_5
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 150
    .line 151
    iget v7, v7, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 152
    .line 153
    invoke-virtual {p0, v2, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b(FF)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 161
    .line 162
    .line 163
    return p1

    .line 164
    :cond_7
    :goto_3
    return v1
.end method

.method public final u(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/google/android/material/carousel/Maskable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->a:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 9
    .line 10
    iget-object v2, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;->b:Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 11
    .line 12
    iget v3, v2, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 15
    .line 16
    iget v2, v2, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 17
    .line 18
    invoke-static {v1, v3, v0, v2, p2}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float v4, v2, v3

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/high16 v6, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v5, v4, v5, v6, v0}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    div-float v7, v1, v3

    .line 44
    .line 45
    invoke-static {v5, v7, v5, v6, v0}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 50
    .line 51
    invoke-virtual {v5, v1, v2, v0, v4}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->c(FFFF)Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$KeylineRange;)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    div-float/2addr p3, v3

    .line 64
    sub-float p3, p2, p3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    div-float/2addr v1, v3

    .line 71
    add-float/2addr v1, p2

    .line 72
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    div-float/2addr v2, v3

    .line 77
    sub-float v2, p2, v2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    div-float/2addr v4, v3

    .line 84
    add-float/2addr v4, p2

    .line 85
    new-instance p2, Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-direct {p2, v2, p3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Landroid/graphics/RectF;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->i()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->g()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->d()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    invoke-direct {p3, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 129
    .line 130
    invoke-virtual {v1, v0, p2, p3}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lcom/google/android/material/carousel/CarouselOrientationHelper;

    .line 134
    .line 135
    invoke-virtual {v1, v0, p2, p3}, Lcom/google/android/material/carousel/CarouselOrientationHelper;->k(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Lcom/google/android/material/carousel/Maskable;

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lcom/google/android/material/carousel/Maskable;->setMaskRectF(Landroid/graphics/RectF;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final v(Lcom/google/android/material/carousel/KeylineStateList;)V
    .locals 4
    .param p1    # Lcom/google/android/material/carousel/KeylineStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/carousel/KeylineStateList;->a()Lcom/google/android/material/carousel/KeylineState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/carousel/KeylineStateList;->c()Lcom/google/android/material/carousel/KeylineState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v1, v1

    .line 29
    int-to-float v0, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/google/android/material/carousel/KeylineStateList;->b(FFFZ)Lcom/google/android/material/carousel/KeylineState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 36
    .line 37
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lcom/google/android/material/carousel/KeylineState;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;->b:Ljava/util/List;

    .line 51
    .line 52
    return-void
.end method
