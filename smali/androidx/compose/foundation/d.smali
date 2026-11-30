.class public final synthetic Landroidx/compose/foundation/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/d;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, v1, Landroidx/compose/foundation/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget v7, v1, Landroidx/compose/foundation/d;->b:I

    .line 11
    .line 12
    packed-switch v7, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    check-cast v6, Landroidx/compose/foundation/ScrollState;

    .line 24
    .line 25
    iget-object v2, v6, Landroidx/compose/foundation/ScrollState;->a:Landroidx/compose/runtime/MutableIntState;

    .line 26
    .line 27
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    add-float/2addr v2, v0

    .line 35
    iget v7, v6, Landroidx/compose/foundation/ScrollState;->e:F

    .line 36
    .line 37
    add-float/2addr v2, v7

    .line 38
    iget-object v7, v6, Landroidx/compose/foundation/ScrollState;->d:Landroidx/compose/runtime/MutableIntState;

    .line 39
    .line 40
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 41
    .line 42
    invoke-virtual {v7}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    int-to-float v7, v7

    .line 47
    invoke-static {v2, v3, v7}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    cmpg-float v2, v2, v3

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    move v4, v5

    .line 56
    :cond_0
    iget-object v2, v6, Landroidx/compose/foundation/ScrollState;->a:Landroidx/compose/runtime/MutableIntState;

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-float v7, v7

    .line 66
    sub-float/2addr v3, v7

    .line 67
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/2addr v5, v7

    .line 76
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 79
    .line 80
    .line 81
    int-to-float v2, v7

    .line 82
    sub-float v2, v3, v2

    .line 83
    .line 84
    iput v2, v6, Landroidx/compose/foundation/ScrollState;->e:F

    .line 85
    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    move v0, v3

    .line 89
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_0
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 97
    .line 98
    check-cast v6, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 109
    .line 110
    check-cast v6, Landroidx/compose/foundation/ClickableNode;

    .line 111
    .line 112
    iget-boolean v0, v6, Landroidx/compose/foundation/AbstractClickableNode;->w:Z

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, v6, Landroidx/compose/foundation/AbstractClickableNode;->x:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Landroidx/compose/ui/node/TraversableNode;

    .line 127
    .line 128
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 129
    .line 130
    iget-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 131
    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    const-string v2, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    .line 135
    .line 136
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollableContainerNode;

    .line 140
    .line 141
    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/ScrollableContainerNode;->q:Z

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    :cond_3
    move v4, v5

    .line 146
    :cond_4
    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 147
    .line 148
    xor-int/lit8 v0, v4, 0x1

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_3
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 158
    .line 159
    check-cast v6, Landroidx/compose/foundation/CombinedClickableNode;

    .line 160
    .line 161
    iget-boolean v0, v6, Landroidx/compose/foundation/AbstractClickableNode;->w:Z

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v0, v6, Landroidx/compose/foundation/AbstractClickableNode;->x:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_4
    move-object/from16 v7, p1

    .line 174
    .line 175
    check-cast v7, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 176
    .line 177
    check-cast v6, Landroidx/compose/foundation/BorderModifierNode;

    .line 178
    .line 179
    iget v8, v6, Landroidx/compose/foundation/BorderModifierNode;->s:F

    .line 180
    .line 181
    invoke-virtual {v7}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    mul-float/2addr v9, v8

    .line 186
    cmpl-float v8, v9, v3

    .line 187
    .line 188
    if-ltz v8, :cond_20

    .line 189
    .line 190
    iget-object v8, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 191
    .line 192
    invoke-interface {v8}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->F()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->c(J)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    cmpl-float v8, v8, v3

    .line 201
    .line 202
    if-lez v8, :cond_20

    .line 203
    .line 204
    iget v8, v6, Landroidx/compose/foundation/BorderModifierNode;->s:F

    .line 205
    .line 206
    sget-object v9, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v3}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    move v3, v8

    .line 220
    goto :goto_0

    .line 221
    :cond_6
    iget v3, v6, Landroidx/compose/foundation/BorderModifierNode;->s:F

    .line 222
    .line 223
    invoke-virtual {v7}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    mul-float/2addr v9, v3

    .line 228
    float-to-double v9, v9

    .line 229
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    double-to-float v3, v9

    .line 234
    :goto_0
    iget-object v9, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 235
    .line 236
    invoke-interface {v9}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->F()J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->c(J)F

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    int-to-float v10, v2

    .line 245
    div-float/2addr v9, v10

    .line 246
    float-to-double v11, v9

    .line 247
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    double-to-float v9, v11

    .line 252
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    div-float v3, v14, v10

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    int-to-long v11, v9

    .line 263
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    move/from16 p1, v3

    .line 268
    .line 269
    int-to-long v2, v9

    .line 270
    const/16 v9, 0x20

    .line 271
    .line 272
    shl-long/2addr v11, v9

    .line 273
    const-wide v15, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v2, v15

    .line 279
    or-long v18, v11, v2

    .line 280
    .line 281
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 282
    .line 283
    iget-object v2, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 284
    .line 285
    invoke-interface {v2}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->F()J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    shr-long/2addr v2, v9

    .line 290
    long-to-int v2, v2

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    sub-float/2addr v2, v14

    .line 296
    iget-object v3, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 297
    .line 298
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->F()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    and-long/2addr v11, v15

    .line 303
    long-to-int v3, v11

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    sub-float/2addr v3, v14

    .line 309
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-long v11, v2

    .line 314
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    int-to-long v2, v2

    .line 319
    shl-long/2addr v11, v9

    .line 320
    and-long/2addr v2, v15

    .line 321
    or-long v20, v11, v2

    .line 322
    .line 323
    mul-float v28, v14, v10

    .line 324
    .line 325
    iget-object v2, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 326
    .line 327
    invoke-interface {v2}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->F()J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->c(J)F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    cmpl-float v2, v28, v2

    .line 336
    .line 337
    if-lez v2, :cond_7

    .line 338
    .line 339
    move v2, v5

    .line 340
    goto :goto_1

    .line 341
    :cond_7
    move v2, v4

    .line 342
    :goto_1
    iget-object v3, v6, Landroidx/compose/foundation/BorderModifierNode;->u:Landroidx/compose/ui/graphics/Shape;

    .line 343
    .line 344
    iget-object v10, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 345
    .line 346
    invoke-interface {v10}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->F()J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    iget-object v12, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 351
    .line 352
    invoke-interface {v12}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-interface {v3, v10, v11, v12, v7}, Landroidx/compose/ui/graphics/Shape;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    instance-of v10, v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 361
    .line 362
    if-eqz v10, :cond_16

    .line 363
    .line 364
    iget-object v10, v6, Landroidx/compose/foundation/BorderModifierNode;->t:Landroidx/compose/ui/graphics/SolidColor;

    .line 365
    .line 366
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 367
    .line 368
    if-eqz v2, :cond_8

    .line 369
    .line 370
    new-instance v2, Landroidx/compose/foundation/i;

    .line 371
    .line 372
    invoke-direct {v2, v0, v3, v10}, Landroidx/compose/foundation/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto/16 :goto_c

    .line 380
    .line 381
    :cond_8
    if-eqz v10, :cond_9

    .line 382
    .line 383
    sget-object v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;->c:I

    .line 389
    .line 390
    sget-object v11, Landroidx/compose/ui/graphics/ColorFilter;->b:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 391
    .line 392
    iget-wide v12, v10, Landroidx/compose/ui/graphics/SolidColor;->b:J

    .line 393
    .line 394
    invoke-static {v12, v13, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 395
    .line 396
    .line 397
    move-result-wide v12

    .line 398
    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a(Landroidx/compose/ui/graphics/ColorFilter$Companion;J)Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    move-object/from16 v22, v8

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_9
    sget-object v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move v2, v4

    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    :goto_2
    iget-object v8, v3, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 414
    .line 415
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/AndroidPath;->r()Landroidx/compose/ui/geometry/Rect;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-object v11, v6, Landroidx/compose/foundation/BorderModifierNode;->r:Landroidx/compose/foundation/BorderCache;

    .line 420
    .line 421
    if-nez v11, :cond_a

    .line 422
    .line 423
    new-instance v11, Landroidx/compose/foundation/BorderCache;

    .line 424
    .line 425
    invoke-direct {v11, v4}, Landroidx/compose/foundation/BorderCache;-><init>(I)V

    .line 426
    .line 427
    .line 428
    iput-object v11, v6, Landroidx/compose/foundation/BorderModifierNode;->r:Landroidx/compose/foundation/BorderCache;

    .line 429
    .line 430
    :cond_a
    iget-object v11, v6, Landroidx/compose/foundation/BorderModifierNode;->r:Landroidx/compose/foundation/BorderCache;

    .line 431
    .line 432
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v12, v11, Landroidx/compose/foundation/BorderCache;->d:Landroidx/compose/ui/graphics/AndroidPath;

    .line 436
    .line 437
    if-nez v12, :cond_b

    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    iput-object v12, v11, Landroidx/compose/foundation/BorderCache;->d:Landroidx/compose/ui/graphics/AndroidPath;

    .line 444
    .line 445
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 446
    .line 447
    .line 448
    invoke-static {v12, v8}, Landroidx/compose/ui/graphics/Path;->n(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;)V

    .line 449
    .line 450
    .line 451
    sget-object v11, Landroidx/compose/ui/graphics/PathOperation;->a:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v11, v3, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 457
    .line 458
    invoke-virtual {v12, v12, v11, v4}, Landroidx/compose/ui/graphics/AndroidPath;->s(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 459
    .line 460
    .line 461
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 462
    .line 463
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 464
    .line 465
    .line 466
    iget v13, v8, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 467
    .line 468
    iget v14, v8, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 469
    .line 470
    sub-float/2addr v13, v14

    .line 471
    float-to-double v0, v13

    .line 472
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 473
    .line 474
    .line 475
    move-result-wide v0

    .line 476
    double-to-float v0, v0

    .line 477
    float-to-int v0, v0

    .line 478
    iget v1, v8, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 479
    .line 480
    iget v13, v8, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 481
    .line 482
    sub-float/2addr v1, v13

    .line 483
    move/from16 v17, v9

    .line 484
    .line 485
    move-object/from16 v31, v10

    .line 486
    .line 487
    float-to-double v9, v1

    .line 488
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v9

    .line 492
    double-to-float v1, v9

    .line 493
    float-to-int v1, v1

    .line 494
    int-to-long v9, v0

    .line 495
    shl-long v9, v9, v17

    .line 496
    .line 497
    int-to-long v0, v1

    .line 498
    and-long/2addr v0, v15

    .line 499
    or-long v20, v9, v0

    .line 500
    .line 501
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 502
    .line 503
    iget-object v0, v6, Landroidx/compose/foundation/BorderModifierNode;->r:Landroidx/compose/foundation/BorderCache;

    .line 504
    .line 505
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Landroidx/compose/foundation/BorderCache;->a:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 509
    .line 510
    iget-object v6, v0, Landroidx/compose/foundation/BorderCache;->b:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 511
    .line 512
    if-eqz v1, :cond_c

    .line 513
    .line 514
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->a()I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    new-instance v10, Landroidx/compose/ui/graphics/ImageBitmapConfig;

    .line 519
    .line 520
    invoke-direct {v10, v9}, Landroidx/compose/ui/graphics/ImageBitmapConfig;-><init>(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_c
    const/4 v10, 0x0

    .line 525
    :goto_3
    sget-object v9, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    if-nez v10, :cond_d

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_d
    iget v9, v10, Landroidx/compose/ui/graphics/ImageBitmapConfig;->a:I

    .line 534
    .line 535
    if-nez v9, :cond_e

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_e
    :goto_4
    if-eqz v1, :cond_f

    .line 539
    .line 540
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->a()I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    new-instance v10, Landroidx/compose/ui/graphics/ImageBitmapConfig;

    .line 545
    .line 546
    invoke-direct {v10, v9}, Landroidx/compose/ui/graphics/ImageBitmapConfig;-><init>(I)V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_f
    const/4 v10, 0x0

    .line 551
    :goto_5
    if-nez v10, :cond_10

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_10
    iget v9, v10, Landroidx/compose/ui/graphics/ImageBitmapConfig;->a:I

    .line 555
    .line 556
    if-eq v2, v9, :cond_11

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_11
    :goto_6
    move v4, v5

    .line 560
    :goto_7
    if-eqz v1, :cond_13

    .line 561
    .line 562
    if-eqz v6, :cond_13

    .line 563
    .line 564
    iget-object v9, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 565
    .line 566
    invoke-interface {v9}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->F()J

    .line 567
    .line 568
    .line 569
    move-result-wide v9

    .line 570
    shr-long v9, v9, v17

    .line 571
    .line 572
    long-to-int v9, v9

    .line 573
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    iget-object v10, v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;->b:Landroid/graphics/Bitmap;

    .line 578
    .line 579
    move-wide/from16 v37, v15

    .line 580
    .line 581
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    int-to-float v15, v15

    .line 586
    cmpl-float v9, v9, v15

    .line 587
    .line 588
    if-gtz v9, :cond_14

    .line 589
    .line 590
    iget-object v9, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 591
    .line 592
    invoke-interface {v9}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->F()J

    .line 593
    .line 594
    .line 595
    move-result-wide v15

    .line 596
    move-object/from16 v18, v6

    .line 597
    .line 598
    and-long v5, v15, v37

    .line 599
    .line 600
    long-to-int v5, v5

    .line 601
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    int-to-float v6, v6

    .line 610
    cmpl-float v5, v5, v6

    .line 611
    .line 612
    if-gtz v5, :cond_14

    .line 613
    .line 614
    if-nez v4, :cond_12

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_12
    move-object/from16 v6, v18

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_13
    move-wide/from16 v37, v15

    .line 621
    .line 622
    :cond_14
    :goto_8
    shr-long v4, v20, v17

    .line 623
    .line 624
    long-to-int v1, v4

    .line 625
    and-long v4, v20, v37

    .line 626
    .line 627
    long-to-int v4, v4

    .line 628
    const/16 v5, 0x18

    .line 629
    .line 630
    invoke-static {v1, v4, v2, v5}, Landroidx/compose/ui/graphics/ImageBitmapKt;->a(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iput-object v1, v0, Landroidx/compose/foundation/BorderCache;->a:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 635
    .line 636
    invoke-static {v1}, Landroidx/compose/ui/graphics/CanvasKt;->a(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    iput-object v6, v0, Landroidx/compose/foundation/BorderCache;->b:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 641
    .line 642
    :goto_9
    iget-object v2, v0, Landroidx/compose/foundation/BorderCache;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 643
    .line 644
    if-nez v2, :cond_15

    .line 645
    .line 646
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 647
    .line 648
    invoke-direct {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 649
    .line 650
    .line 651
    iput-object v2, v0, Landroidx/compose/foundation/BorderCache;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 652
    .line 653
    :cond_15
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 654
    .line 655
    .line 656
    move-result-wide v4

    .line 657
    iget-object v0, v7, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 658
    .line 659
    invoke-interface {v0}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-object v10, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 664
    .line 665
    iget-object v15, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 666
    .line 667
    iget-object v9, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 668
    .line 669
    move-object/from16 v39, v2

    .line 670
    .line 671
    iget-object v2, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    .line 672
    .line 673
    move-object/from16 v19, v11

    .line 674
    .line 675
    move-object/from16 v16, v12

    .line 676
    .line 677
    iget-wide v11, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    .line 678
    .line 679
    iput-object v7, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 680
    .line 681
    iput-object v0, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 682
    .line 683
    iput-object v6, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    .line 684
    .line 685
    iput-wide v4, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    .line 686
    .line 687
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/AndroidCanvas;->q()V

    .line 688
    .line 689
    .line 690
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-wide v40, Landroidx/compose/ui/graphics/Color;->c:J

    .line 696
    .line 697
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    const/16 v44, 0x0

    .line 703
    .line 704
    const/16 v46, 0x3a

    .line 705
    .line 706
    const/16 v45, 0x0

    .line 707
    .line 708
    move-wide/from16 v42, v4

    .line 709
    .line 710
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L1(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLandroidx/compose/ui/graphics/ColorFilter;I)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v0, v39

    .line 714
    .line 715
    neg-float v4, v14

    .line 716
    neg-float v5, v13

    .line 717
    iget-object v13, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 718
    .line 719
    iget-object v14, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 720
    .line 721
    invoke-virtual {v14, v4, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 722
    .line 723
    .line 724
    :try_start_0
    iget-object v3, v3, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 725
    .line 726
    new-instance v33, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 727
    .line 728
    const/16 v26, 0x0

    .line 729
    .line 730
    const/16 v27, 0x0

    .line 731
    .line 732
    const/16 v30, 0x1e

    .line 733
    .line 734
    const/16 v29, 0x0

    .line 735
    .line 736
    move-object/from16 v25, v33

    .line 737
    .line 738
    invoke-direct/range {v25 .. v30}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 739
    .line 740
    .line 741
    const/16 v35, 0x0

    .line 742
    .line 743
    const/16 v36, 0x34

    .line 744
    .line 745
    const/16 v32, 0x0

    .line 746
    .line 747
    const/16 v34, 0x0

    .line 748
    .line 749
    move-object/from16 v29, v0

    .line 750
    .line 751
    move-object/from16 v30, v3

    .line 752
    .line 753
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->R0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/ColorFilter;II)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v39, v29

    .line 757
    .line 758
    invoke-interface/range {v39 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 759
    .line 760
    .line 761
    move-result-wide v23

    .line 762
    move-object v0, v6

    .line 763
    move-object/from16 v25, v7

    .line 764
    .line 765
    shr-long v6, v23, v17

    .line 766
    .line 767
    long-to-int v3, v6

    .line 768
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    const/4 v6, 0x1

    .line 773
    int-to-float v6, v6

    .line 774
    add-float/2addr v3, v6

    .line 775
    invoke-interface/range {v39 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 776
    .line 777
    .line 778
    move-result-wide v23

    .line 779
    move v14, v6

    .line 780
    shr-long v6, v23, v17

    .line 781
    .line 782
    long-to-int v6, v6

    .line 783
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    div-float/2addr v3, v6

    .line 788
    invoke-interface/range {v39 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 789
    .line 790
    .line 791
    move-result-wide v6

    .line 792
    and-long v6, v6, v37

    .line 793
    .line 794
    long-to-int v6, v6

    .line 795
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    add-float/2addr v6, v14

    .line 800
    invoke-interface/range {v39 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 801
    .line 802
    .line 803
    move-result-wide v17

    .line 804
    move/from16 p1, v6

    .line 805
    .line 806
    and-long v6, v17, v37

    .line 807
    .line 808
    long-to-int v6, v6

    .line 809
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    div-float v6, p1, v6

    .line 814
    .line 815
    move-object/from16 v18, v8

    .line 816
    .line 817
    invoke-interface/range {v39 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->O1()J

    .line 818
    .line 819
    .line 820
    move-result-wide v7

    .line 821
    move-wide/from16 v23, v11

    .line 822
    .line 823
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d()J

    .line 824
    .line 825
    .line 826
    move-result-wide v11

    .line 827
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Canvas;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 832
    .line 833
    .line 834
    :try_start_1
    iget-object v14, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 835
    .line 836
    invoke-virtual {v14, v3, v6, v7, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->d(FFJ)V

    .line 837
    .line 838
    .line 839
    const/16 v34, 0x0

    .line 840
    .line 841
    const/16 v35, 0x0

    .line 842
    .line 843
    const/16 v36, 0x1c

    .line 844
    .line 845
    const/16 v32, 0x0

    .line 846
    .line 847
    const/16 v33, 0x0

    .line 848
    .line 849
    move-object/from16 v30, v16

    .line 850
    .line 851
    move-object/from16 v29, v39

    .line 852
    .line 853
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->R0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/ColorFilter;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 854
    .line 855
    .line 856
    :try_start_2
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v13, v11, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->h(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 864
    .line 865
    .line 866
    iget-object v3, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 867
    .line 868
    neg-float v4, v4

    .line 869
    neg-float v5, v5

    .line 870
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidCanvas;->j()V

    .line 874
    .line 875
    .line 876
    iput-object v15, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 877
    .line 878
    iput-object v9, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 879
    .line 880
    iput-object v2, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    .line 881
    .line 882
    move-wide/from16 v2, v23

    .line 883
    .line 884
    iput-wide v2, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    .line 885
    .line 886
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->b()V

    .line 887
    .line 888
    .line 889
    move-object/from16 v0, v19

    .line 890
    .line 891
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 892
    .line 893
    new-instance v17, Landroidx/compose/foundation/f;

    .line 894
    .line 895
    invoke-direct/range {v17 .. v22}, Landroidx/compose/foundation/f;-><init>(Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/ui/graphics/BlendModeColorFilter;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v0, v17

    .line 899
    .line 900
    move-object/from16 v1, v25

    .line 901
    .line 902
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    goto/16 :goto_c

    .line 907
    .line 908
    :catchall_0
    move-exception v0

    .line 909
    goto :goto_a

    .line 910
    :catchall_1
    move-exception v0

    .line 911
    :try_start_3
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v13, v11, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->h(J)V

    .line 919
    .line 920
    .line 921
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 922
    :goto_a
    iget-object v1, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 923
    .line 924
    neg-float v2, v4

    .line 925
    neg-float v3, v5

    .line 926
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_16
    move-object v1, v7

    .line 931
    instance-of v0, v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 932
    .line 933
    if-eqz v0, :cond_1b

    .line 934
    .line 935
    iget-object v0, v6, Landroidx/compose/foundation/BorderModifierNode;->t:Landroidx/compose/ui/graphics/SolidColor;

    .line 936
    .line 937
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 938
    .line 939
    iget-object v5, v3, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 940
    .line 941
    invoke-static {v5}, Landroidx/compose/ui/geometry/RoundRectKt;->b(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    iget-object v3, v3, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 946
    .line 947
    if-eqz v5, :cond_17

    .line 948
    .line 949
    iget-wide v3, v3, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 950
    .line 951
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 952
    .line 953
    const/4 v12, 0x0

    .line 954
    const/16 v16, 0x1e

    .line 955
    .line 956
    const/4 v15, 0x0

    .line 957
    const/4 v13, 0x0

    .line 958
    move-object/from16 v11, v22

    .line 959
    .line 960
    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 961
    .line 962
    .line 963
    new-instance v11, Landroidx/compose/foundation/e;

    .line 964
    .line 965
    move/from16 v16, p1

    .line 966
    .line 967
    move-object v13, v0

    .line 968
    move v12, v2

    .line 969
    move/from16 v17, v14

    .line 970
    .line 971
    move-wide v14, v3

    .line 972
    invoke-direct/range {v11 .. v22}, Landroidx/compose/foundation/e;-><init>(ZLandroidx/compose/ui/graphics/SolidColor;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v11}, Landroidx/compose/ui/draw/CacheDrawScope;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    goto/16 :goto_c

    .line 980
    .line 981
    :cond_17
    move v12, v2

    .line 982
    iget-object v2, v6, Landroidx/compose/foundation/BorderModifierNode;->r:Landroidx/compose/foundation/BorderCache;

    .line 983
    .line 984
    if-nez v2, :cond_18

    .line 985
    .line 986
    new-instance v2, Landroidx/compose/foundation/BorderCache;

    .line 987
    .line 988
    invoke-direct {v2, v4}, Landroidx/compose/foundation/BorderCache;-><init>(I)V

    .line 989
    .line 990
    .line 991
    iput-object v2, v6, Landroidx/compose/foundation/BorderModifierNode;->r:Landroidx/compose/foundation/BorderCache;

    .line 992
    .line 993
    :cond_18
    iget-object v2, v6, Landroidx/compose/foundation/BorderModifierNode;->r:Landroidx/compose/foundation/BorderCache;

    .line 994
    .line 995
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    iget-object v5, v2, Landroidx/compose/foundation/BorderCache;->d:Landroidx/compose/ui/graphics/AndroidPath;

    .line 999
    .line 1000
    if-nez v5, :cond_19

    .line 1001
    .line 1002
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    iput-object v5, v2, Landroidx/compose/foundation/BorderCache;->d:Landroidx/compose/ui/graphics/AndroidPath;

    .line 1007
    .line 1008
    :cond_19
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v5, v3}, Landroidx/compose/ui/graphics/Path;->p(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 1012
    .line 1013
    .line 1014
    if-nez v12, :cond_1a

    .line 1015
    .line 1016
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    sub-float/2addr v6, v14

    .line 1025
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    sub-float v15, v7, v14

    .line 1030
    .line 1031
    iget-wide v7, v3, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 1032
    .line 1033
    invoke-static {v7, v8, v14}, Landroidx/compose/foundation/BorderKt;->a(JF)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v16

    .line 1037
    iget-wide v7, v3, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 1038
    .line 1039
    invoke-static {v7, v8, v14}, Landroidx/compose/foundation/BorderKt;->a(JF)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v18

    .line 1043
    iget-wide v7, v3, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 1044
    .line 1045
    invoke-static {v7, v8, v14}, Landroidx/compose/foundation/BorderKt;->a(JF)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v22

    .line 1049
    iget-wide v7, v3, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 1050
    .line 1051
    invoke-static {v7, v8, v14}, Landroidx/compose/foundation/BorderKt;->a(JF)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v20

    .line 1055
    new-instance v11, Landroidx/compose/ui/geometry/RoundRect;

    .line 1056
    .line 1057
    move v13, v14

    .line 1058
    move v12, v14

    .line 1059
    move v14, v6

    .line 1060
    invoke-direct/range {v11 .. v23}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v2, v11}, Landroidx/compose/ui/graphics/Path;->p(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v3, Landroidx/compose/ui/graphics/PathOperation;->a:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v5, v5, v2, v4}, Landroidx/compose/ui/graphics/AndroidPath;->s(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 1072
    .line 1073
    .line 1074
    :cond_1a
    new-instance v2, Landroidx/compose/foundation/i;

    .line 1075
    .line 1076
    const/4 v3, 0x2

    .line 1077
    invoke-direct {v2, v3, v5, v0}, Landroidx/compose/foundation/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    goto :goto_c

    .line 1085
    :cond_1b
    move v12, v2

    .line 1086
    instance-of v0, v3, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 1087
    .line 1088
    if-eqz v0, :cond_1f

    .line 1089
    .line 1090
    iget-object v0, v6, Landroidx/compose/foundation/BorderModifierNode;->t:Landroidx/compose/ui/graphics/SolidColor;

    .line 1091
    .line 1092
    if-eqz v12, :cond_1c

    .line 1093
    .line 1094
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    const-wide/16 v18, 0x0

    .line 1100
    .line 1101
    :cond_1c
    move-wide/from16 v24, v18

    .line 1102
    .line 1103
    if-eqz v12, :cond_1d

    .line 1104
    .line 1105
    iget-object v2, v1, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1106
    .line 1107
    invoke-interface {v2}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->F()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v20

    .line 1111
    :cond_1d
    move-wide/from16 v26, v20

    .line 1112
    .line 1113
    if-eqz v12, :cond_1e

    .line 1114
    .line 1115
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 1116
    .line 1117
    move-object/from16 v28, v2

    .line 1118
    .line 1119
    goto :goto_b

    .line 1120
    :cond_1e
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1121
    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v15, 0x0

    .line 1125
    const/16 v16, 0x1e

    .line 1126
    .line 1127
    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v28, v11

    .line 1131
    .line 1132
    :goto_b
    new-instance v22, Landroidx/compose/foundation/c;

    .line 1133
    .line 1134
    move-object/from16 v23, v0

    .line 1135
    .line 1136
    invoke-direct/range {v22 .. v28}, Landroidx/compose/foundation/c;-><init>(Landroidx/compose/ui/graphics/SolidColor;JJLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v0, v22

    .line 1140
    .line 1141
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    goto :goto_c

    .line 1146
    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1147
    .line 1148
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    throw v0

    .line 1152
    :cond_20
    move-object v1, v7

    .line 1153
    new-instance v2, Landroidx/compose/foundation/j;

    .line 1154
    .line 1155
    invoke-direct {v2, v0}, Landroidx/compose/foundation/j;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    :goto_c
    return-object v0

    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
