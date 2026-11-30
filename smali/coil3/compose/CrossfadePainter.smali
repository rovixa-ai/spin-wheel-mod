.class public final Lcoil3/compose/CrossfadePainter;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "CrossfadePainter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/compose/CrossfadePainter;",
        "Landroidx/compose/ui/graphics/painter/Painter;",
        "coil-compose-core_release"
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
.field public final h:Landroidx/compose/ui/graphics/painter/Painter;

.field public final i:Landroidx/compose/ui/layout/ContentScale;

.field public final j:J

.field public final k:Lkotlin/time/TimeSource;

.field public final l:Z

.field public final m:Landroidx/compose/runtime/MutableIntState;

.field public n:Lkotlin/time/TimeMark;

.field public o:Z

.field public p:F

.field public q:Landroidx/compose/ui/graphics/ColorFilter;

.field public r:Landroidx/compose/ui/graphics/painter/Painter;

.field public final s:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JZ)V
    .locals 4

    .line 1
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->a:Lkotlin/time/TimeSource$Monotonic;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/compose/CrossfadePainter;->h:Landroidx/compose/ui/graphics/painter/Painter;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/compose/CrossfadePainter;->i:Landroidx/compose/ui/layout/ContentScale;

    .line 9
    .line 10
    iput-wide p4, p0, Lcoil3/compose/CrossfadePainter;->j:J

    .line 11
    .line 12
    iput-object v0, p0, Lcoil3/compose/CrossfadePainter;->k:Lkotlin/time/TimeSource;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcoil3/compose/CrossfadePainter;->l:Z

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {p3}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/MutableIntState;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    iput-object p4, p0, Lcoil3/compose/CrossfadePainter;->m:Landroidx/compose/runtime/MutableIntState;

    .line 22
    .line 23
    const/high16 p4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput p4, p0, Lcoil3/compose/CrossfadePainter;->p:F

    .line 26
    .line 27
    iput-object p1, p0, Lcoil3/compose/CrossfadePainter;->r:Landroidx/compose/ui/graphics/painter/Painter;

    .line 28
    .line 29
    const-wide/16 p4, 0x0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/painter/Painter;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-wide v0, p4

    .line 44
    :goto_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/painter/Painter;->h()J

    .line 47
    .line 48
    .line 49
    move-result-wide p4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p1, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :goto_1
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long p6, v0, p1

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz p6, :cond_2

    .line 65
    .line 66
    move p6, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move p6, p3

    .line 69
    :goto_2
    cmp-long p1, p4, p1

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    move p3, v2

    .line 74
    :cond_3
    if-eqz p6, :cond_4

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    const/16 p1, 0x20

    .line 79
    .line 80
    shr-long p2, v0, p1

    .line 81
    .line 82
    long-to-int p2, p2

    .line 83
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    shr-long v2, p4, p1

    .line 88
    .line 89
    long-to-int p3, v2

    .line 90
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const-wide v2, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v0, v2

    .line 104
    long-to-int p3, v0

    .line 105
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    and-long/2addr p4, v2

    .line 110
    long-to-int p4, p4

    .line 111
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    int-to-long p4, p2

    .line 124
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    int-to-long p2, p2

    .line 129
    shl-long/2addr p4, p1

    .line 130
    and-long p1, p2, v2

    .line 131
    .line 132
    or-long/2addr p1, p4

    .line 133
    sget-object p3, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    sget-object p1, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-wide p1, Landroidx/compose/ui/geometry/Size;->c:J

    .line 142
    .line 143
    :goto_3
    iput-wide p1, p0, Lcoil3/compose/CrossfadePainter;->s:J

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lcoil3/compose/CrossfadePainter;->p:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final b(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/compose/CrossfadePainter;->q:Landroidx/compose/ui/graphics/ColorFilter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcoil3/compose/CrossfadePainter;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcoil3/compose/CrossfadePainter;->o:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/compose/CrossfadePainter;->h:Landroidx/compose/ui/graphics/painter/Painter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcoil3/compose/CrossfadePainter;->p:F

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcoil3/compose/CrossfadePainter;->j(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcoil3/compose/CrossfadePainter;->n:Lkotlin/time/TimeMark;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcoil3/compose/CrossfadePainter;->k:Lkotlin/time/TimeSource;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/time/TimeSource;->a()Lkotlin/time/TimeMark;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcoil3/compose/CrossfadePainter;->n:Lkotlin/time/TimeMark;

    .line 24
    .line 25
    :cond_1
    invoke-interface {v0}, Lkotlin/time/TimeMark;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Lkotlin/time/Duration;->d(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    long-to-float v0, v2

    .line 34
    iget-wide v2, p0, Lcoil3/compose/CrossfadePainter;->j:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/time/Duration;->d(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    long-to-float v2, v2

    .line 41
    div-float/2addr v0, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v4, p0, Lcoil3/compose/CrossfadePainter;->p:F

    .line 50
    .line 51
    mul-float/2addr v2, v4

    .line 52
    iget-boolean v5, p0, Lcoil3/compose/CrossfadePainter;->l:Z

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    sub-float/2addr v4, v2

    .line 57
    :cond_2
    cmpl-float v0, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-ltz v0, :cond_3

    .line 61
    .line 62
    move v0, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    :goto_0
    iput-boolean v0, p0, Lcoil3/compose/CrossfadePainter;->o:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcoil3/compose/CrossfadePainter;->r:Landroidx/compose/ui/graphics/painter/Painter;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0, v4}, Lcoil3/compose/CrossfadePainter;->j(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v1, v2}, Lcoil3/compose/CrossfadePainter;->j(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p0, Lcoil3/compose/CrossfadePainter;->o:Z

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lcoil3/compose/CrossfadePainter;->r:Landroidx/compose/ui/graphics/painter/Painter;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object p1, p0, Lcoil3/compose/CrossfadePainter;->m:Landroidx/compose/runtime/MutableIntState;

    .line 84
    .line 85
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v3

    .line 92
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;F)V
    .locals 12

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/painter/Painter;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    :goto_0
    move-wide v8, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    cmp-long v6, v0, v4

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    :goto_1
    goto :goto_0

    .line 48
    :cond_4
    iget-object v6, p0, Lcoil3/compose/CrossfadePainter;->i:Landroidx/compose/ui/layout/ContentScale;

    .line 49
    .line 50
    invoke-interface {v6, v2, v3, v0, v1}, Landroidx/compose/ui/layout/ContentScale;->a(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/layout/ScaleFactorKt;->a(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    move-wide v8, v2

    .line 59
    :goto_2
    cmp-long v2, v0, v4

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    :goto_3
    iget-object v11, p0, Lcoil3/compose/CrossfadePainter;->q:Landroidx/compose/ui/graphics/ColorFilter;

    .line 71
    .line 72
    move-object v7, p1

    .line 73
    move-object v6, p2

    .line 74
    move v10, p3

    .line 75
    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/graphics/painter/Painter;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    move-object v7, p1

    .line 80
    move-object v6, p2

    .line 81
    move v10, p3

    .line 82
    const/16 p1, 0x20

    .line 83
    .line 84
    shr-long p2, v0, p1

    .line 85
    .line 86
    long-to-int p2, p2

    .line 87
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    shr-long v2, v8, p1

    .line 92
    .line 93
    long-to-int p1, v2

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    sub-float/2addr p2, p1

    .line 99
    const/4 p1, 0x2

    .line 100
    int-to-float p1, p1

    .line 101
    div-float/2addr p2, p1

    .line 102
    const-wide v2, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v0, v2

    .line 108
    long-to-int p3, v0

    .line 109
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    and-long v0, v8, v2

    .line 114
    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-float/2addr p3, v0

    .line 121
    div-float/2addr p3, p1

    .line 122
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 127
    .line 128
    invoke-virtual {p1, p2, p3, p2, p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->c(FFFF)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    iget-object v11, p0, Lcoil3/compose/CrossfadePainter;->q:Landroidx/compose/ui/graphics/ColorFilter;

    .line 132
    .line 133
    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/graphics/painter/Painter;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 141
    .line 142
    neg-float p2, p2

    .line 143
    neg-float p3, p3

    .line 144
    invoke-virtual {p1, p2, p3, p2, p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->c(FFFF)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 155
    .line 156
    neg-float p2, p2

    .line 157
    neg-float p3, p3

    .line 158
    invoke-virtual {v0, p2, p3, p2, p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->c(FFFF)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_7
    :goto_4
    return-void
.end method
