.class public Lcom/yandex/div/core/widget/GridContainer;
.super Lcom/yandex/div/internal/widget/DivViewGroup;
.source "GridContainer.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/widget/GridContainer$Cell;,
        Lcom/yandex/div/core/widget/GridContainer$CellProjection;,
        Lcom/yandex/div/core/widget/GridContainer$Companion;,
        Lcom/yandex/div/core/widget/GridContainer$Grid;,
        Lcom/yandex/div/core/widget/GridContainer$Line;,
        Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;,
        Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0011\u0018\u0000 M2\u00020\u0001:\u0007NOMPQRSB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J7\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0015J7\u0010%\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0015J\u001f\u0010(\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0015JG\u0010+\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008/\u0010.J/\u00102\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u00103J/\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u00103J\u000f\u00106\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00086\u0010\u0011J\u000f\u00107\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00087\u0010\u0011J\u000f\u00108\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00088\u0010\u0011J\u000f\u00109\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00089\u0010.J\u000f\u0010:\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0011R\u0018\u0010<\u001a\u00060;R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR$\u0010F\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010.\"\u0004\u0008D\u0010ER\u0011\u0010H\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010.R\u0014\u0010J\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010.R\u0014\u0010L\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010.\u00a8\u0006T"
    }
    d2 = {
        "Lcom/yandex/div/core/widget/GridContainer;",
        "Lcom/yandex/div/internal/widget/DivViewGroup;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/view/View;",
        "child",
        "",
        "onViewAdded",
        "(Landroid/view/View;)V",
        "onViewRemoved",
        "requestLayout",
        "()V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "widthSpec",
        "heightSpec",
        "measureChildrenInitial",
        "parentWidthSpec",
        "parentHeightSpec",
        "childWidth",
        "childHeight",
        "measureChild",
        "(Landroid/view/View;IIII)V",
        "remeasureChildrenWidth",
        "remeasureChildrenHeight",
        "cellWidth",
        "cellHeight",
        "measureMatchParentChild",
        "(Landroid/view/View;IIIIII)V",
        "calculateGridHorizontalPosition",
        "()I",
        "calculateGridVerticalPosition",
        "cellLeft",
        "gravity",
        "calculateChildHorizontalPosition",
        "(IIII)I",
        "cellTop",
        "calculateChildVerticalPosition",
        "invalidateStructure",
        "invalidateMeasurement",
        "checkConsistency",
        "computeLayoutHashCode",
        "validateLayoutParams",
        "Lcom/yandex/div/core/widget/GridContainer$Grid;",
        "grid",
        "Lcom/yandex/div/core/widget/GridContainer$Grid;",
        "lastLayoutHashCode",
        "I",
        "initialized",
        "Z",
        "value",
        "getColumnCount",
        "setColumnCount",
        "(I)V",
        "columnCount",
        "getRowCount",
        "rowCount",
        "getPaddingHorizontal",
        "paddingHorizontal",
        "getPaddingVertical",
        "paddingVertical",
        "Companion",
        "Cell",
        "CellProjection",
        "Grid",
        "Line",
        "SizeConstraint",
        "SpannedCellComparator",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/widget/GridContainer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final grid:Lcom/yandex/div/core/widget/GridContainer$Grid;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private initialized:Z

.field private lastLayoutHashCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/widget/GridContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/widget/GridContainer;->Companion:Lcom/yandex/div/core/widget/GridContainer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/DivViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;-><init>(Lcom/yandex/div/core/widget/GridContainer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/yandex/div/R$styleable;->GridContainer:[I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    sget p2, Lcom/yandex/div/R$styleable;->GridContainer_android_columnCount:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0, p2}, Lcom/yandex/div/core/widget/GridContainer;->setColumnCount(I)V

    .line 32
    .line 33
    .line 34
    sget p2, Lcom/yandex/div/R$styleable;->GridContainer_android_gravity:I

    .line 35
    .line 36
    const p3, 0x800033

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, p2}, Lcom/yandex/div/internal/widget/DivViewGroup;->setGravity(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    .line 53
    .line 54
    throw p2

    .line 55
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/yandex/div/core/widget/GridContainer;->initialized:Z

    .line 56
    .line 57
    return-void
.end method

.method private final calculateChildHorizontalPosition(IIII)I
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x7

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p4, v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    add-int/2addr p1, p2

    .line 11
    sub-int/2addr p1, p3

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p4, 0x2

    .line 14
    invoke-static {p2, p3, p4, p1}, La0/d1;->e(IIII)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private final calculateChildVerticalPosition(IIII)I
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x70

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    if-eq p4, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x50

    .line 8
    .line 9
    if-eq p4, v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    add-int/2addr p1, p2

    .line 13
    sub-int/2addr p1, p3

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p4, 0x2

    .line 16
    invoke-static {p2, p3, p4, p1}, La0/d1;->e(IIII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method private final calculateGridHorizontalPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getGravity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    sub-int/2addr v0, v1

    .line 44
    return v0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v1, v3, v0}, La0/d1;->e(IIII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method private final calculateGridVerticalPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivViewGroup;->getGravity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x70

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x50

    .line 32
    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    sub-int/2addr v0, v1

    .line 46
    return v0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v2, v1, v3, v0}, La0/d1;->e(IIII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method private final checkConsistency()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer;->lastLayoutHashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->validateLayoutParams()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->computeLayoutHashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/yandex/div/core/widget/GridContainer;->lastLayoutHashCode:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->computeLayoutHashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateStructure()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->checkConsistency()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final computeLayoutHashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xdf

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/DivLayoutParams;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v1

    .line 40
    move v1, v3

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v1
.end method

.method private final getPaddingHorizontal()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    return v1
.end method

.method private final getPaddingVertical()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    return v1
.end method

.method private final invalidateMeasurement()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateMeasurement()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final invalidateStructure()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/div/core/widget/GridContainer;->lastLayoutHashCode:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateStructure()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final measureChild(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v6, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 12
    .line 13
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v2, 0x0

    .line 23
    move v1, p2

    .line 24
    move v3, p4

    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 41
    .line 42
    invoke-virtual {p4}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move v1, p3

    .line 47
    move v3, p5

    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final measureChildrenInitial(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    if-eq v3, v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v5, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 26
    .line 27
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v3, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 31
    .line 32
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    if-ne v5, v6, :cond_0

    .line 36
    .line 37
    move v7, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v7, v5

    .line 40
    :goto_1
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    move v8, v1

    .line 45
    move-object v3, p0

    .line 46
    move v5, p1

    .line 47
    move v6, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v8, v3

    .line 50
    move v5, p1

    .line 51
    move v6, p2

    .line 52
    move-object v3, p0

    .line 53
    :goto_2
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div/core/widget/GridContainer;->measureChild(Landroid/view/View;IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move v5, p1

    .line 58
    move v6, p2

    .line 59
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    move p1, v5

    .line 62
    move p2, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method private final measureMatchParentChild(Landroid/view/View;IIIIII)V
    .locals 9

    .line 1
    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne p4, v2, :cond_0

    .line 7
    .line 8
    invoke-static {p6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v3, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v5, 0x0

    .line 33
    move v4, p2

    .line 34
    move v6, p4

    .line 35
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :goto_0
    if-ne p5, v2, :cond_1

    .line 40
    .line 41
    move/from16 p4, p7

    .line 42
    .line 43
    invoke-static {p4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p4, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxHeight()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v2, 0x0

    .line 68
    move v1, p3

    .line 69
    move-object v0, p4

    .line 70
    move v3, p5

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getChildMeasureSpec(IIIII)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    :goto_1
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final remeasureChildrenHeight(II)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getCells()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumns()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRows()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v4, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    if-eq v6, v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v8, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 44
    .line 45
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v6, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 49
    .line 50
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 51
    .line 52
    const/4 v9, -0x1

    .line 53
    if-eq v8, v9, :cond_0

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 63
    .line 64
    iget v9, v8, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 65
    .line 66
    iget v10, v8, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 67
    .line 68
    add-int/2addr v9, v10

    .line 69
    add-int/lit8 v9, v9, -0x1

    .line 70
    .line 71
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 76
    .line 77
    invoke-virtual {v9}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v9}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    add-int/2addr v10, v9

    .line 86
    iget v9, v8, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 87
    .line 88
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-int/2addr v10, v9

    .line 99
    invoke-virtual {v6}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    sub-int v12, v10, v9

    .line 104
    .line 105
    iget v9, v8, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 106
    .line 107
    iget v10, v8, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 108
    .line 109
    add-int/2addr v9, v10

    .line 110
    add-int/lit8 v9, v9, -0x1

    .line 111
    .line 112
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual {v9}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    add-int/2addr v10, v9

    .line 127
    iget v8, v8, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 128
    .line 129
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    sub-int/2addr v10, v8

    .line 140
    invoke-virtual {v6}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getVerticalMargins$div_release()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    sub-int v13, v10, v8

    .line 145
    .line 146
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 147
    .line 148
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 149
    .line 150
    move-object v6, p0

    .line 151
    move v8, p1

    .line 152
    move/from16 v9, p2

    .line 153
    .line 154
    invoke-direct/range {v6 .. v13}, Lcom/yandex/div/core/widget/GridContainer;->measureMatchParentChild(Landroid/view/View;IIIIII)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method private final remeasureChildrenWidth(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getCells()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumns()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    if-eq v5, v7, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v7, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 38
    .line 39
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v5, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 43
    .line 44
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    if-eq v7, v8, :cond_0

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 57
    .line 58
    iget v8, v7, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 59
    .line 60
    iget v9, v7, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 61
    .line 62
    add-int/2addr v8, v9

    .line 63
    add-int/lit8 v8, v8, -0x1

    .line 64
    .line 65
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    add-int/2addr v9, v8

    .line 80
    iget v7, v7, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 81
    .line 82
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    sub-int/2addr v9, v7

    .line 93
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getHorizontalMargins$div_release()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sub-int v11, v9, v7

    .line 98
    .line 99
    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 100
    .line 101
    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    move-object v5, p0

    .line 105
    move v7, p1

    .line 106
    move v8, p2

    .line 107
    invoke-direct/range {v5 .. v12}, Lcom/yandex/div/core/widget/GridContainer;->measureMatchParentChild(Landroid/view/View;IIIIII)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    :goto_1
    move v7, p1

    .line 114
    move v8, p2

    .line 115
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    move p1, v7

    .line 118
    move p2, v8

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void
.end method

.method private final validateLayoutParams()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ltz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ltz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getColumnWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    cmpg-float v3, v3, v4

    .line 41
    .line 42
    if-ltz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getRowWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpg-float v2, v2, v4

    .line 49
    .line 50
    if-ltz v2, :cond_0

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "Negative weights are not supported."

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "Negative spans are not supported."

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    return-void
.end method


# virtual methods
.method public final getColumnCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getRowCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRowCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0}, Lcom/yandex/div/core/widget/GridContainer;->checkConsistency()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumns()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRows()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getCells()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v0}, Lcom/yandex/div/core/widget/GridContainer;->calculateGridHorizontalPosition()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v0}, Lcom/yandex/div/core/widget/GridContainer;->calculateGridVerticalPosition()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    move v10, v9

    .line 42
    :goto_0
    if-ge v9, v8, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const/16 v13, 0x8

    .line 53
    .line 54
    if-eq v12, v13, :cond_0

    .line 55
    .line 56
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-string v13, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 61
    .line 62
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v12, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 66
    .line 67
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 72
    .line 73
    iget v14, v13, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 74
    .line 75
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 80
    .line 81
    invoke-virtual {v14}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86
    .line 87
    add-int/2addr v14, v15

    .line 88
    iget v15, v13, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 89
    .line 90
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 95
    .line 96
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    move-wide/from16 p1, v1

    .line 101
    .line 102
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 103
    .line 104
    add-int/2addr v15, v1

    .line 105
    iget v1, v13, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 106
    .line 107
    iget v2, v13, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 108
    .line 109
    add-int/2addr v1, v2

    .line 110
    add-int/lit8 v1, v1, -0x1

    .line 111
    .line 112
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr v2, v1

    .line 127
    sub-int/2addr v2, v14

    .line 128
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 129
    .line 130
    sub-int/2addr v2, v1

    .line 131
    iget v1, v13, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 132
    .line 133
    iget v13, v13, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 134
    .line 135
    add-int/2addr v1, v13

    .line 136
    add-int/lit8 v1, v1, -0x1

    .line 137
    .line 138
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v13, v1

    .line 153
    sub-int/2addr v13, v15

    .line 154
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 155
    .line 156
    sub-int/2addr v13, v1

    .line 157
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move-object/from16 p3, v3

    .line 162
    .line 163
    invoke-virtual {v12}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-direct {v0, v14, v2, v1, v3}, Lcom/yandex/div/core/widget/GridContainer;->calculateChildHorizontalPosition(IIII)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v12}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getGravity()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-direct {v0, v15, v13, v2, v3}, Lcom/yandex/div/core/widget/GridContainer;->calculateChildVerticalPosition(IIII)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/2addr v1, v6

    .line 184
    add-int/2addr v2, v7

    .line 185
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    add-int/2addr v3, v1

    .line 190
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    add-int/2addr v12, v2

    .line 195
    invoke-virtual {v11, v1, v2, v3, v12}, Landroid/view/View;->layout(IIII)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v10, v10, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_0
    move-wide/from16 p1, v1

    .line 202
    .line 203
    move-object/from16 p3, v3

    .line 204
    .line 205
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    move-wide/from16 v1, p1

    .line 208
    .line 209
    move-object/from16 v3, p3

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_1
    move-wide/from16 p1, v1

    .line 214
    .line 215
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    sub-long v1, v1, p1

    .line 220
    .line 221
    sget-object v3, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 222
    .line 223
    sget-object v4, Lcom/yandex/div/logging/Severity;->INFO:Lcom/yandex/div/logging/Severity;

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_2

    .line 230
    .line 231
    const-string v4, "onLayout() performed in "

    .line 232
    .line 233
    const-string v5, " ms"

    .line 234
    .line 235
    invoke-static {v4, v1, v2, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->i(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/4 v2, 0x4

    .line 240
    const-string v4, "GridContainer"

    .line 241
    .line 242
    invoke-virtual {v3, v2, v4, v1}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->checkConsistency()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateMeasurement()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->getPaddingHorizontal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->getPaddingVertical()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int v4, p1, v2

    .line 20
    .line 21
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int v5, p2, v3

    .line 34
    .line 35
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {p0, v4, v5}, Lcom/yandex/div/core/widget/GridContainer;->measureChildrenInitial(II)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 51
    .line 52
    invoke-virtual {v6, v4}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureWidth(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {p0, v4, v5}, Lcom/yandex/div/core/widget/GridContainer;->remeasureChildrenWidth(II)V

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureHeight(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-direct {p0, v4, v5}, Lcom/yandex/div/core/widget/GridContainer;->remeasureChildrenHeight(II)V

    .line 66
    .line 67
    .line 68
    add-int/2addr v6, v2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v7, v3

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v2, p1, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v3, p2, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    sub-long/2addr p1, v0

    .line 103
    sget-object v0, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 104
    .line 105
    sget-object v1, Lcom/yandex/div/logging/Severity;->INFO:Lcom/yandex/div/logging/Severity;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    const-string v1, "onMeasure() performed in "

    .line 114
    .line 115
    const-string v2, " ms"

    .line 116
    .line 117
    invoke-static {v1, p1, p2, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->i(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 p2, 0x4

    .line 122
    const-string v1, "GridContainer"

    .line 123
    .line 124
    invoke-virtual {v0, p2, v1, p1}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateStructure()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateStructure()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yandex/div/core/widget/GridContainer;->initialized:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateMeasurement()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setColumnCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->grid:Lcom/yandex/div/core/widget/GridContainer$Grid;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/GridContainer$Grid;->setColumnCount(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer;->invalidateStructure()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
