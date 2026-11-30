.class public final Lcom/example/spinwheel2/chooser/utilities/Number;
.super Ljava/lang/Object;
.source "Number.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0006J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/example/spinwheel2/chooser/utilities/Number;",
        "",
        "x",
        "",
        "y",
        "color",
        "",
        "number",
        "size",
        "<init>",
        "(FFIIF)V",
        "textPaint",
        "Landroid/graphics/Paint;",
        "xOrigin",
        "alpha",
        "alphaSpeed",
        "time",
        "update",
        "",
        "deltaTime",
        "draw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "isMarkedForDeletion",
        "",
        "spin-the-wheel-v2.2.2.1_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private alpha:F

.field private alphaSpeed:F

.field private final number:I

.field private size:F

.field private final textPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private time:I

.field private x:F

.field private final xOrigin:F

.field private y:F


# direct methods
.method public constructor <init>(FFIIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->y:F

    .line 7
    .line 8
    iput p4, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->number:I

    .line 9
    .line 10
    iput p5, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->size:F

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->size:F

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->textPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget p1, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->x:F

    .line 33
    .line 34
    iput p1, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->xOrigin:F

    .line 35
    .line 36
    const/high16 p1, 0x437f0000    # 255.0f

    .line 37
    .line 38
    iput p1, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->alpha:F

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->number:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->x:F

    .line 13
    .line 14
    iget v2, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->y:F

    .line 15
    .line 16
    iget-object v3, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->textPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final isMarkedForDeletion()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->alpha:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final update(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->alphaSpeed:F

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    const v2, 0x3827c5ac    # 4.0E-5f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v2, v1

    .line 8
    add-float/2addr v0, v2

    .line 9
    iget v3, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->alpha:F

    .line 10
    .line 11
    mul-float v4, v0, v1

    .line 12
    .line 13
    sub-float/2addr v3, v4

    .line 14
    iput v3, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->alpha:F

    .line 15
    .line 16
    add-float/2addr v0, v2

    .line 17
    iput v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->alphaSpeed:F

    .line 18
    .line 19
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->textPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v4, 0x437f0000    # 255.0f

    .line 23
    .line 24
    invoke-static {v3, v2, v4}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    float-to-int v2, v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->xOrigin:F

    .line 33
    .line 34
    iget v2, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->time:I

    .line 35
    .line 36
    int-to-double v2, v2

    .line 37
    const-wide v4, 0x3f689374bc6a7efaL    # 0.003

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    double-to-float v2, v2

    .line 48
    iget v3, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->size:F

    .line 49
    .line 50
    mul-float/2addr v2, v3

    .line 51
    const/high16 v4, 0x3e800000    # 0.25f

    .line 52
    .line 53
    mul-float/2addr v2, v4

    .line 54
    add-float/2addr v2, v0

    .line 55
    iput v2, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->x:F

    .line 56
    .line 57
    iget v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->y:F

    .line 58
    .line 59
    mul-float/2addr v3, v1

    .line 60
    const v1, 0x3a03126f    # 5.0E-4f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v3, v1

    .line 64
    sub-float/2addr v0, v3

    .line 65
    iput v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->y:F

    .line 66
    .line 67
    iget v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->time:I

    .line 68
    .line 69
    add-int/2addr v0, p1

    .line 70
    iput v0, p0, Lcom/example/spinwheel2/chooser/utilities/Number;->time:I

    .line 71
    .line 72
    return-void
.end method
