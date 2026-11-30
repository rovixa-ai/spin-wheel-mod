.class final Landroidx/compose/foundation/MarqueeModifierNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "BasicMarquee.kt"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/focus/FocusEventModifierNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/MarqueeModifierNode$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/foundation/MarqueeModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/focus/FocusEventModifierNode;",
        "foundation_release"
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
.field public final p:Landroidx/compose/runtime/MutableIntState;

.field public final q:Landroidx/compose/runtime/MutableIntState;

.field public final r:Landroidx/compose/runtime/MutableState;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final u:Landroidx/compose/runtime/MutableState;

.field public final v:Landroidx/compose/runtime/MutableState;

.field public final w:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Landroidx/compose/foundation/MarqueeModifierNode;->p:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->q:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->r:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->u:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    new-instance v0, Landroidx/compose/foundation/MarqueeAnimationMode;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->v:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->w:Landroidx/compose/animation/core/Animatable;

    .line 49
    .line 50
    new-instance v0, Landroidx/compose/foundation/m;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/m;-><init>(Landroidx/compose/ui/Modifier$Node;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->x:Landroidx/compose/runtime/State;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final B(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->L(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final C(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->j(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final d(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v0, 0x0

    .line 4
    const v3, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/16 v6, 0xd

    .line 8
    .line 9
    move-wide v1, p3

    .line 10
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 19
    .line 20
    invoke-static {p3, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->g(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Landroidx/compose/foundation/MarqueeModifierNode;->q:Landroidx/compose/runtime/MutableIntState;

    .line 25
    .line 26
    check-cast p4, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 27
    .line 28
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 29
    .line 30
    .line 31
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->p:Landroidx/compose/runtime/MutableIntState;

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 36
    .line 37
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 45
    .line 46
    new-instance v0, Landroidx/compose/foundation/i;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1, p2, p0}, Landroidx/compose/foundation/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final e(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final k2()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->t:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsContext;->c(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsContext;->b()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->t:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierNode;->u2()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->w:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierNode;->s2()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float v4, v1, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierNode;->s2()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v1, v1, v2

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/compose/foundation/MarqueeModifierNode;->q:Landroidx/compose/runtime/MutableIntState;

    .line 28
    .line 29
    iget-object v5, p0, Landroidx/compose/foundation/MarqueeModifierNode;->p:Landroidx/compose/runtime/MutableIntState;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move-object v8, v5

    .line 46
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 47
    .line 48
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    int-to-float v8, v8

    .line 53
    cmpg-float v1, v1, v8

    .line 54
    .line 55
    if-gez v1, :cond_0

    .line 56
    .line 57
    :goto_0
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v1, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    move-object v8, v3

    .line 72
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 73
    .line 74
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    cmpg-float v1, v1, v8

    .line 80
    .line 81
    if-gez v1, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierNode;->s2()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    cmpg-float v8, v8, v2

    .line 89
    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    move-object v8, v5

    .line 103
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 104
    .line 105
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierNode;->t2()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    add-int/2addr v8, v9

    .line 114
    move-object v9, v3

    .line 115
    check-cast v9, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 116
    .line 117
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    sub-int/2addr v8, v9

    .line 122
    int-to-float v8, v8

    .line 123
    cmpl-float v0, v0, v8

    .line 124
    .line 125
    if-lez v0, :cond_2

    .line 126
    .line 127
    :goto_2
    move v0, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    move v0, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierNode;->t2()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    int-to-float v8, v8

    .line 146
    cmpl-float v0, v0, v8

    .line 147
    .line 148
    if-lez v0, :cond_2

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierNode;->s2()F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    cmpg-float v2, v6, v2

    .line 156
    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    move-object v2, v5

    .line 160
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierNode;->t2()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    add-int/2addr v2, v6

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move-object v2, v5

    .line 173
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    neg-int v2, v2

    .line 180
    invoke-virtual {p0}, Landroidx/compose/foundation/MarqueeModifierNode;->t2()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-int/2addr v2, v6

    .line 185
    :goto_4
    int-to-float v2, v2

    .line 186
    iget-object v9, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 187
    .line 188
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    const-wide v10, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v6, v10

    .line 198
    long-to-int v6, v6

    .line 199
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget-object v7, p0, Landroidx/compose/foundation/MarqueeModifierNode;->t:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 204
    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v6}, Lkotlin/math/MathKt;->b(F)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-long v12, v5

    .line 218
    const/16 v5, 0x20

    .line 219
    .line 220
    shl-long/2addr v12, v5

    .line 221
    int-to-long v5, v6

    .line 222
    and-long/2addr v5, v10

    .line 223
    or-long/2addr v5, v12

    .line 224
    sget-object v8, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 225
    .line 226
    new-instance v8, Landroidx/compose/foundation/d;

    .line 227
    .line 228
    const/4 v12, 0x4

    .line 229
    invoke-direct {v8, p1, v12}, Landroidx/compose/foundation/d;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v5, v6, v7, v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->s1(JLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    int-to-float v3, v3

    .line 242
    add-float v6, v4, v3

    .line 243
    .line 244
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    and-long/2addr v7, v10

    .line 249
    long-to-int v3, v7

    .line 250
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    sget-object v3, Landroidx/compose/ui/graphics/ClipOp;->a:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget v8, Landroidx/compose/ui/graphics/ClipOp;->b:I

    .line 260
    .line 261
    iget-object v10, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 262
    .line 263
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->q()V

    .line 272
    .line 273
    .line 274
    :try_start_0
    iget-object v3, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->b(FFFFI)V

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Landroidx/compose/foundation/MarqueeModifierNode;->t:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    const/high16 v5, -0x80000000

    .line 284
    .line 285
    if-eqz v3, :cond_7

    .line 286
    .line 287
    if-eqz v1, :cond_6

    .line 288
    .line 289
    invoke-static {p1, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    move-object p1, v0

    .line 295
    goto :goto_7

    .line 296
    :cond_6
    :goto_5
    if-eqz v0, :cond_9

    .line 297
    .line 298
    iget-object v0, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 299
    .line 300
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 301
    .line 302
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    .line 305
    :try_start_1
    invoke-static {p1, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 306
    .line 307
    .line 308
    :try_start_2
    iget-object p1, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 309
    .line 310
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 311
    .line 312
    neg-float v0, v2

    .line 313
    invoke-virtual {p1, v0, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    move-object p1, v0

    .line 319
    iget-object v0, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 320
    .line 321
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 322
    .line 323
    neg-float v1, v2

    .line 324
    invoke-virtual {v0, v1, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_7
    if-eqz v1, :cond_8

    .line 329
    .line 330
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 331
    .line 332
    .line 333
    :cond_8
    if-eqz v0, :cond_9

    .line 334
    .line 335
    iget-object v0, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 336
    .line 337
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 338
    .line 339
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 340
    .line 341
    .line 342
    :try_start_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 343
    .line 344
    .line 345
    :try_start_4
    iget-object p1, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 346
    .line 347
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 348
    .line 349
    neg-float v0, v2

    .line 350
    invoke-virtual {p1, v0, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    move-object p1, v0

    .line 356
    iget-object v0, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 357
    .line 358
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 359
    .line 360
    neg-float v1, v2

    .line 361
    invoke-virtual {v0, v1, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 362
    .line 363
    .line 364
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 365
    :cond_9
    :goto_6
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/g;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :goto_7
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/g;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 370
    .line 371
    .line 372
    throw p1
.end method

.method public final l2()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->s:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/MarqueeModifierNode;->s:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->t:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/GraphicsContext;->c(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/compose/foundation/MarqueeModifierNode;->t:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final m(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->getHasFocus()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->r:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s2()F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    sget-object v2, Landroidx/compose/foundation/MarqueeModifierNode$WhenMappings;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    int-to-float v1, v2

    .line 35
    mul-float/2addr v0, v1

    .line 36
    return v0
.end method

.method public final t2()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->x:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final u2()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->s:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v2, p0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Landroidx/compose/foundation/MarqueeModifierNode$restartAnimation$1;

    .line 21
    .line 22
    invoke-direct {v3, v0, p0, v1}, Landroidx/compose/foundation/MarqueeModifierNode$restartAnimation$1;-><init>(Lkotlinx/coroutines/Job;Landroidx/compose/foundation/MarqueeModifierNode;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode;->s:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final y(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    const p1, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->C(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
