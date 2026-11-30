.class public final Lcom/example/spinwheel2/chooser/circles/OrderCircle;
.super Lcom/example/spinwheel2/chooser/circles/Circle;
.source "OrderCircle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/spinwheel2/chooser/circles/OrderCircle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0007H\u0016J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0010H\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/example/spinwheel2/chooser/circles/OrderCircle;",
        "Lcom/example/spinwheel2/chooser/circles/Circle;",
        "x",
        "",
        "y",
        "radius",
        "color",
        "",
        "<init>",
        "(FFFI)V",
        "textPaint",
        "Landroid/graphics/Paint;",
        "textShadowPaint",
        "number",
        "Ljava/lang/Integer;",
        "update",
        "",
        "deltaTime",
        "draw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setWinner",
        "removeFinger",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/example/spinwheel2/chooser/circles/OrderCircle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static counter:I


# instance fields
.field private number:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final textPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textShadowPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/example/spinwheel2/chooser/circles/OrderCircle$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/example/spinwheel2/chooser/circles/OrderCircle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->Companion:Lcom/example/spinwheel2/chooser/circles/OrderCircle$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/spinwheel2/chooser/circles/Circle;-><init>(FFFI)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    new-array p2, p2, [F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getColor()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-static {p3, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    const p4, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    aput p4, p2, p3

    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    const/high16 p4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    aput p4, p2, p3

    .line 29
    .line 30
    invoke-static {p2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->textPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x50

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-static {p2, p3, p3, p3}, Landroid/graphics/Color;->argb(IIII)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->textShadowPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic access$getCounter$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->counter:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setCounter$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->counter:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/example/spinwheel2/chooser/circles/OrderCircle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->removeFinger$lambda$0(Lcom/example/spinwheel2/chooser/circles/OrderCircle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final removeFinger$lambda$0(Lcom/example/spinwheel2/chooser/circles/OrderCircle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/example/spinwheel2/chooser/circles/Circle;->setHasFinger(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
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
    invoke-super {p0, p1}, Lcom/example/spinwheel2/chooser/circles/Circle;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->number:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->textPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->textPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-float/2addr v3, v2

    .line 34
    const/4 v2, 0x2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v3, v2

    .line 37
    sub-float/2addr v1, v3

    .line 38
    iget-object v2, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->textPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const v3, 0x3d23d70a    # 0.04f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-float/2addr v4, v2

    .line 57
    add-float/2addr v2, v1

    .line 58
    iget-object v5, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->textShadowPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->textPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public removeFinger()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getWinnerCircle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo/a;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, p0, v2}, Lo/a;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x5dc

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/example/spinwheel2/chooser/circles/Circle;->setHasFinger(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setWinner()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/example/spinwheel2/chooser/circles/Circle;->setWinnerCircle(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getCoreRadius()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x3f99999a    # 1.2f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    invoke-virtual {p0, v1}, Lcom/example/spinwheel2/chooser/circles/Circle;->setCoreRadius(F)V

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->counter:I

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    sput v1, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->counter:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->number:Ljava/lang/Integer;

    .line 26
    .line 27
    return-void
.end method

.method public update(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/chooser/circles/Circle;->update(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getCorePaint()Landroid/graphics/Paint;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getCoreRadius()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getDefaultRadius()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getColor()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, -0x1

    .line 30
    const/high16 v2, 0x3f000000    # 0.5f

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroidx/core/graphics/ColorUtils;->b(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getCoreRadius()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getRadiusVariance()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Lcom/example/spinwheel2/chooser/circles/Circle;->getTimeMillis()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-double v1, v1

    .line 52
    const-wide v3, 0x3f789374bc6a7efaL    # 0.006

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v1, v3

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    double-to-float v1, v1

    .line 63
    mul-float/2addr v0, v1

    .line 64
    add-float/2addr v0, p1

    .line 65
    iget-object p1, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->textPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->textShadowPaint:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
