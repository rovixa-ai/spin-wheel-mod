.class public final Landroidx/compose/material/MenuKt;
.super Ljava/lang/Object;
.source "Menu.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u00a8\u0006\u0003\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0002\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "scale",
        "alpha",
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, Landroidx/compose/material/MenuKt;->a:F

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    sput v1, Landroidx/compose/material/MenuKt;->b:F

    .line 15
    .line 16
    sput v0, Landroidx/compose/material/MenuKt;->c:F

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)J
    .locals 6

    .line 1
    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move v0, v3

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 13
    .line 14
    iget v1, p0, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 15
    .line 16
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->c()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget v4, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 28
    .line 29
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v5, p0, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 34
    .line 35
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v1

    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    sub-int/2addr v0, v4

    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->c()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    div-float/2addr v0, v1

    .line 50
    :goto_1
    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    .line 51
    .line 52
    iget v4, p0, Landroidx/compose/ui/unit/IntRect;->d:I

    .line 53
    .line 54
    if-lt v1, v4, :cond_3

    .line 55
    .line 56
    :goto_2
    move v2, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    iget v5, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    .line 59
    .line 60
    iget p0, p0, Landroidx/compose/ui/unit/IntRect;->b:I

    .line 61
    .line 62
    if-gt v5, p0, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->a()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, p0

    .line 81
    div-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    sub-int/2addr v2, v1

    .line 84
    int-to-float p0, v2

    .line 85
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->a()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    div-float v2, p0, p1

    .line 91
    .line 92
    :goto_3
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/TransformOriginKt;->a(FF)J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    return-wide p0
.end method
