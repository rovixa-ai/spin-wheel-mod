.class public final Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;
.super Ljava/lang/Object;
.source "WormIndicatorAnimator.kt"

# interfaces
.implements Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J(\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\nH\u0016J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\nH\u0016J\u0010\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\nH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;",
        "Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;",
        "styleParams",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;",
        "(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V",
        "inactiveItemSizeWithBorders",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;",
        "itemRect",
        "Landroid/graphics/RectF;",
        "itemWidthOverride",
        "",
        "selectedPositionOffset",
        "spaceBetweenCenters",
        "getBorderColorAt",
        "",
        "position",
        "getBorderWidthAt",
        "getColorAt",
        "getItemSizeAt",
        "getSelectedItemRect",
        "xOffset",
        "yOffset",
        "viewportWidth",
        "isLayoutRtl",
        "",
        "onPageScrolled",
        "",
        "positionOffset",
        "overrideItemWidth",
        "width",
        "updateSpaceBetweenCenters",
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
.field private final inactiveItemSizeWithBorders:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final itemRect:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private itemWidthOverride:F

.field private selectedPositionOffset:F

.field private spaceBetweenCenters:F

.field private final styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V
    .locals 6
    .param p1    # Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemWidth()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float/2addr v1, v2

    .line 51
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemHeight()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getStrokeWidth()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-float/2addr v2, p1

    .line 64
    const/4 v4, 0x4

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;FFFILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->inactiveItemSizeWithBorders:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    .line 76
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method


# virtual methods
.method public getBorderColorAt(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getBorderColor()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getBorderWidthAt(I)F
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getBorderWidth()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getColorAt(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getItemSizeAt(I)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->inactiveItemSizeWithBorders:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 2
    .line 3
    return-object p1
.end method

.method public getSelectedItemRect(FFFZ)Landroid/graphics/RectF;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemWidthOverride:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getHeight()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    sub-float v3, p2, v3

    .line 42
    .line 43
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    const/high16 v2, 0x3f000000    # 0.5f

    .line 46
    .line 47
    if-eqz p4, :cond_3

    .line 48
    .line 49
    iget-object p4, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v3, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->spaceBetweenCenters:F

    .line 52
    .line 53
    iget v5, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPositionOffset:F

    .line 54
    .line 55
    sub-float v2, v5, v2

    .line 56
    .line 57
    mul-float/2addr v2, v3

    .line 58
    mul-float/2addr v2, v4

    .line 59
    cmpg-float v6, v2, v1

    .line 60
    .line 61
    if-gez v6, :cond_1

    .line 62
    .line 63
    move v2, v1

    .line 64
    :cond_1
    sub-float v2, p1, v2

    .line 65
    .line 66
    div-float/2addr v0, v4

    .line 67
    add-float/2addr v2, v0

    .line 68
    iput v2, p4, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    mul-float/2addr v5, v3

    .line 71
    mul-float/2addr v5, v4

    .line 72
    cmpl-float v2, v5, v3

    .line 73
    .line 74
    if-lez v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v3, v5

    .line 78
    :goto_0
    sub-float/2addr p1, v3

    .line 79
    sub-float/2addr p1, v0

    .line 80
    iput p1, p4, Landroid/graphics/RectF;->left:F

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p4, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v3, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->spaceBetweenCenters:F

    .line 86
    .line 87
    iget v5, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPositionOffset:F

    .line 88
    .line 89
    mul-float v6, v3, v5

    .line 90
    .line 91
    mul-float/2addr v6, v4

    .line 92
    cmpl-float v7, v6, v3

    .line 93
    .line 94
    if-lez v7, :cond_4

    .line 95
    .line 96
    move v6, v3

    .line 97
    :cond_4
    add-float/2addr v6, p1

    .line 98
    div-float/2addr v0, v4

    .line 99
    add-float/2addr v6, v0

    .line 100
    iput v6, p4, Landroid/graphics/RectF;->right:F

    .line 101
    .line 102
    sub-float/2addr v5, v2

    .line 103
    mul-float/2addr v5, v3

    .line 104
    mul-float/2addr v5, v4

    .line 105
    cmpg-float v2, v5, v1

    .line 106
    .line 107
    if-gez v2, :cond_5

    .line 108
    .line 109
    move v5, v1

    .line 110
    :cond_5
    add-float/2addr p1, v5

    .line 111
    sub-float/2addr p1, v0

    .line 112
    iput p1, p4, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    :goto_1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget-object p4, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-virtual {p4}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getHeight()F

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    div-float/2addr p4, v4

    .line 131
    add-float/2addr p4, p2

    .line 132
    iput p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 133
    .line 134
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 137
    .line 138
    cmpg-float p4, p2, v1

    .line 139
    .line 140
    if-gez p4, :cond_6

    .line 141
    .line 142
    neg-float p2, p2

    .line 143
    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    .line 147
    .line 148
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 149
    .line 150
    cmpl-float p4, p2, p3

    .line 151
    .line 152
    if-lez p4, :cond_7

    .line 153
    .line 154
    sub-float/2addr p2, p3

    .line 155
    neg-float p2, p2

    .line 156
    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    .line 160
    .line 161
    return-object p1
.end method

.method public onPageScrolled(IF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPositionOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public overrideItemWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemWidthOverride:F

    .line 2
    .line 3
    return-void
.end method

.method public updateSpaceBetweenCenters(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->spaceBetweenCenters:F

    .line 2
    .line 3
    return-void
.end method
