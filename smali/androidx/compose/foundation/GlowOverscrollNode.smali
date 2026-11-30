.class final Landroidx/compose/foundation/GlowOverscrollNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "AndroidOverscroll.android.kt"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/GlowOverscrollNode;",
        "Landroidx/compose/ui/node/DelegatingNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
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
.field public final r:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

.field public final s:Landroidx/compose/foundation/EdgeEffectWrapper;

.field public final t:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/EdgeEffectWrapper;Landroidx/compose/foundation/layout/PaddingValuesImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/GlowOverscrollNode;->r:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/GlowOverscrollNode;->s:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/GlowOverscrollNode;->t:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->s2(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static v2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public final l(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v0, Landroidx/compose/foundation/GlowOverscrollNode;->r:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 12
    .line 13
    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->h(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->d:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, v0, Landroidx/compose/foundation/GlowOverscrollNode;->s:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 51
    .line 52
    iget-object v6, v4, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 53
    .line 54
    invoke-static {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    iget-object v8, v0, Landroidx/compose/foundation/GlowOverscrollNode;->t:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 61
    .line 62
    const-wide v9, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/compose/foundation/EdgeEffectWrapper;->c()Landroid/widget/EdgeEffect;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    and-long/2addr v12, v9

    .line 79
    long-to-int v12, v12

    .line 80
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    neg-float v12, v12

    .line 85
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v8, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v1, v13}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->G1(F)F

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    int-to-long v14, v12

    .line 102
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    int-to-long v12, v12

    .line 107
    shl-long/2addr v14, v7

    .line 108
    and-long/2addr v12, v9

    .line 109
    or-long/2addr v12, v14

    .line 110
    sget-object v14, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 111
    .line 112
    const/high16 v14, 0x43870000    # 270.0f

    .line 113
    .line 114
    invoke-static {v14, v12, v13, v6, v3}, Landroidx/compose/foundation/GlowOverscrollNode;->v2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move v6, v11

    .line 120
    :goto_0
    iget-object v12, v4, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 121
    .line 122
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/4 v13, 0x0

    .line 127
    if-eqz v12, :cond_4

    .line 128
    .line 129
    invoke-virtual {v4}, Landroidx/compose/foundation/EdgeEffectWrapper;->e()Landroid/widget/EdgeEffect;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    iget v15, v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b:F

    .line 134
    .line 135
    invoke-virtual {v1, v15}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->G1(F)F

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    move/from16 v16, v7

    .line 140
    .line 141
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    move-wide/from16 v17, v9

    .line 146
    .line 147
    int-to-long v9, v7

    .line 148
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-long v14, v7

    .line 153
    shl-long v9, v9, v16

    .line 154
    .line 155
    and-long v14, v14, v17

    .line 156
    .line 157
    or-long/2addr v9, v14

    .line 158
    sget-object v7, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 159
    .line 160
    invoke-static {v13, v9, v10, v12, v3}, Landroidx/compose/foundation/GlowOverscrollNode;->v2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_3

    .line 165
    .line 166
    if-eqz v6, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move v6, v11

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move/from16 v16, v7

    .line 174
    .line 175
    move-wide/from16 v17, v9

    .line 176
    .line 177
    :goto_2
    iget-object v7, v4, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 178
    .line 179
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_7

    .line 184
    .line 185
    invoke-virtual {v4}, Landroidx/compose/foundation/EdgeEffectWrapper;->d()Landroid/widget/EdgeEffect;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    shr-long v9, v9, v16

    .line 194
    .line 195
    long-to-int v9, v9

    .line 196
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-static {v9}, Lkotlin/math/MathKt;->b(F)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v8, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    int-to-float v9, v9

    .line 213
    neg-float v9, v9

    .line 214
    invoke-virtual {v1, v10}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->G1(F)F

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    add-float/2addr v10, v9

    .line 219
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    int-to-long v12, v9

    .line 224
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    int-to-long v9, v9

    .line 229
    shl-long v12, v12, v16

    .line 230
    .line 231
    and-long v9, v9, v17

    .line 232
    .line 233
    or-long/2addr v9, v12

    .line 234
    sget-object v12, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 235
    .line 236
    const/high16 v12, 0x42b40000    # 90.0f

    .line 237
    .line 238
    invoke-static {v12, v9, v10, v7, v3}, Landroidx/compose/foundation/GlowOverscrollNode;->v2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_6

    .line 243
    .line 244
    if-eqz v6, :cond_5

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    move v6, v11

    .line 248
    goto :goto_4

    .line 249
    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 250
    :cond_7
    :goto_4
    iget-object v7, v4, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 251
    .line 252
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_a

    .line 257
    .line 258
    invoke-virtual {v4}, Landroidx/compose/foundation/EdgeEffectWrapper;->b()Landroid/widget/EdgeEffect;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget v7, v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;->d:F

    .line 263
    .line 264
    invoke-virtual {v1, v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->G1(F)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    shr-long v7, v7, v16

    .line 273
    .line 274
    long-to-int v7, v7

    .line 275
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    neg-float v7, v7

    .line 280
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    and-long v8, v8, v17

    .line 285
    .line 286
    long-to-int v2, v8

    .line 287
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    neg-float v2, v2

    .line 292
    add-float/2addr v2, v1

    .line 293
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    int-to-long v7, v1

    .line 298
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    int-to-long v1, v1

    .line 303
    shl-long v7, v7, v16

    .line 304
    .line 305
    and-long v1, v1, v17

    .line 306
    .line 307
    or-long/2addr v1, v7

    .line 308
    sget-object v7, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 309
    .line 310
    const/high16 v7, 0x43340000    # 180.0f

    .line 311
    .line 312
    invoke-static {v7, v1, v2, v4, v3}, Landroidx/compose/foundation/GlowOverscrollNode;->v2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_8

    .line 317
    .line 318
    if-eqz v6, :cond_9

    .line 319
    .line 320
    :cond_8
    const/4 v11, 0x1

    .line 321
    :cond_9
    move v6, v11

    .line 322
    :cond_a
    if-eqz v6, :cond_b

    .line 323
    .line 324
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c()V

    .line 325
    .line 326
    .line 327
    :cond_b
    return-void
.end method
