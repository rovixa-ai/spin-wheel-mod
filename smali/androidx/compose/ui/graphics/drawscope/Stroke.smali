.class public final Landroidx/compose/ui/graphics/drawscope/Stroke;
.super Landroidx/compose/ui/graphics/drawscope/DrawStyle;
.source "DrawScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/drawscope/Stroke$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/drawscope/Stroke;",
        "Landroidx/compose/ui/graphics/drawscope/DrawStyle;",
        "Companion",
        "ui-graphics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/graphics/drawscope/Stroke$Companion;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/Stroke$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/drawscope/Stroke$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/drawscope/Stroke;->e:Landroidx/compose/ui/graphics/drawscope/Stroke$Companion;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(IIFFI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p4, 0x40800000    # 4.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    move p2, v1

    .line 18
    :cond_2
    invoke-direct {p0}, Landroidx/compose/ui/graphics/drawscope/DrawStyle;-><init>()V

    .line 19
    .line 20
    .line 21
    iput p3, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    .line 22
    .line 23
    iput p4, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->b:F

    .line 24
    .line 25
    iput p1, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->c:I

    .line 26
    .line 27
    iput p2, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->d:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 10
    .line 11
    iget v0, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    .line 14
    .line 15
    cmpg-float v0, v1, v0

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->b:F

    .line 20
    .line 21
    iget v1, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->b:F

    .line 22
    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 28
    .line 29
    iget v0, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->c:I

    .line 30
    .line 31
    iget v1, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 36
    .line 37
    iget v0, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->d:I

    .line 38
    .line 39
    iget p1, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;->d:I

    .line 40
    .line 41
    if-ne v0, p1, :cond_2

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 17
    .line 18
    iget v2, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->c:I

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, La0/d1;->d(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 25
    .line 26
    iget v2, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->d:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, La0/d1;->d(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Stroke(width="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", miter="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cap="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "Unknown"

    .line 29
    .line 30
    const-string v2, "Round"

    .line 31
    .line 32
    iget v3, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->c:I

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    const-string v3, "Butt"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget v4, Landroidx/compose/ui/graphics/StrokeCap;->c:I

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget v4, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    .line 46
    .line 47
    if-ne v3, v4, :cond_2

    .line 48
    .line 49
    const-string v3, "Square"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, v1

    .line 53
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ", join="

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v3, p0, Landroidx/compose/ui/graphics/drawscope/Stroke;->d:I

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    const-string v1, "Miter"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget v4, Landroidx/compose/ui/graphics/StrokeJoin;->c:I

    .line 69
    .line 70
    if-ne v3, v4, :cond_4

    .line 71
    .line 72
    move-object v1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget v2, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    .line 75
    .line 76
    if-ne v3, v2, :cond_5

    .line 77
    .line 78
    const-string v1, "Bevel"

    .line 79
    .line 80
    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", pathEffect=null)"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
