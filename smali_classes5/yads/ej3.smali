.class public final Lyads/ej3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public a:Lyads/yz2;

.field public b:Lyads/yz2;

.field public c:Landroid/view/TextureView;

.field public d:Lyads/kj3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ej3;->b:Lyads/yz2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ej3;->d:Lyads/kj3;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/ej3;->a:Lyads/yz2;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/ej3;->c:Landroid/view/TextureView;

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    new-instance v4, Lyads/ij3;

    .line 18
    .line 19
    invoke-direct {v4, v0, v2}, Lyads/ij3;-><init>(Lyads/yz2;Lyads/yz2;)V

    .line 20
    .line 21
    .line 22
    iget v5, v2, Lyads/yz2;->b:I

    .line 23
    .line 24
    if-lez v5, :cond_3

    .line 25
    .line 26
    iget v5, v2, Lyads/yz2;->c:I

    .line 27
    .line 28
    if-lez v5, :cond_3

    .line 29
    .line 30
    iget v5, v0, Lyads/yz2;->b:I

    .line 31
    .line 32
    if-lez v5, :cond_3

    .line 33
    .line 34
    iget v5, v0, Lyads/yz2;->c:I

    .line 35
    .line 36
    if-lez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v1, v5, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    if-ne v1, v5, :cond_0

    .line 49
    .line 50
    iget v1, v0, Lyads/yz2;->b:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    iget v5, v2, Lyads/yz2;->b:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    div-float/2addr v1, v5

    .line 57
    iget v0, v0, Lyads/yz2;->c:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    iget v2, v2, Lyads/yz2;->c:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v0, v2

    .line 64
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    div-float v1, v2, v1

    .line 69
    .line 70
    div-float/2addr v2, v0

    .line 71
    sget-object v0, Lyads/gj3;->c:Lyads/gj3;

    .line 72
    .line 73
    invoke-virtual {v4, v1, v2, v0}, Lyads/ij3;->a(FFLyads/gj3;)Landroid/graphics/Matrix;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    iget v1, v0, Lyads/yz2;->b:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    iget v5, v2, Lyads/yz2;->b:I

    .line 88
    .line 89
    int-to-float v5, v5

    .line 90
    div-float/2addr v1, v5

    .line 91
    iget v0, v0, Lyads/yz2;->c:I

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    iget v2, v2, Lyads/yz2;->c:I

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    div-float/2addr v0, v2

    .line 98
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    div-float v1, v2, v1

    .line 103
    .line 104
    div-float/2addr v2, v0

    .line 105
    sget-object v0, Lyads/gj3;->c:Lyads/gj3;

    .line 106
    .line 107
    invoke-virtual {v4, v1, v2, v0}, Lyads/ij3;->a(FFLyads/gj3;)Landroid/graphics/Matrix;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget-object v0, Lyads/gj3;->b:Lyads/gj3;

    .line 113
    .line 114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v4, v1, v1, v0}, Lyads/ij3;->a(FFLyads/gj3;)Landroid/graphics/Matrix;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/4 v0, 0x0

    .line 122
    :goto_0
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ej3;->c:Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ej3;->d:Lyads/kj3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    new-instance v0, Lyads/yz2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lyads/yz2;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lyads/ej3;->b:Lyads/yz2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyads/ej3;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .locals 3

    .line 1
    iget v0, p1, Landroidx/media3/common/VideoSize;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p1, Landroidx/media3/common/VideoSize;->d:F

    .line 5
    .line 6
    cmpl-float v1, v2, v1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    mul-float/2addr v0, v2

    .line 12
    invoke-static {v0}, Lkotlin/math/MathKt;->b(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    new-instance v1, Lyads/yz2;

    .line 17
    .line 18
    iget p1, p1, Landroidx/media3/common/VideoSize;->b:I

    .line 19
    .line 20
    invoke-direct {v1, v0, p1}, Lyads/yz2;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lyads/ej3;->a:Lyads/yz2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lyads/ej3;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
