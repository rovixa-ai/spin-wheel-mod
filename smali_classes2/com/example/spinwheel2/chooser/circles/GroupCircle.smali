.class public final Lcom/example/spinwheel2/chooser/circles/GroupCircle;
.super Lcom/example/spinwheel2/chooser/circles/Circle;
.source "GroupCircle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\nH\u0016R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/example/spinwheel2/chooser/circles/GroupCircle;",
        "Lcom/example/spinwheel2/chooser/circles/Circle;",
        "x",
        "",
        "y",
        "radius",
        "<init>",
        "(FFF)V",
        "blend",
        "grayStroke",
        "",
        "whiteStroke",
        "update",
        "",
        "deltaTime",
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
.field private blend:F

.field private final grayStroke:I

.field private final whiteStroke:I


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/example/spinwheel2/chooser/circles/Circle;-><init>(FFFI)V

    .line 3
    .line 4
    .line 5
    const/16 p1, 0xb4

    .line 6
    .line 7
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/example/spinwheel2/chooser/circles/GroupCircle;->grayStroke:I

    .line 12
    .line 13
    const/16 p2, 0x41

    .line 14
    .line 15
    const/16 p3, 0xff

    .line 16
    .line 17
    invoke-static {p2, p3, p3, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lcom/example/spinwheel2/chooser/circles/GroupCircle;->whiteStroke:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getRingPaintLight()Landroid/graphics/Paint;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public update(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/chooser/circles/Circle;->update(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getColor()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getCorePaint()Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/GroupCircle;->blend:F

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v2, v0, v1

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    const v2, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p1, v2

    .line 31
    add-float/2addr p1, v0

    .line 32
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/example/spinwheel2/chooser/circles/GroupCircle;->blend:F

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/GroupCircle;->blend:F

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-static {v0, v1, p1}, Landroidx/core/graphics/ColorUtils;->b(FII)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getCorePaint()Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getRingPaint()Landroid/graphics/Paint;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getRingPaintLight()Landroid/graphics/Paint;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/GroupCircle;->grayStroke:I

    .line 68
    .line 69
    iget v1, p0, Lcom/example/spinwheel2/chooser/circles/GroupCircle;->whiteStroke:I

    .line 70
    .line 71
    iget v2, p0, Lcom/example/spinwheel2/chooser/circles/GroupCircle;->blend:F

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Landroidx/core/graphics/ColorUtils;->b(FII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method
