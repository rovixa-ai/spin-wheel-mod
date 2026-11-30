.class public final Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;
.super Lcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;
.source "NeighbourPageSizeProvider.kt"

# interfaces
.implements Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B=\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u0015\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\nH\u0016\u00a2\u0006\u0002\u0010\u001dR\u0014\u0010\u0012\u001a\u00020\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;",
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;",
        "Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;",
        "mode",
        "Lcom/yandex/div2/DivNeighbourPageSize;",
        "resolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "metrics",
        "Landroid/util/DisplayMetrics;",
        "parentSize",
        "",
        "itemSpacing",
        "",
        "paddings",
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;",
        "alignment",
        "Lcom/yandex/div2/DivPager$ItemAlignment;",
        "(Lcom/yandex/div2/DivNeighbourPageSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;IFLcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V",
        "hasOffScreenPages",
        "",
        "getHasOffScreenPages",
        "()Z",
        "itemSize",
        "getItemSize",
        "()F",
        "neighbourPageWidth",
        "neighbourSize",
        "getNeighbourSize",
        "position",
        "(I)Ljava/lang/Float;",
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


# instance fields
.field private final hasOffScreenPages:Z

.field private final itemSize:F

.field private final neighbourPageWidth:F

.field private final neighbourSize:F


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivNeighbourPageSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;IFLcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/DivNeighbourPageSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/DisplayMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div2/DivPager$ItemAlignment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p4, p6, p7}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;-><init>(ILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yandex/div2/DivNeighbourPageSize;->a:Lcom/yandex/div2/DivFixedSize;

    .line 5
    .line 6
    invoke-static {p1, p3, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->neighbourPageWidth:F

    .line 11
    .line 12
    add-float/2addr p5, p1

    .line 13
    iput p5, p0, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->neighbourSize:F

    .line 14
    .line 15
    sget-object p2, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    aget p2, p2, p3

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    if-eq p2, p3, :cond_2

    .line 25
    .line 26
    const/4 p5, 0x2

    .line 27
    if-eq p2, p5, :cond_1

    .line 28
    .line 29
    const/4 p5, 0x3

    .line 30
    if-ne p2, p5, :cond_0

    .line 31
    .line 32
    int-to-float p2, p4

    .line 33
    invoke-virtual {p6}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;->getEnd()F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    sub-float/2addr p2, p4

    .line 38
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->getNeighbourSize()F

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    :goto_0
    sub-float/2addr p2, p4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    int-to-float p2, p4

    .line 51
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->getNeighbourSize()F

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    int-to-float p5, p5

    .line 56
    mul-float/2addr p4, p5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    int-to-float p2, p4

    .line 59
    invoke-virtual {p6}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;->getStart()F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    sub-float/2addr p2, p4

    .line 64
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->getNeighbourSize()F

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iput p2, p0, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->itemSize:F

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    cmpl-float p1, p1, p2

    .line 73
    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 p3, 0x0

    .line 78
    :goto_2
    iput-boolean p3, p0, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->hasOffScreenPages:Z

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public getHasOffScreenPages()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->hasOffScreenPages:Z

    .line 2
    .line 3
    return v0
.end method

.method public getItemSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->itemSize:F

    return v0
.end method

.method public getItemSize(I)Ljava/lang/Float;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->getItemSize()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public getNeighbourSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;->neighbourSize:F

    .line 2
    .line 3
    return v0
.end method
