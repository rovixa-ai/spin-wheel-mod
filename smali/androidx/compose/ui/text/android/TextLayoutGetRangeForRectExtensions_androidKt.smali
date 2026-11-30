.class public final Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;
.super Ljava/lang/Object;
.source "TextLayoutGetRangeForRectExtensions.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui-text"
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
.method public static final a([FII)F
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    mul-int/lit8 p1, p1, 0x2

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    return p0
.end method

.method public static final b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/compose/animation/core/b;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v12, -0x1

    .line 34
    goto/16 :goto_1e

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/android/TextLayout;->g(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Landroidx/compose/ui/text/android/HorizontalPositionCache;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/android/HorizontalPositionCache;-><init>(Landroidx/compose/ui/text/android/TextLayout;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-ne v0, v15, :cond_3

    .line 75
    .line 76
    move v0, v15

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v10

    .line 79
    :goto_1
    move/from16 v16, v10

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v10, v10, v15}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v10, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v10, v15, v15, v15}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-virtual {v1, v13, v10, v10, v10}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v15, v15, v10}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v10, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v10, v10, v15}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v10, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v10, v15, v15, v15}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v10, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v10, v10, v10}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v15, v15, v10}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v10, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-virtual {v2, v1, v10}, Landroidx/compose/ui/text/android/LayoutHelper;->d(IZ)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/android/LayoutHelper;->e(I)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    sub-int v13, v1, v10

    .line 188
    .line 189
    sub-int v10, v3, v10

    .line 190
    .line 191
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/android/LayoutHelper;->a(I)Ljava/text/Bidi;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    invoke-virtual {v2, v13, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_8

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    new-array v3, v0, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    :goto_5
    if-ge v10, v0, :cond_b

    .line 212
    .line 213
    new-instance v12, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 214
    .line 215
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    add-int/2addr v13, v1

    .line 220
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    add-int/2addr v14, v1

    .line 225
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    move/from16 p2, v0

    .line 230
    .line 231
    rem-int/lit8 v0, v16, 0x2

    .line 232
    .line 233
    if-ne v0, v15, :cond_9

    .line 234
    .line 235
    move v0, v15

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    const/4 v0, 0x0

    .line 238
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IIZ)V

    .line 239
    .line 240
    .line 241
    aput-object v12, v3, v10

    .line 242
    .line 243
    add-int/lit8 v10, v10, 0x1

    .line 244
    .line 245
    move/from16 v0, p2

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    :goto_7
    new-instance v2, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IIZ)V

    .line 255
    .line 256
    .line 257
    filled-new-array {v2}, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :cond_b
    if-eqz p7, :cond_c

    .line 262
    .line 263
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 264
    .line 265
    array-length v1, v3

    .line 266
    sub-int/2addr v1, v15

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-direct {v0, v10, v1, v15}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_c
    const/4 v10, 0x0

    .line 273
    array-length v0, v3

    .line 274
    sub-int/2addr v0, v15

    .line 275
    sget-object v1, Lkotlin/ranges/IntProgression;->e:Lkotlin/ranges/IntProgression$Companion;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v1, Lkotlin/ranges/IntProgression;

    .line 281
    .line 282
    const/4 v2, -0x1

    .line 283
    invoke-direct {v1, v0, v10, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 284
    .line 285
    .line 286
    move-object v0, v1

    .line 287
    :goto_8
    iget v1, v0, Lkotlin/ranges/IntProgression;->b:I

    .line 288
    .line 289
    iget v2, v0, Lkotlin/ranges/IntProgression;->c:I

    .line 290
    .line 291
    iget v0, v0, Lkotlin/ranges/IntProgression;->d:I

    .line 292
    .line 293
    if-lez v0, :cond_d

    .line 294
    .line 295
    if-le v1, v2, :cond_e

    .line 296
    .line 297
    :cond_d
    if-gez v0, :cond_0

    .line 298
    .line 299
    if-gt v2, v1, :cond_0

    .line 300
    .line 301
    :cond_e
    :goto_9
    aget-object v10, v3, v1

    .line 302
    .line 303
    iget-boolean v12, v10, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->c:Z

    .line 304
    .line 305
    iget v13, v10, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->a:I

    .line 306
    .line 307
    iget v14, v10, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->b:I

    .line 308
    .line 309
    if-eqz v12, :cond_f

    .line 310
    .line 311
    add-int/lit8 v16, v14, -0x1

    .line 312
    .line 313
    sub-int v16, v16, v9

    .line 314
    .line 315
    mul-int/lit8 v16, v16, 0x2

    .line 316
    .line 317
    aget v16, v11, v16

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_f
    sub-int v16, v13, v9

    .line 321
    .line 322
    mul-int/lit8 v16, v16, 0x2

    .line 323
    .line 324
    aget v16, v11, v16

    .line 325
    .line 326
    :goto_a
    if-eqz v12, :cond_10

    .line 327
    .line 328
    invoke-static {v11, v13, v9}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a([FII)F

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    goto :goto_b

    .line 333
    :cond_10
    add-int/lit8 v12, v14, -0x1

    .line 334
    .line 335
    invoke-static {v11, v12, v9}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a([FII)F

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    :goto_b
    iget-boolean v10, v10, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->c:Z

    .line 340
    .line 341
    if-eqz p7, :cond_25

    .line 342
    .line 343
    iget v15, v4, Landroid/graphics/RectF;->left:F

    .line 344
    .line 345
    cmpl-float v17, v12, v15

    .line 346
    .line 347
    if-ltz v17, :cond_24

    .line 348
    .line 349
    move/from16 v17, v0

    .line 350
    .line 351
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 352
    .line 353
    cmpg-float v18, v16, v0

    .line 354
    .line 355
    if-gtz v18, :cond_19

    .line 356
    .line 357
    if-nez v10, :cond_11

    .line 358
    .line 359
    cmpg-float v15, v15, v16

    .line 360
    .line 361
    if-lez v15, :cond_12

    .line 362
    .line 363
    :cond_11
    if-eqz v10, :cond_13

    .line 364
    .line 365
    cmpl-float v0, v0, v12

    .line 366
    .line 367
    if-ltz v0, :cond_13

    .line 368
    .line 369
    :cond_12
    move v0, v13

    .line 370
    goto :goto_d

    .line 371
    :cond_13
    move v12, v13

    .line 372
    move v0, v14

    .line 373
    :goto_c
    sub-int v15, v0, v12

    .line 374
    .line 375
    move/from16 p3, v0

    .line 376
    .line 377
    const/4 v0, 0x1

    .line 378
    if-le v15, v0, :cond_17

    .line 379
    .line 380
    add-int v0, p3, v12

    .line 381
    .line 382
    div-int/lit8 v0, v0, 0x2

    .line 383
    .line 384
    sub-int v15, v0, v9

    .line 385
    .line 386
    mul-int/lit8 v15, v15, 0x2

    .line 387
    .line 388
    aget v15, v11, v15

    .line 389
    .line 390
    move/from16 v16, v0

    .line 391
    .line 392
    if-nez v10, :cond_14

    .line 393
    .line 394
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 395
    .line 396
    cmpl-float v0, v15, v0

    .line 397
    .line 398
    if-gtz v0, :cond_15

    .line 399
    .line 400
    :cond_14
    if-eqz v10, :cond_16

    .line 401
    .line 402
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 403
    .line 404
    cmpg-float v0, v15, v0

    .line 405
    .line 406
    if-gez v0, :cond_16

    .line 407
    .line 408
    :cond_15
    move/from16 v0, v16

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_16
    move/from16 v0, p3

    .line 412
    .line 413
    move/from16 v12, v16

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_17
    if-eqz v10, :cond_18

    .line 417
    .line 418
    move/from16 v0, p3

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_18
    move v0, v12

    .line 422
    :goto_d
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->c(I)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    const/4 v12, -0x1

    .line 427
    if-ne v0, v12, :cond_1b

    .line 428
    .line 429
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 430
    .line 431
    :cond_1a
    :goto_f
    const/4 v13, -0x1

    .line 432
    goto/16 :goto_1d

    .line 433
    .line 434
    :cond_1b
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->b(I)I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-lt v12, v14, :cond_1c

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_1c
    if-ge v12, v13, :cond_1d

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_1d
    move v13, v12

    .line 445
    :goto_10
    if-le v0, v14, :cond_1e

    .line 446
    .line 447
    move v0, v14

    .line 448
    :cond_1e
    new-instance v12, Landroid/graphics/RectF;

    .line 449
    .line 450
    int-to-float v15, v7

    .line 451
    move/from16 p3, v0

    .line 452
    .line 453
    int-to-float v0, v8

    .line 454
    move-object/from16 v18, v3

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-direct {v12, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 458
    .line 459
    .line 460
    move/from16 v0, p3

    .line 461
    .line 462
    :cond_1f
    :goto_11
    if-eqz v10, :cond_20

    .line 463
    .line 464
    add-int/lit8 v3, v0, -0x1

    .line 465
    .line 466
    sub-int/2addr v3, v9

    .line 467
    mul-int/lit8 v3, v3, 0x2

    .line 468
    .line 469
    aget v3, v11, v3

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_20
    sub-int v3, v13, v9

    .line 473
    .line 474
    mul-int/lit8 v3, v3, 0x2

    .line 475
    .line 476
    aget v3, v11, v3

    .line 477
    .line 478
    :goto_12
    iput v3, v12, Landroid/graphics/RectF;->left:F

    .line 479
    .line 480
    if-eqz v10, :cond_21

    .line 481
    .line 482
    invoke-static {v11, v13, v9}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a([FII)F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    goto :goto_13

    .line 487
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 488
    .line 489
    invoke-static {v11, v0, v9}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a([FII)F

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    :goto_13
    iput v0, v12, Landroid/graphics/RectF;->right:F

    .line 494
    .line 495
    invoke-virtual {v6, v12, v4}, Landroidx/compose/animation/core/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_22

    .line 506
    .line 507
    goto/16 :goto_1d

    .line 508
    .line 509
    :cond_22
    invoke-interface {v5, v13}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->a(I)I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    const/4 v0, -0x1

    .line 514
    if-eq v13, v0, :cond_1a

    .line 515
    .line 516
    if-lt v13, v14, :cond_23

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_23
    invoke-interface {v5, v13}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->c(I)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-le v0, v14, :cond_1f

    .line 524
    .line 525
    move v0, v14

    .line 526
    goto :goto_11

    .line 527
    :cond_24
    move/from16 v17, v0

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_25
    move/from16 v17, v0

    .line 531
    .line 532
    move-object/from16 v18, v3

    .line 533
    .line 534
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 535
    .line 536
    cmpl-float v3, v12, v0

    .line 537
    .line 538
    if-ltz v3, :cond_2e

    .line 539
    .line 540
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 541
    .line 542
    cmpg-float v15, v16, v3

    .line 543
    .line 544
    if-gtz v15, :cond_2e

    .line 545
    .line 546
    if-nez v10, :cond_26

    .line 547
    .line 548
    cmpl-float v3, v3, v12

    .line 549
    .line 550
    if-gez v3, :cond_27

    .line 551
    .line 552
    :cond_26
    if-eqz v10, :cond_28

    .line 553
    .line 554
    cmpg-float v0, v0, v16

    .line 555
    .line 556
    if-gtz v0, :cond_28

    .line 557
    .line 558
    :cond_27
    add-int/lit8 v0, v14, -0x1

    .line 559
    .line 560
    :goto_14
    const/4 v15, 0x1

    .line 561
    goto :goto_16

    .line 562
    :cond_28
    move v3, v13

    .line 563
    move v0, v14

    .line 564
    :goto_15
    sub-int v12, v0, v3

    .line 565
    .line 566
    const/4 v15, 0x1

    .line 567
    if-le v12, v15, :cond_2c

    .line 568
    .line 569
    add-int v12, v0, v3

    .line 570
    .line 571
    div-int/lit8 v12, v12, 0x2

    .line 572
    .line 573
    sub-int v15, v12, v9

    .line 574
    .line 575
    mul-int/lit8 v15, v15, 0x2

    .line 576
    .line 577
    aget v15, v11, v15

    .line 578
    .line 579
    move/from16 p3, v0

    .line 580
    .line 581
    if-nez v10, :cond_29

    .line 582
    .line 583
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 584
    .line 585
    cmpl-float v0, v15, v0

    .line 586
    .line 587
    if-gtz v0, :cond_2a

    .line 588
    .line 589
    :cond_29
    if-eqz v10, :cond_2b

    .line 590
    .line 591
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 592
    .line 593
    cmpg-float v0, v15, v0

    .line 594
    .line 595
    if-gez v0, :cond_2b

    .line 596
    .line 597
    :cond_2a
    move v0, v12

    .line 598
    goto :goto_15

    .line 599
    :cond_2b
    move/from16 v0, p3

    .line 600
    .line 601
    move v3, v12

    .line 602
    goto :goto_15

    .line 603
    :cond_2c
    move/from16 p3, v0

    .line 604
    .line 605
    if-eqz v10, :cond_2d

    .line 606
    .line 607
    move/from16 v0, p3

    .line 608
    .line 609
    goto :goto_14

    .line 610
    :cond_2d
    move v0, v3

    .line 611
    goto :goto_14

    .line 612
    :goto_16
    add-int/2addr v0, v15

    .line 613
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->b(I)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    const/4 v12, -0x1

    .line 618
    if-ne v0, v12, :cond_2f

    .line 619
    .line 620
    :cond_2e
    :goto_17
    const/4 v14, -0x1

    .line 621
    goto :goto_1c

    .line 622
    :cond_2f
    invoke-interface {v5, v0}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->c(I)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-gt v3, v13, :cond_30

    .line 627
    .line 628
    goto :goto_17

    .line 629
    :cond_30
    if-ge v0, v13, :cond_31

    .line 630
    .line 631
    move v0, v13

    .line 632
    :cond_31
    if-le v3, v14, :cond_32

    .line 633
    .line 634
    goto :goto_18

    .line 635
    :cond_32
    move v14, v3

    .line 636
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 637
    .line 638
    int-to-float v12, v7

    .line 639
    int-to-float v15, v8

    .line 640
    move/from16 p3, v0

    .line 641
    .line 642
    const/4 v0, 0x0

    .line 643
    invoke-direct {v3, v0, v12, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 644
    .line 645
    .line 646
    move/from16 v0, p3

    .line 647
    .line 648
    :cond_33
    :goto_19
    if-eqz v10, :cond_34

    .line 649
    .line 650
    add-int/lit8 v12, v14, -0x1

    .line 651
    .line 652
    sub-int/2addr v12, v9

    .line 653
    mul-int/lit8 v12, v12, 0x2

    .line 654
    .line 655
    aget v12, v11, v12

    .line 656
    .line 657
    goto :goto_1a

    .line 658
    :cond_34
    sub-int v12, v0, v9

    .line 659
    .line 660
    mul-int/lit8 v12, v12, 0x2

    .line 661
    .line 662
    aget v12, v11, v12

    .line 663
    .line 664
    :goto_1a
    iput v12, v3, Landroid/graphics/RectF;->left:F

    .line 665
    .line 666
    if-eqz v10, :cond_35

    .line 667
    .line 668
    invoke-static {v11, v0, v9}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a([FII)F

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    goto :goto_1b

    .line 673
    :cond_35
    add-int/lit8 v0, v14, -0x1

    .line 674
    .line 675
    invoke-static {v11, v0, v9}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->a([FII)F

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 680
    .line 681
    invoke-virtual {v6, v3, v4}, Landroidx/compose/animation/core/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_36

    .line 692
    .line 693
    goto :goto_1c

    .line 694
    :cond_36
    invoke-interface {v5, v14}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->d(I)I

    .line 695
    .line 696
    .line 697
    move-result v14

    .line 698
    const/4 v12, -0x1

    .line 699
    if-eq v14, v12, :cond_2e

    .line 700
    .line 701
    if-gt v14, v13, :cond_37

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_37
    invoke-interface {v5, v14}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->b(I)I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-ge v0, v13, :cond_33

    .line 709
    .line 710
    move v0, v13

    .line 711
    goto :goto_19

    .line 712
    :goto_1c
    move v13, v14

    .line 713
    :goto_1d
    if-ltz v13, :cond_38

    .line 714
    .line 715
    return v13

    .line 716
    :cond_38
    if-eq v1, v2, :cond_0

    .line 717
    .line 718
    add-int v1, v1, v17

    .line 719
    .line 720
    move/from16 v0, v17

    .line 721
    .line 722
    move-object/from16 v3, v18

    .line 723
    .line 724
    const/4 v15, 0x1

    .line 725
    goto/16 :goto_9

    .line 726
    .line 727
    :goto_1e
    return v12
.end method
