.class public final Lcom/yandex/div/internal/drawable/RoundedRectDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "RoundedRectDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u001fB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0014H\u0016J\u0012\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0014\u0010\u001d\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0008H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/yandex/div/internal/drawable/RoundedRectDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "params",
        "Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;",
        "(Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;)V",
        "mainPaint",
        "Landroid/graphics/Paint;",
        "offset",
        "",
        "radiusX",
        "radiusY",
        "rect",
        "Landroid/graphics/RectF;",
        "strokeOffset",
        "strokePaint",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "getIntrinsicHeight",
        "",
        "getIntrinsicWidth",
        "getOpacity",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "setRectWithOffset",
        "considerSize",
        "size",
        "Params",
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
.field private final mainPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offset:F

.field private final params:Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final radiusX:F

.field private final radiusY:F

.field private final rect:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strokeOffset:F

.field private final strokePaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;)V
    .locals 5
    .param p1    # Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->params:Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getColor()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->mainPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getRadius()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getHeight()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {p0, v0, v2}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->considerSize(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->radiusX:F

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getRadius()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getWidth()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0, v0, v2}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->considerSize(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->radiusY:F

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getWidth()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getHeight()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->rect:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getStrokeColor()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getStrokeWidth()Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getStrokeColor()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getStrokeWidth()Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getStrokeWidth()Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v1, 0x2

    .line 125
    int-to-float v1, v1

    .line 126
    div-float/2addr p1, v1

    .line 127
    iput p1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->strokeOffset:F

    .line 128
    .line 129
    const/high16 p1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    iput p1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->offset:F

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 136
    .line 137
    iput v4, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->strokeOffset:F

    .line 138
    .line 139
    iput v4, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->offset:F

    .line 140
    .line 141
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final considerSize(FF)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    div-float/2addr p2, v0

    .line 4
    cmpl-float p2, p1, p2

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    iget p2, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->strokeOffset:F

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    sub-float/2addr p1, p2

    .line 13
    return p1
.end method

.method private final setRectWithOffset(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->rect:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    add-float/2addr v2, p1

    .line 11
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    add-float/2addr v3, p1

    .line 15
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v4, v4

    .line 18
    sub-float/2addr v4, p1

    .line 19
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sub-float/2addr v0, p1

    .line 23
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->offset:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->setRectWithOffset(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->rect:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->radiusX:F

    .line 9
    .line 10
    iget v2, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->radiusY:F

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->mainPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->strokeOffset:F

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->setRectWithOffset(F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->rect:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->params:Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getRadius()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->params:Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getRadius()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->params:Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getHeight()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable;->params:Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    const-string p1, "Setting alpha is not implemented"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p1, "Setting color filter is not implemented"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
