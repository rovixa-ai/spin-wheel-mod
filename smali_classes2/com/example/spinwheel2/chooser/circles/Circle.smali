.class public Lcom/example/spinwheel2/chooser/circles/Circle;
.super Ljava/lang/Object;
.source "Circle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u0007H\u0016J\u0010\u00107\u001a\u0002052\u0006\u00108\u001a\u000209H\u0016J\u0008\u0010:\u001a\u000205H\u0016J\u0008\u0010;\u001a\u000205H\u0016J\u0006\u0010<\u001a\u00020)J\u0006\u0010=\u001a\u00020\u0003J\u0006\u0010>\u001a\u00020)R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u0015X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u0015X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u0015X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u00020\u0003X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u000b\"\u0004\u0008#\u0010\rR\u0014\u0010$\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u000bR\u0014\u0010&\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u000bR\u001a\u0010(\u001a\u00020)X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001a\u0010.\u001a\u00020)X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010+\"\u0004\u00080\u0010-R\u001a\u00101\u001a\u00020\u0007X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0011\"\u0004\u00083\u0010\u0013\u00a8\u0006?"
    }
    d2 = {
        "Lcom/example/spinwheel2/chooser/circles/Circle;",
        "",
        "x",
        "",
        "y",
        "radius",
        "color",
        "",
        "<init>",
        "(FFFI)V",
        "getX",
        "()F",
        "setX",
        "(F)V",
        "getY",
        "setY",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "corePaint",
        "Landroid/graphics/Paint;",
        "getCorePaint",
        "()Landroid/graphics/Paint;",
        "ringPaint",
        "getRingPaint",
        "ringPaintLight",
        "getRingPaintLight",
        "center",
        "Landroid/graphics/RectF;",
        "ring",
        "startAngle",
        "sweepAngle",
        "coreRadius",
        "getCoreRadius",
        "setCoreRadius",
        "defaultRadius",
        "getDefaultRadius",
        "radiusVariance",
        "getRadiusVariance",
        "winnerCircle",
        "",
        "getWinnerCircle",
        "()Z",
        "setWinnerCircle",
        "(Z)V",
        "hasFinger",
        "getHasFinger",
        "setHasFinger",
        "timeMillis",
        "getTimeMillis",
        "setTimeMillis",
        "update",
        "",
        "deltaTime",
        "draw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "removeFinger",
        "setWinner",
        "isWinner",
        "getRadius",
        "isMarkedForDeletion",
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
.field private final center:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private color:I

.field private final corePaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private coreRadius:F

.field private final defaultRadius:F

.field private hasFinger:Z

.field private final radiusVariance:F

.field private final ring:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ringPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ringPaintLight:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startAngle:F

.field private sweepAngle:F

.field private timeMillis:I

.field private winnerCircle:Z

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->y:F

    .line 7
    .line 8
    iput p4, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->color:I

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->color:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->corePaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->color:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    sget-object p4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 43
    .line 44
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ringPaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x41

    .line 55
    .line 56
    const/16 v1, 0xff

    .line 57
    .line 58
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ringPaintLight:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance p1, Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->center:Landroid/graphics/RectF;

    .line 79
    .line 80
    new-instance p1, Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ring:Landroid/graphics/RectF;

    .line 86
    .line 87
    sget-object p1, Lkotlin/random/Random;->b:Lkotlin/random/Random$Default;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/random/Random;->c:Lkotlin/random/AbstractPlatformRandom;

    .line 93
    .line 94
    invoke-virtual {p1}, Lkotlin/random/AbstractPlatformRandom;->f()F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/16 p4, 0x168

    .line 99
    .line 100
    int-to-float p4, p4

    .line 101
    mul-float/2addr p2, p4

    .line 102
    iput p2, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->startAngle:F

    .line 103
    .line 104
    invoke-virtual {p1}, Lkotlin/random/AbstractPlatformRandom;->f()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/16 p2, -0x168

    .line 109
    .line 110
    int-to-float p2, p2

    .line 111
    mul-float/2addr p1, p2

    .line 112
    iput p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->sweepAngle:F

    .line 113
    .line 114
    iput p3, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->defaultRadius:F

    .line 115
    .line 116
    const p1, 0x3da3d70a    # 0.08f

    .line 117
    .line 118
    .line 119
    mul-float/2addr p3, p1

    .line 120
    iput p3, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->radiusVariance:F

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    iput-boolean p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->hasFinger:Z

    .line 124
    .line 125
    return-void
.end method

.method public static synthetic a(Lcom/example/spinwheel2/chooser/circles/Circle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->removeFinger$lambda$0(Lcom/example/spinwheel2/chooser/circles/Circle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final removeFinger$lambda$0(Lcom/example/spinwheel2/chooser/circles/Circle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->hasFinger:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14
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
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->center:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->corePaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ring:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v4, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->startAngle:F

    .line 16
    .line 17
    iget v5, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->sweepAngle:F

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v7, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ringPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    move-object v8, v2

    .line 27
    iget-object v9, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->center:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->startAngle:F

    .line 30
    .line 31
    const/high16 v0, 0x43340000    # 180.0f

    .line 32
    .line 33
    add-float v10, p1, v0

    .line 34
    .line 35
    iget p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->sweepAngle:F

    .line 36
    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float v11, p1, v0

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    iget-object v13, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ringPaintLight:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-object v9, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ring:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v10, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->startAngle:F

    .line 50
    .line 51
    iget p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->sweepAngle:F

    .line 52
    .line 53
    div-float v11, p1, v0

    .line 54
    .line 55
    iget-object v13, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ringPaintLight:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->color:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCorePaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->corePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoreRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->coreRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDefaultRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->defaultRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public final getHasFinger()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->hasFinger:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->coreRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRadiusVariance()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->radiusVariance:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRingPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ringPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRingPaintLight()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ringPaintLight:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->timeMillis:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWinnerCircle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->winnerCircle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public final isMarkedForDeletion()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->coreRadius:F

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

.method public final isWinner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->winnerCircle:Z

    .line 2
    .line 3
    return v0
.end method

.method public removeFinger()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->winnerCircle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lo/a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lo/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->hasFinger:Z

    .line 28
    .line 29
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCoreRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->coreRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public final setHasFinger(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->hasFinger:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeMillis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->timeMillis:I

    .line 2
    .line 3
    return-void
.end method

.method public setWinner()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->winnerCircle:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setWinnerCircle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->winnerCircle:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public final setY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->y:F

    .line 2
    .line 3
    return-void
.end method

.method public update(I)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->coreRadius:F

    .line 2
    .line 3
    iget v1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->radiusVariance:F

    .line 4
    .line 5
    iget v2, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->timeMillis:I

    .line 6
    .line 7
    int-to-double v2, v2

    .line 8
    const-wide v4, 0x3f789374bc6a7efaL    # 0.006

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v2, v4

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    mul-float/2addr v1, v2

    .line 20
    add-float/2addr v1, v0

    .line 21
    const v0, 0x3f19999a    # 0.6f

    .line 22
    .line 23
    .line 24
    mul-float v2, v1, v0

    .line 25
    .line 26
    const v3, 0x3e428f5c    # 0.19f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v3, v1

    .line 30
    iget-object v4, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->center:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v5, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->x:F

    .line 33
    .line 34
    sub-float v6, v5, v2

    .line 35
    .line 36
    iget v7, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->y:F

    .line 37
    .line 38
    sub-float v8, v7, v2

    .line 39
    .line 40
    add-float/2addr v5, v2

    .line 41
    add-float/2addr v7, v2

    .line 42
    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ring:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v4, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->x:F

    .line 48
    .line 49
    sub-float v5, v4, v1

    .line 50
    .line 51
    iget v6, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->y:F

    .line 52
    .line 53
    sub-float v7, v6, v1

    .line 54
    .line 55
    add-float/2addr v4, v1

    .line 56
    add-float/2addr v6, v1

    .line 57
    invoke-virtual {v2, v5, v7, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->corePaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ringPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->ringPaintLight:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->startAngle:F

    .line 76
    .line 77
    int-to-float v2, p1

    .line 78
    const v3, 0x3e99999a    # 0.3f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v3, v2

    .line 82
    add-float/2addr v3, v1

    .line 83
    const/16 v1, 0x168

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    rem-float/2addr v3, v1

    .line 87
    iput v3, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->startAngle:F

    .line 88
    .line 89
    iget v1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->sweepAngle:F

    .line 90
    .line 91
    const/high16 v3, 0x43b40000    # 360.0f

    .line 92
    .line 93
    cmpg-float v3, v1, v3

    .line 94
    .line 95
    if-gtz v3, :cond_0

    .line 96
    .line 97
    const v3, 0x3ee66666    # 0.45f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v3, v2

    .line 101
    add-float/2addr v3, v1

    .line 102
    iput v3, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->sweepAngle:F

    .line 103
    .line 104
    :cond_0
    iget-boolean v1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->hasFinger:Z

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    iget v1, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->defaultRadius:F

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 v1, 0x0

    .line 112
    :goto_0
    iget v3, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->coreRadius:F

    .line 113
    .line 114
    cmpg-float v4, v3, v1

    .line 115
    .line 116
    if-gez v4, :cond_2

    .line 117
    .line 118
    mul-float/2addr v2, v0

    .line 119
    add-float/2addr v2, v3

    .line 120
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    mul-float/2addr v2, v0

    .line 126
    sub-float/2addr v3, v2

    .line 127
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_1
    iput v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->coreRadius:F

    .line 132
    .line 133
    iget v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->timeMillis:I

    .line 134
    .line 135
    add-int/2addr v0, p1

    .line 136
    iput v0, p0, Lcom/example/spinwheel2/chooser/circles/Circle;->timeMillis:I

    .line 137
    .line 138
    return-void
.end method
