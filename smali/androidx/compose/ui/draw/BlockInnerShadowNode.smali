.class public final Landroidx/compose/ui/draw/BlockInnerShadowNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "Shadow.kt"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/draw/InnerShadowScope;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/draw/BlockInnerShadowNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/ObserverModifierNode;",
        "Landroidx/compose/ui/draw/InnerShadowScope;",
        "ui_release"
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
.field public p:Landroidx/compose/ui/unit/Density;

.field public q:Landroidx/compose/ui/graphics/shadow/Shadow;

.field public r:Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

.field public s:Z

.field public t:J

.field public u:F

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->p:Landroidx/compose/ui/unit/Density;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->p:Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final E1()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->p:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/unit/FontScaling;->E1()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return v0
.end method

.method public final G0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->q:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->r:Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 5
    .line 6
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->s:Z

    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 5
    .line 6
    instance-of v0, p1, Landroidx/compose/ui/draw/BlockInnerShadowNode;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/BlockInnerShadowNode;

    .line 12
    .line 13
    iget v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->u:F

    .line 14
    .line 15
    iget v1, p1, Landroidx/compose/ui/draw/BlockInnerShadowNode;->u:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1, v0, v1}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-wide v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->t:J

    .line 31
    .line 32
    iget-wide v2, p1, Landroidx/compose/ui/draw/BlockInnerShadowNode;->t:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 42
    .line 43
    iget v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->v:I

    .line 44
    .line 45
    iget p1, p1, Landroidx/compose/ui/draw/BlockInnerShadowNode;->v:I

    .line 46
    .line 47
    if-ne v0, p1, :cond_4

    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->p:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->u:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public final k2()V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->p:Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->p:Landroidx/compose/ui/unit/Density;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final l(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->s:Z

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/draw/BlockInnerShadowNode$obtainPainter$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroidx/compose/ui/draw/BlockInnerShadowNode$obtainPainter$1;-><init>(Landroidx/compose/ui/draw/BlockInnerShadowNode;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->q:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->r:Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->z1(F)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->z1(F)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->z1(F)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->z1(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v5, v3

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v2, v2

    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    shl-long/2addr v5, v8

    .line 61
    const-wide v8, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v2, v8

    .line 67
    or-long v8, v5, v2

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/ui/unit/DpOffset;->b:Landroidx/compose/ui/unit/DpOffset$Companion;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget v2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->a:F

    .line 76
    .line 77
    invoke-static {v2, v4}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget v2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->b:F

    .line 84
    .line 85
    invoke-static {v2, v7}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-wide v2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->e:J

    .line 92
    .line 93
    iget-wide v5, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->t:J

    .line 94
    .line 95
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    iget v2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->f:F

    .line 102
    .line 103
    iget v3, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->u:F

    .line 104
    .line 105
    cmpg-float v2, v2, v3

    .line 106
    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 110
    .line 111
    iget v2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->d:I

    .line 112
    .line 113
    iget v3, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->v:I

    .line 114
    .line 115
    if-ne v2, v3, :cond_1

    .line 116
    .line 117
    iget-wide v2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->c:J

    .line 118
    .line 119
    cmp-long v0, v2, v8

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    :goto_0
    move-object v2, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    new-instance v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 126
    .line 127
    iget v10, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->u:F

    .line 128
    .line 129
    iget v11, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->v:I

    .line 130
    .line 131
    iget-wide v5, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->t:J

    .line 132
    .line 133
    invoke-direct/range {v3 .. v11}, Landroidx/compose/ui/graphics/shadow/Shadow;-><init>(FJFJFI)V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->q:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 137
    .line 138
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->a()Landroidx/compose/ui/graphics/shadow/ShadowContext;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/shadow/ShadowContext;->e(Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;->r:Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :goto_1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 158
    .line 159
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    move-object v3, p1

    .line 167
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/graphics/painter/Painter;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 171
    .line 172
    .line 173
    return-void
.end method
