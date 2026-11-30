.class public final Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;
.super Ljava/lang/Object;
.source "GraphicsLayer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui-graphics_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 16
    .line 17
    iget-boolean v3, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->s:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_a

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 27
    .line 28
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    :try_start_0
    iget-object v4, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->b:Landroidx/compose/ui/unit/Density;

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->e:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-interface {v3, v4, v5, v0, v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->e(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    :cond_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->M()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    cmpl-float v4, v4, v5

    .line 49
    .line 50
    if-lez v4, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_0
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->l()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {v1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-nez v13, :cond_7

    .line 69
    .line 70
    iget-wide v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->t:J

    .line 71
    .line 72
    sget-object v10, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 73
    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    shr-long v11, v8, v10

    .line 77
    .line 78
    long-to-int v11, v11

    .line 79
    int-to-float v11, v11

    .line 80
    const-wide v14, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v14

    .line 86
    long-to-int v8, v8

    .line 87
    int-to-float v9, v8

    .line 88
    const/16 p0, 0x1

    .line 89
    .line 90
    iget-wide v5, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->u:J

    .line 91
    .line 92
    move-wide/from16 v17, v14

    .line 93
    .line 94
    shr-long v14, v5, v10

    .line 95
    .line 96
    long-to-int v8, v14

    .line 97
    int-to-float v8, v8

    .line 98
    add-float v10, v11, v8

    .line 99
    .line 100
    and-long v5, v5, v17

    .line 101
    .line 102
    long-to-int v5, v5

    .line 103
    int-to-float v5, v5

    .line 104
    add-float/2addr v5, v9

    .line 105
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->a()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->i()Landroidx/compose/ui/graphics/ColorFilter;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->D()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const/high16 v14, 0x3f800000    # 1.0f

    .line 118
    .line 119
    cmpg-float v14, v6, v14

    .line 120
    .line 121
    if-ltz v14, :cond_5

    .line 122
    .line 123
    sget-object v14, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget v14, Landroidx/compose/ui/graphics/BlendMode;->d:I

    .line 129
    .line 130
    if-ne v12, v14, :cond_5

    .line 131
    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->h()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    sget-object v15, Landroidx/compose/ui/graphics/layer/CompositingStrategy;->a:Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget v15, Landroidx/compose/ui/graphics/layer/CompositingStrategy;->b:I

    .line 144
    .line 145
    if-ne v14, v15, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    move v8, v11

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    :goto_1
    iget-object v14, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->p:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 154
    .line 155
    if-nez v14, :cond_6

    .line 156
    .line 157
    new-instance v14, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 158
    .line 159
    invoke-direct {v14}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v14, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->p:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 163
    .line 164
    :cond_6
    invoke-virtual {v14, v6}, Landroidx/compose/ui/graphics/AndroidPaint;->c(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v12}, Landroidx/compose/ui/graphics/AndroidPaint;->b(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/AndroidPaint;->m(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 171
    .line 172
    .line 173
    iget-object v12, v14, Landroidx/compose/ui/graphics/AndroidPaint;->a:Landroid/graphics/Paint;

    .line 174
    .line 175
    move v8, v11

    .line 176
    move v11, v5

    .line 177
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->B()Landroid/graphics/Matrix;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    const/16 p0, 0x1

    .line 192
    .line 193
    :goto_3
    if-nez v13, :cond_8

    .line 194
    .line 195
    iget-boolean v5, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->w:Z

    .line 196
    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    move/from16 v5, p0

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    const/4 v5, 0x0

    .line 203
    :goto_4
    if-eqz v5, :cond_d

    .line 204
    .line 205
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->q()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->d()Landroidx/compose/ui/graphics/Outline;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    instance-of v8, v6, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 213
    .line 214
    if-eqz v8, :cond_9

    .line 215
    .line 216
    check-cast v6, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 217
    .line 218
    iget-object v6, v6, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    .line 219
    .line 220
    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/Canvas;->f(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    instance-of v8, v6, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 225
    .line 226
    if-eqz v8, :cond_b

    .line 227
    .line 228
    iget-object v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->m:Landroidx/compose/ui/graphics/AndroidPath;

    .line 229
    .line 230
    if-eqz v8, :cond_a

    .line 231
    .line 232
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/AndroidPath;->k()V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iput-object v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->m:Landroidx/compose/ui/graphics/AndroidPath;

    .line 241
    .line 242
    :goto_5
    check-cast v6, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 243
    .line 244
    iget-object v6, v6, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 245
    .line 246
    invoke-static {v8, v6}, Landroidx/compose/ui/graphics/Path;->p(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v8}, Landroidx/compose/ui/graphics/Canvas;->k(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Path;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    instance-of v8, v6, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 254
    .line 255
    if-eqz v8, :cond_c

    .line 256
    .line 257
    check-cast v6, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 258
    .line 259
    iget-object v6, v6, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 260
    .line 261
    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/Canvas;->k(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Path;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 266
    .line 267
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_d
    :goto_6
    if-eqz v2, :cond_13

    .line 272
    .line 273
    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->r:Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;

    .line 274
    .line 275
    iget-boolean v6, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->e:Z

    .line 276
    .line 277
    if-nez v6, :cond_e

    .line 278
    .line 279
    const-string v6, "Only add dependencies during a tracking"

    .line 280
    .line 281
    invoke-static {v6}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->c:Landroidx/collection/MutableScatterSet;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    if-eqz v6, :cond_f

    .line 288
    .line 289
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_f
    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 294
    .line 295
    if-eqz v6, :cond_10

    .line 296
    .line 297
    invoke-static {}, Landroidx/collection/ScatterSetKt;->a()Landroidx/collection/MutableScatterSet;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object v9, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 302
    .line 303
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v9}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    iput-object v6, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->c:Landroidx/collection/MutableScatterSet;

    .line 313
    .line 314
    iput-object v8, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_10
    iput-object v0, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 318
    .line 319
    :goto_7
    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->d:Landroidx/collection/MutableScatterSet;

    .line 320
    .line 321
    if-eqz v6, :cond_11

    .line 322
    .line 323
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterSet;->m(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    xor-int/lit8 v6, v2, 0x1

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_11
    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 331
    .line 332
    if-eq v6, v0, :cond_12

    .line 333
    .line 334
    move/from16 v6, p0

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_12
    iput-object v8, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    :goto_8
    if-eqz v6, :cond_13

    .line 341
    .line 342
    iget v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->q:I

    .line 343
    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    iput v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->q:I

    .line 347
    .line 348
    :cond_13
    invoke-static {v1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_15

    .line 357
    .line 358
    iget-object v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 359
    .line 360
    if-nez v2, :cond_14

    .line 361
    .line 362
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 363
    .line 364
    invoke-direct {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 368
    .line 369
    :cond_14
    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->b:Landroidx/compose/ui/unit/Density;

    .line 370
    .line 371
    iget-object v6, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 372
    .line 373
    iget-wide v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->u:J

    .line 374
    .line 375
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    iget-object v10, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 380
    .line 381
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()Landroidx/compose/ui/unit/Density;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c()Landroidx/compose/ui/unit/LayoutDirection;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    move/from16 p0, v4

    .line 394
    .line 395
    move v15, v5

    .line 396
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d()J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    move-object/from16 v16, v7

    .line 401
    .line 402
    iget-object v7, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 403
    .line 404
    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(Landroidx/compose/ui/unit/Density;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v8, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->h(J)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 417
    .line 418
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->q()V

    .line 419
    .line 420
    .line 421
    :try_start_1
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 422
    .line 423
    .line 424
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(Landroidx/compose/ui/unit/Density;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v4, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->h(J)V

    .line 437
    .line 438
    .line 439
    iput-object v7, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(Landroidx/compose/ui/unit/Density;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v4, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->h(J)V

    .line 456
    .line 457
    .line 458
    iput-object v7, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 459
    .line 460
    throw v0

    .line 461
    :cond_15
    move/from16 p0, v4

    .line 462
    .line 463
    move v15, v5

    .line 464
    move-object/from16 v16, v7

    .line 465
    .line 466
    invoke-interface {v3, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->O(Landroidx/compose/ui/graphics/Canvas;)V

    .line 467
    .line 468
    .line 469
    :goto_9
    if-eqz v15, :cond_16

    .line 470
    .line 471
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 472
    .line 473
    .line 474
    :cond_16
    if-eqz p0, :cond_17

    .line 475
    .line 476
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->r()V

    .line 477
    .line 478
    .line 479
    :cond_17
    if-nez v13, :cond_18

    .line 480
    .line 481
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->restore()V

    .line 482
    .line 483
    .line 484
    :cond_18
    :goto_a
    return-void
.end method
