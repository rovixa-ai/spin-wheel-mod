.class public final Landroidx/compose/ui/graphics/shadow/Shadow;
.super Ljava/lang/Object;
.source "Shadow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/shadow/Shadow;",
        "",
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


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:F


# direct methods
.method public constructor <init>(FFJJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->a:F

    .line 3
    iput p2, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->b:F

    .line 4
    iput-wide p3, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->c:J

    .line 5
    iput p8, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->d:I

    .line 6
    iput-wide p5, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->e:J

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p7, p1, p2}, Lkotlin/ranges/RangesKt;->b(FFF)F

    move-result p1

    iput p1, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->f:F

    return-void
.end method

.method public constructor <init>(FJFJFI)V
    .locals 9

    const-wide/16 v0, 0x10

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, p0

    move v1, p1

    move-wide v5, p2

    move v2, p4

    move-wide v3, p5

    move/from16 v7, p7

    move/from16 v8, p8

    goto :goto_1

    .line 8
    :cond_0
    sget-object p2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-wide p2, Landroidx/compose/ui/graphics/Color;->c:J

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/graphics/shadow/Shadow;-><init>(FFJJFI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 11
    .line 12
    iget v0, p1, Landroidx/compose/ui/graphics/shadow/Shadow;->a:F

    .line 13
    .line 14
    iget v2, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->a:F

    .line 15
    .line 16
    invoke-static {v2, v0}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget v0, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->b:F

    .line 24
    .line 25
    iget v2, p1, Landroidx/compose/ui/graphics/shadow/Shadow;->b:F

    .line 26
    .line 27
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    sget-object v0, Landroidx/compose/ui/unit/DpOffset;->b:Landroidx/compose/ui/unit/DpOffset$Companion;

    .line 35
    .line 36
    iget-wide v2, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->c:J

    .line 37
    .line 38
    iget-wide v4, p1, Landroidx/compose/ui/graphics/shadow/Shadow;->c:J

    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget v0, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->f:F

    .line 45
    .line 46
    iget v2, p1, Landroidx/compose/ui/graphics/shadow/Shadow;->f:F

    .line 47
    .line 48
    cmpg-float v0, v0, v2

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 53
    .line 54
    iget v0, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->d:I

    .line 55
    .line 56
    iget v2, p1, Landroidx/compose/ui/graphics/shadow/Shadow;->d:I

    .line 57
    .line 58
    if-ne v0, v2, :cond_5

    .line 59
    .line 60
    iget-wide v2, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->e:J

    .line 61
    .line 62
    iget-wide v4, p1, Landroidx/compose/ui/graphics/shadow/Shadow;->e:J

    .line 63
    .line 64
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_5
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->a:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->b:F

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v2, Landroidx/compose/ui/unit/DpOffset;->b:Landroidx/compose/ui/unit/DpOffset$Companion;

    .line 19
    .line 20
    iget-wide v2, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->f:F

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 33
    .line 34
    iget v2, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->d:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, La0/d1;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 41
    .line 42
    sget-object v2, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 43
    .line 44
    iget-wide v2, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->e:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShadowParams(radius="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->a:F

    .line 9
    .line 10
    const-string v2, ", spread="

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/g;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->b:F

    .line 16
    .line 17
    const-string v2, ", offset="

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/g;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->c:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpOffset;->c(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", alpha="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->f:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", blendMode="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->d:I

    .line 47
    .line 48
    invoke-static {v1}, Landroidx/compose/ui/graphics/BlendMode;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", color="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Landroidx/compose/ui/graphics/shadow/Shadow;->e:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->j(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", brush=null)"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
