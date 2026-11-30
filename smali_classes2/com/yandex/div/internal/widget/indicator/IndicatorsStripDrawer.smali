.class public final Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;
.super Ljava/lang/Object;
.source "IndicatorsStripDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;,
        Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001:\u000267B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\r\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010)R\u0018\u0010+\u001a\u00060*R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0016\u00100\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0016\u00103\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u0010#\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010.R\u0016\u0010$\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010.R\u0016\u00104\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010.R\u0016\u00105\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00101\u00a8\u00068"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;",
        "",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;",
        "styleParams",
        "Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;",
        "singleIndicatorDrawer",
        "Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;",
        "animator",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;Landroid/view/View;)V",
        "",
        "calculateMaximumVisibleItems",
        "()V",
        "",
        "position",
        "",
        "positionOffset",
        "adjustVisibleItems",
        "(IF)V",
        "adjustItemsPlacement",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;",
        "getItemSizeAt",
        "(I)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;",
        "positionFraction",
        "onPageScrolled",
        "onPageSelected",
        "(I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "count",
        "setItemsCount",
        "viewportWidth",
        "viewportHeight",
        "(II)V",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;",
        "Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;",
        "Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;",
        "Landroid/view/View;",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;",
        "ribbon",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;",
        "itemsCount",
        "I",
        "maxVisibleCount",
        "baseYOffset",
        "F",
        "spaceBetweenCenters",
        "itemWidthMultiplier",
        "selectedItemPosition",
        "selectedItemFraction",
        "Indicator",
        "IndicatorsRibbon",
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
.field private final animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private baseYOffset:F

.field private itemWidthMultiplier:F

.field private itemsCount:I

.field private maxVisibleCount:I

.field private final ribbon:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedItemFraction:F

.field private selectedItemPosition:I

.field private final singleIndicatorDrawer:Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spaceBetweenCenters:F

.field private final styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final view:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private viewportHeight:I

.field private viewportWidth:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->singleIndicatorDrawer:Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->view:Landroid/view/View;

    .line 11
    .line 12
    new-instance p2, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;-><init>(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->ribbon:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->baseYOffset:F

    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->itemWidthMultiplier:F

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getItemSizeAt(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;I)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->getItemSizeAt(I)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getItemsCount$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->itemsCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMaxVisibleCount$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->maxVisibleCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSpaceBetweenCenters$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->spaceBetweenCenters:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getStyleParams$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewportWidth$p(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->viewportWidth:I

    .line 2
    .line 3
    return p0
.end method

.method private final adjustItemsPlacement()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getItemsPlacement()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;->getSpaceBetweenCenters()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->spaceBetweenCenters:F

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->itemWidthMultiplier:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->viewportWidth:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;->getItemSpacing()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float/2addr v2, v1

    .line 38
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->maxVisibleCount:I

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    div-float/2addr v2, v1

    .line 42
    iput v2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->spaceBetweenCenters:F

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;->getItemSpacing()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-float/2addr v2, v0

    .line 49
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    div-float/2addr v2, v0

    .line 64
    iput v2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->itemWidthMultiplier:F

    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 67
    .line 68
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->spaceBetweenCenters:F

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->updateSpaceBetweenCenters(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final adjustVisibleItems(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->ribbon:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->relayout(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final calculateMaximumVisibleItems()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getItemsPlacement()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->viewportWidth:I

    int-to-float v1, v1

    check-cast v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;->getSpaceBetweenCenters()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    .line 9
    :cond_0
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;->getMaxVisibleItems()I

    move-result v0

    .line 10
    :goto_0
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->itemsCount:I

    if-le v0, v1, :cond_1

    move v0, v1

    .line 11
    :cond_1
    iput v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->maxVisibleCount:I

    return-void

    .line 12
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final getItemSizeAt(I)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->getItemSizeAt(I)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->itemWidthMultiplier:F

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemWidth()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->itemWidthMultiplier:F

    .line 28
    .line 29
    mul-float v2, p1, v0

    .line 30
    .line 31
    const/4 v5, 0x6

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;FFFILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemWidth()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0, v1}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->overrideItemWidth(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final calculateMaximumVisibleItems(II)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->viewportWidth:I

    .line 2
    iput p2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->viewportHeight:I

    .line 3
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->calculateMaximumVisibleItems()V

    .line 4
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->adjustItemsPlacement()V

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 5
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->baseYOffset:F

    .line 6
    iget p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->selectedItemPosition:I

    iget p2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->selectedItemFraction:F

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->adjustVisibleItems(IF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->ribbon:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->getVisibleItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->singleIndicatorDrawer:Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v5, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->baseYOffset:F

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v3, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getPosition()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-interface {v3, v7}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->getColorAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget-object v3, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getPosition()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-interface {v3, v8}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->getBorderWidthAt(I)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v3, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getPosition()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v3, v1}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->getBorderColorAt(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    move-object v3, p1

    .line 68
    invoke-interface/range {v2 .. v9}, Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;->draw(Landroid/graphics/Canvas;FFLcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;IFI)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v3, p1

    .line 73
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->ribbon:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$IndicatorsRibbon;->getVisibleItems()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getActive()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v0, 0x0

    .line 106
    :goto_1
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer$Indicator;->getCenterOffset()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->baseYOffset:F

    .line 117
    .line 118
    iget v2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->viewportWidth:I

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    iget-object v4, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->view:Landroid/view/View;

    .line 122
    .line 123
    invoke-static {v4}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-interface {p1, v0, v1, v2, v4}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->getSelectedItemRect(FFFZ)Landroid/graphics/RectF;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->singleIndicatorDrawer:Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;

    .line 134
    .line 135
    invoke-interface {v0, v3, p1}, Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;->drawSelected(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public final onPageScrolled(IF)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->selectedItemPosition:I

    .line 2
    .line 3
    iput p2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->selectedItemFraction:F

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->onPageScrolled(IF)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->adjustVisibleItems(IF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->selectedItemPosition:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->selectedItemFraction:F

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->onPageSelected(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->adjustVisibleItems(IF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setItemsCount(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->itemsCount:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->animator:Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;->setItemsCount(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->calculateMaximumVisibleItems()V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->viewportHeight:I

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->baseYOffset:F

    .line 18
    .line 19
    return-void
.end method
