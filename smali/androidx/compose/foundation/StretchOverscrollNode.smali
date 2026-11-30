.class final Landroidx/compose/foundation/StretchOverscrollNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "AndroidOverscroll.android.kt"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/StretchOverscrollNode;",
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

.field public t:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/EdgeEffectWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/StretchOverscrollNode;->r:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/StretchOverscrollNode;->s:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->s2(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static v2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final l(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Landroidx/compose/foundation/StretchOverscrollNode;->r:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 12
    .line 13
    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->h(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->d:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v6, v1, Landroidx/compose/foundation/StretchOverscrollNode;->s:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 52
    .line 53
    if-nez v4, :cond_9

    .line 54
    .line 55
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->h:Landroid/widget/EdgeEffect;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->i:Landroid/widget/EdgeEffect;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->j:Landroid/widget/EdgeEffect;

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v2, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->k:Landroid/widget/EdgeEffect;

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_9
    sget v4, Landroidx/compose/foundation/ClipScrollableContainerKt;->a:F

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->G1(F)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget-object v7, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 122
    .line 123
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/4 v8, 0x1

    .line 128
    if-nez v7, :cond_b

    .line 129
    .line 130
    iget-object v7, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->h:Landroid/widget/EdgeEffect;

    .line 131
    .line 132
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_b

    .line 137
    .line 138
    iget-object v7, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 139
    .line 140
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_b

    .line 145
    .line 146
    iget-object v7, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->i:Landroid/widget/EdgeEffect;

    .line 147
    .line 148
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_a

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_a
    const/4 v7, 0x0

    .line 156
    goto :goto_1

    .line 157
    :cond_b
    :goto_0
    move v7, v8

    .line 158
    :goto_1
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 159
    .line 160
    invoke-static {v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_d

    .line 165
    .line 166
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->j:Landroid/widget/EdgeEffect;

    .line 167
    .line 168
    invoke-static {v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_d

    .line 173
    .line 174
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 175
    .line 176
    invoke-static {v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_d

    .line 181
    .line 182
    iget-object v10, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->k:Landroid/widget/EdgeEffect;

    .line 183
    .line 184
    invoke-static {v10}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_c

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    const/4 v10, 0x0

    .line 192
    goto :goto_3

    .line 193
    :cond_d
    :goto_2
    move v10, v8

    .line 194
    :goto_3
    if-eqz v7, :cond_e

    .line 195
    .line 196
    if-eqz v10, :cond_e

    .line 197
    .line 198
    invoke-virtual {v1}, Landroidx/compose/foundation/StretchOverscrollNode;->w2()Landroid/graphics/RenderNode;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/h;->f(Landroid/graphics/RenderNode;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_e
    if-eqz v7, :cond_f

    .line 215
    .line 216
    invoke-virtual {v1}, Landroidx/compose/foundation/StretchOverscrollNode;->w2()Landroid/graphics/RenderNode;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-static {v4}, Lkotlin/math/MathKt;->b(F)I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    mul-int/lit8 v13, v13, 0x2

    .line 229
    .line 230
    add-int/2addr v13, v12

    .line 231
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-static {v11, v13, v12}, Landroidx/compose/foundation/h;->f(Landroid/graphics/RenderNode;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_f
    if-eqz v10, :cond_2c

    .line 240
    .line 241
    invoke-virtual {v1}, Landroidx/compose/foundation/StretchOverscrollNode;->w2()Landroid/graphics/RenderNode;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-static {v4}, Lkotlin/math/MathKt;->b(F)I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    mul-int/lit8 v14, v14, 0x2

    .line 258
    .line 259
    add-int/2addr v14, v13

    .line 260
    invoke-static {v11, v12, v14}, Landroidx/compose/foundation/h;->f(Landroid/graphics/RenderNode;II)V

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/foundation/StretchOverscrollNode;->w2()Landroid/graphics/RenderNode;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v11}, Landroidx/compose/foundation/h;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iget-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->j:Landroid/widget/EdgeEffect;

    .line 272
    .line 273
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    const/high16 v13, 0x42b40000    # 90.0f

    .line 278
    .line 279
    if-eqz v12, :cond_11

    .line 280
    .line 281
    iget-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->j:Landroid/widget/EdgeEffect;

    .line 282
    .line 283
    if-nez v12, :cond_10

    .line 284
    .line 285
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 286
    .line 287
    invoke-virtual {v6, v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    iput-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->j:Landroid/widget/EdgeEffect;

    .line 292
    .line 293
    :cond_10
    invoke-static {v13, v12, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->v2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 297
    .line 298
    .line 299
    :cond_11
    iget-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 300
    .line 301
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    const/high16 v14, 0x43870000    # 270.0f

    .line 306
    .line 307
    const-wide v15, 0xffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    if-eqz v12, :cond_13

    .line 313
    .line 314
    invoke-virtual {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->c()Landroid/widget/EdgeEffect;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-static {v14, v12, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->v2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    iget-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 323
    .line 324
    invoke-static {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_14

    .line 329
    .line 330
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b()J

    .line 331
    .line 332
    .line 333
    move-result-wide v18

    .line 334
    and-long v13, v18, v15

    .line 335
    .line 336
    long-to-int v13, v13

    .line 337
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    sget-object v14, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 342
    .line 343
    iget-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->j:Landroid/widget/EdgeEffect;

    .line 344
    .line 345
    if-nez v9, :cond_12

    .line 346
    .line 347
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 348
    .line 349
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    iput-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->j:Landroid/widget/EdgeEffect;

    .line 354
    .line 355
    :cond_12
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    int-to-float v14, v8

    .line 363
    sub-float/2addr v14, v13

    .line 364
    invoke-static {v9, v12, v14}, Landroidx/compose/foundation/EdgeEffectCompat;->d(Landroid/widget/EdgeEffect;FF)F

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_13
    const/16 v17, 0x0

    .line 369
    .line 370
    :cond_14
    :goto_5
    iget-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->h:Landroid/widget/EdgeEffect;

    .line 371
    .line 372
    invoke-static {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    const/high16 v12, 0x43340000    # 180.0f

    .line 377
    .line 378
    if-eqz v9, :cond_16

    .line 379
    .line 380
    iget-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->h:Landroid/widget/EdgeEffect;

    .line 381
    .line 382
    if-nez v9, :cond_15

    .line 383
    .line 384
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 385
    .line 386
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    iput-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->h:Landroid/widget/EdgeEffect;

    .line 391
    .line 392
    :cond_15
    invoke-static {v12, v9, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->v2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 396
    .line 397
    .line 398
    :cond_16
    iget-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 399
    .line 400
    invoke-static {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    const/4 v13, 0x0

    .line 405
    if-eqz v9, :cond_1a

    .line 406
    .line 407
    invoke-virtual {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->e()Landroid/widget/EdgeEffect;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-static {v13, v9, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->v2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 412
    .line 413
    .line 414
    move-result v19

    .line 415
    if-nez v19, :cond_18

    .line 416
    .line 417
    if-eqz v17, :cond_17

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_17
    const/16 v17, 0x0

    .line 421
    .line 422
    :goto_6
    const/16 v19, 0x20

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_18
    :goto_7
    move/from16 v17, v8

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :goto_8
    iget-object v14, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 429
    .line 430
    invoke-static {v14}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    if-eqz v14, :cond_1b

    .line 435
    .line 436
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b()J

    .line 437
    .line 438
    .line 439
    move-result-wide v20

    .line 440
    move-object/from16 v22, v9

    .line 441
    .line 442
    shr-long v8, v20, v19

    .line 443
    .line 444
    long-to-int v8, v8

    .line 445
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    sget-object v9, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 450
    .line 451
    iget-object v14, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->h:Landroid/widget/EdgeEffect;

    .line 452
    .line 453
    if-nez v14, :cond_19

    .line 454
    .line 455
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 456
    .line 457
    invoke-virtual {v6, v14}, Landroidx/compose/foundation/EdgeEffectWrapper;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    iput-object v14, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->h:Landroid/widget/EdgeEffect;

    .line 462
    .line 463
    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    invoke-static {v14, v9, v8}, Landroidx/compose/foundation/EdgeEffectCompat;->d(Landroid/widget/EdgeEffect;FF)F

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_1a
    const/16 v19, 0x20

    .line 475
    .line 476
    :cond_1b
    :goto_9
    iget-object v8, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->k:Landroid/widget/EdgeEffect;

    .line 477
    .line 478
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_1d

    .line 483
    .line 484
    iget-object v8, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->k:Landroid/widget/EdgeEffect;

    .line 485
    .line 486
    if-nez v8, :cond_1c

    .line 487
    .line 488
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 489
    .line 490
    invoke-virtual {v6, v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    iput-object v8, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->k:Landroid/widget/EdgeEffect;

    .line 495
    .line 496
    :cond_1c
    const/high16 v9, 0x43870000    # 270.0f

    .line 497
    .line 498
    invoke-static {v9, v8, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->v2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 502
    .line 503
    .line 504
    :cond_1d
    iget-object v8, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 505
    .line 506
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-eqz v8, :cond_21

    .line 511
    .line 512
    invoke-virtual {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->d()Landroid/widget/EdgeEffect;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    const/high16 v9, 0x42b40000    # 90.0f

    .line 517
    .line 518
    invoke-static {v9, v8, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->v2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-nez v9, :cond_1f

    .line 523
    .line 524
    if-eqz v17, :cond_1e

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_1e
    const/16 v17, 0x0

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_1f
    :goto_a
    const/16 v17, 0x1

    .line 531
    .line 532
    :goto_b
    iget-object v9, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 533
    .line 534
    invoke-static {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_21

    .line 539
    .line 540
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b()J

    .line 541
    .line 542
    .line 543
    move-result-wide v21

    .line 544
    and-long v14, v21, v15

    .line 545
    .line 546
    long-to-int v9, v14

    .line 547
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    sget-object v14, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 552
    .line 553
    iget-object v15, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->k:Landroid/widget/EdgeEffect;

    .line 554
    .line 555
    if-nez v15, :cond_20

    .line 556
    .line 557
    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 558
    .line 559
    invoke-virtual {v6, v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    iput-object v15, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->k:Landroid/widget/EdgeEffect;

    .line 564
    .line 565
    :cond_20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    invoke-static {v15, v8, v9}, Landroidx/compose/foundation/EdgeEffectCompat;->d(Landroid/widget/EdgeEffect;FF)F

    .line 573
    .line 574
    .line 575
    :cond_21
    iget-object v8, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->i:Landroid/widget/EdgeEffect;

    .line 576
    .line 577
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-eqz v8, :cond_23

    .line 582
    .line 583
    iget-object v8, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->i:Landroid/widget/EdgeEffect;

    .line 584
    .line 585
    if-nez v8, :cond_22

    .line 586
    .line 587
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 588
    .line 589
    invoke-virtual {v6, v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    iput-object v8, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->i:Landroid/widget/EdgeEffect;

    .line 594
    .line 595
    :cond_22
    invoke-static {v13, v8, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->v2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 599
    .line 600
    .line 601
    :cond_23
    iget-object v8, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 602
    .line 603
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_28

    .line 608
    .line 609
    invoke-virtual {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->b()Landroid/widget/EdgeEffect;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-static {v12, v8, v11}, Landroidx/compose/foundation/StretchOverscrollNode;->v2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-nez v9, :cond_25

    .line 618
    .line 619
    if-eqz v17, :cond_24

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_24
    const/4 v9, 0x0

    .line 623
    goto :goto_d

    .line 624
    :cond_25
    :goto_c
    const/4 v9, 0x1

    .line 625
    :goto_d
    iget-object v12, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 626
    .line 627
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-eqz v12, :cond_27

    .line 632
    .line 633
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b()J

    .line 634
    .line 635
    .line 636
    move-result-wide v14

    .line 637
    shr-long v14, v14, v19

    .line 638
    .line 639
    long-to-int v12, v14

    .line 640
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    sget-object v14, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 645
    .line 646
    iget-object v15, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->i:Landroid/widget/EdgeEffect;

    .line 647
    .line 648
    if-nez v15, :cond_26

    .line 649
    .line 650
    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 651
    .line 652
    invoke-virtual {v6, v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    iput-object v15, v6, Landroidx/compose/foundation/EdgeEffectWrapper;->i:Landroid/widget/EdgeEffect;

    .line 657
    .line 658
    :cond_26
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    const/4 v14, 0x1

    .line 666
    int-to-float v8, v14

    .line 667
    sub-float/2addr v8, v12

    .line 668
    invoke-static {v15, v6, v8}, Landroidx/compose/foundation/EdgeEffectCompat;->d(Landroid/widget/EdgeEffect;FF)F

    .line 669
    .line 670
    .line 671
    :cond_27
    move/from16 v17, v9

    .line 672
    .line 673
    :cond_28
    if-eqz v17, :cond_29

    .line 674
    .line 675
    invoke-virtual {v5}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c()V

    .line 676
    .line 677
    .line 678
    :cond_29
    if-eqz v10, :cond_2a

    .line 679
    .line 680
    move v5, v13

    .line 681
    goto :goto_e

    .line 682
    :cond_2a
    move v5, v4

    .line 683
    :goto_e
    if-eqz v7, :cond_2b

    .line 684
    .line 685
    move v4, v13

    .line 686
    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    new-instance v7, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 691
    .line 692
    invoke-direct {v7}, Landroidx/compose/ui/graphics/AndroidCanvas;-><init>()V

    .line 693
    .line 694
    .line 695
    iput-object v11, v7, Landroidx/compose/ui/graphics/AndroidCanvas;->a:Landroid/graphics/Canvas;

    .line 696
    .line 697
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 698
    .line 699
    .line 700
    move-result-wide v8

    .line 701
    iget-object v10, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 702
    .line 703
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()Landroidx/compose/ui/unit/Density;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    iget-object v11, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 708
    .line 709
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c()Landroidx/compose/ui/unit/LayoutDirection;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    iget-object v12, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 714
    .line 715
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    iget-object v13, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 720
    .line 721
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d()J

    .line 722
    .line 723
    .line 724
    move-result-wide v13

    .line 725
    iget-object v15, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 726
    .line 727
    iget-object v1, v15, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 728
    .line 729
    invoke-virtual {v15, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(Landroidx/compose/ui/unit/Density;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v15, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v15, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v15, v8, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->h(J)V

    .line 739
    .line 740
    .line 741
    const/4 v6, 0x0

    .line 742
    iput-object v6, v15, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 743
    .line 744
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/AndroidCanvas;->q()V

    .line 745
    .line 746
    .line 747
    :try_start_0
    iget-object v6, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 748
    .line 749
    iget-object v6, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 750
    .line 751
    invoke-virtual {v6, v5, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 752
    .line 753
    .line 754
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 755
    .line 756
    .line 757
    :try_start_2
    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 758
    .line 759
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 760
    .line 761
    neg-float v5, v5

    .line 762
    neg-float v4, v4

    .line 763
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/AndroidCanvas;->j()V

    .line 767
    .line 768
    .line 769
    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 770
    .line 771
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(Landroidx/compose/ui/unit/Density;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v13, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->h(J)V

    .line 781
    .line 782
    .line 783
    iput-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 784
    .line 785
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/StretchOverscrollNode;->w2()Landroid/graphics/RenderNode;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0}, Landroidx/compose/foundation/h;->e(Landroid/graphics/RenderNode;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/StretchOverscrollNode;->w2()Landroid/graphics/RenderNode;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v3, v1}, Landroidx/compose/foundation/h;->d(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :catchall_0
    move-exception v0

    .line 811
    goto :goto_f

    .line 812
    :catchall_1
    move-exception v0

    .line 813
    :try_start_3
    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 814
    .line 815
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 816
    .line 817
    neg-float v5, v5

    .line 818
    neg-float v4, v4

    .line 819
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 820
    .line 821
    .line 822
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 823
    :goto_f
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/AndroidCanvas;->j()V

    .line 824
    .line 825
    .line 826
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 827
    .line 828
    invoke-virtual {v2, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(Landroidx/compose/ui/unit/Density;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, v13, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->h(J)V

    .line 838
    .line 839
    .line 840
    iput-object v1, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 841
    .line 842
    throw v0

    .line 843
    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 844
    .line 845
    .line 846
    return-void
.end method

.method public final w2()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/StretchOverscrollNode;->t:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/foundation/h;->b()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/StretchOverscrollNode;->t:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
