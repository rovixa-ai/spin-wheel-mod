.class final Landroidx/compose/animation/SizeAnimationModifierNode;
.super Landroidx/compose/animation/LayoutModifierNodeWithPassThroughIntrinsics;
.source "AnimationModifier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/animation/SizeAnimationModifierNode;",
        "Landroidx/compose/animation/LayoutModifierNodeWithPassThroughIntrinsics;",
        "AnimData",
        "animation"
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
.field public p:J

.field public q:J

.field public r:Z

.field public final s:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/animation/LayoutModifierNodeWithPassThroughIntrinsics;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->p:J

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->q:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->s:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->x0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v6, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->q:J

    .line 13
    .line 14
    iput-boolean v2, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->r:Z

    .line 15
    .line 16
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v8, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->r:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->q:J

    .line 27
    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v6

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 39
    .line 40
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v9

    .line 46
    int-to-long v10, v3

    .line 47
    const-wide v12, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v10, v12

    .line 53
    or-long/2addr v10, v4

    .line 54
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->x0()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iput-wide v10, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->p:J

    .line 63
    .line 64
    move/from16 p2, v9

    .line 65
    .line 66
    move-wide v0, v10

    .line 67
    move-wide/from16 v16, v0

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_2
    iget-wide v3, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->p:J

    .line 72
    .line 73
    invoke-static {v3, v4}, Landroidx/compose/animation/AnimationModifierKt;->a(J)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-wide v3, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->p:J

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    move-wide v3, v10

    .line 83
    :goto_4
    iget-object v14, v1, Landroidx/compose/animation/SizeAnimationModifierNode;->s:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    move-object v0, v14

    .line 86
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v5, v0, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->a:Landroidx/compose/animation/core/Animatable;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Landroidx/compose/ui/unit/IntSize;

    .line 103
    .line 104
    move/from16 p2, v9

    .line 105
    .line 106
    move-wide/from16 v16, v10

    .line 107
    .line 108
    iget-wide v9, v15, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 109
    .line 110
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/unit/IntSize;->b(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_4

    .line 115
    .line 116
    iget-object v9, v5, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    check-cast v9, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 119
    .line 120
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_4

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_4
    const/4 v2, 0x0

    .line 134
    :goto_5
    iget-object v9, v5, Landroidx/compose/animation/core/Animatable;->e:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    check-cast v9, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    .line 143
    .line 144
    iget-wide v9, v9, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 145
    .line 146
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/unit/IntSize;->b(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    move-object v1, v0

    .line 156
    goto :goto_7

    .line 157
    :cond_6
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 162
    .line 163
    iget-wide v9, v2, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 164
    .line 165
    iput-wide v9, v0, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->b:J

    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move-object v1, v0

    .line 172
    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierNode$animateTo$data$1$1;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move-wide v2, v3

    .line 176
    move-object/from16 v4, p0

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/SizeAnimationModifierNode$animateTo$data$1$1;-><init>(Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;JLandroidx/compose/animation/SizeAnimationModifierNode;Lkotlin/coroutines/Continuation;)V

    .line 179
    .line 180
    .line 181
    const/4 v2, 0x3

    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-static {v9, v3, v3, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    .line 186
    :goto_7
    move-object v0, v1

    .line 187
    goto :goto_8

    .line 188
    :cond_7
    move/from16 p2, v9

    .line 189
    .line 190
    move-wide/from16 v16, v10

    .line 191
    .line 192
    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    .line 193
    .line 194
    new-instance v1, Landroidx/compose/animation/core/Animatable;

    .line 195
    .line 196
    new-instance v5, Landroidx/compose/ui/unit/IntSize;

    .line 197
    .line 198
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Landroidx/compose/animation/core/VectorConvertersKt;->h:Landroidx/compose/animation/core/TwoWayConverter;

    .line 202
    .line 203
    int-to-long v10, v2

    .line 204
    shl-long v18, v10, p2

    .line 205
    .line 206
    and-long/2addr v10, v12

    .line 207
    or-long v10, v18, v10

    .line 208
    .line 209
    new-instance v2, Landroidx/compose/ui/unit/IntSize;

    .line 210
    .line 211
    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 212
    .line 213
    .line 214
    const/16 v10, 0x8

    .line 215
    .line 216
    invoke-direct {v1, v5, v9, v2, v10}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1, v3, v4}, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;-><init>(Landroidx/compose/animation/core/Animatable;J)V

    .line 220
    .line 221
    .line 222
    :goto_8
    check-cast v14, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 223
    .line 224
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->a:Landroidx/compose/animation/core/Animatable;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 234
    .line 235
    iget-wide v0, v0, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 236
    .line 237
    invoke-static {v6, v7, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->d(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    :goto_9
    shr-long v2, v0, p2

    .line 242
    .line 243
    long-to-int v4, v2

    .line 244
    and-long/2addr v0, v12

    .line 245
    long-to-int v5, v0

    .line 246
    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;

    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move-object/from16 v6, p1

    .line 251
    .line 252
    move-object v7, v8

    .line 253
    move-wide/from16 v2, v16

    .line 254
    .line 255
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;-><init>(Landroidx/compose/animation/SizeAnimationModifierNode;JIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v6, v4, v5, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0
.end method

.method public final k2()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->p:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->r:Z

    .line 7
    .line 8
    return-void
.end method

.method public final m2()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->s:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
