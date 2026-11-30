.class public final Landroidx/compose/ui/graphics/vector/PathParser;
.super Ljava/lang/Object;
.source "PathParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/vector/PathParser;",
        "",
        "<init>",
        "()V",
        "ui-graphics_release"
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
.field public a:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathParser;->a:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 43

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
    const/16 v3, 0xa

    .line 8
    .line 9
    const/16 v4, 0x7a

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/16 v6, 0x30

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v10, 0x1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    if-ge v13, v11, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    if-gtz v14, :cond_0

    .line 34
    .line 35
    add-int/2addr v13, v10

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :goto_1
    if-le v11, v13, :cond_1

    .line 38
    .line 39
    add-int/lit8 v14, v11, -0x1

    .line 40
    .line 41
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    if-gtz v14, :cond_1

    .line 50
    .line 51
    add-int/2addr v11, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v14, 0x0

    .line 54
    :goto_2
    if-ge v13, v11, :cond_43

    .line 55
    .line 56
    :goto_3
    add-int/lit8 v15, v13, 0x1

    .line 57
    .line 58
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    move/from16 v16, v7

    .line 63
    .line 64
    or-int/lit8 v7, v13, 0x20

    .line 65
    .line 66
    add-int/lit8 v17, v7, -0x61

    .line 67
    .line 68
    add-int/lit8 v18, v7, -0x7a

    .line 69
    .line 70
    mul-int v18, v18, v17

    .line 71
    .line 72
    const/16 v17, 0x2

    .line 73
    .line 74
    const/16 v9, 0x65

    .line 75
    .line 76
    if-gtz v18, :cond_2

    .line 77
    .line 78
    if-eq v7, v9, :cond_2

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    if-lt v15, v11, :cond_42

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    :goto_4
    if-eqz v13, :cond_41

    .line 85
    .line 86
    or-int/lit8 v7, v13, 0x20

    .line 87
    .line 88
    move/from16 v18, v10

    .line 89
    .line 90
    if-eq v7, v4, :cond_3a

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    :goto_5
    if-ge v15, v11, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-gtz v14, :cond_3

    .line 104
    .line 105
    add-int/lit8 v15, v15, 0x1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_3
    const-wide v19, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 114
    .line 115
    if-ne v15, v11, :cond_4

    .line 116
    .line 117
    move/from16 v21, v5

    .line 118
    .line 119
    int-to-long v4, v15

    .line 120
    shl-long v4, v4, v21

    .line 121
    .line 122
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    :goto_6
    int-to-long v14, v14

    .line 127
    :goto_7
    and-long v14, v14, v19

    .line 128
    .line 129
    or-long/2addr v4, v14

    .line 130
    move/from16 v27, v6

    .line 131
    .line 132
    move/from16 v39, v7

    .line 133
    .line 134
    move/from16 v38, v8

    .line 135
    .line 136
    :goto_8
    move/from16 v35, v11

    .line 137
    .line 138
    move v7, v13

    .line 139
    goto/16 :goto_26

    .line 140
    .line 141
    :cond_4
    move/from16 v21, v5

    .line 142
    .line 143
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/16 v5, 0x2d

    .line 148
    .line 149
    if-ne v4, v5, :cond_5

    .line 150
    .line 151
    move/from16 v22, v18

    .line 152
    .line 153
    :goto_9
    move/from16 v23, v14

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_5
    const/16 v22, 0x0

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :goto_a
    const/16 v14, 0x2e

    .line 160
    .line 161
    if-eqz v22, :cond_8

    .line 162
    .line 163
    add-int/lit8 v4, v15, 0x1

    .line 164
    .line 165
    if-ne v4, v11, :cond_6

    .line 166
    .line 167
    int-to-long v4, v4

    .line 168
    shl-long v4, v4, v21

    .line 169
    .line 170
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    add-int/lit8 v12, v10, -0x30

    .line 180
    .line 181
    int-to-char v12, v12

    .line 182
    if-ge v12, v3, :cond_7

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_7
    if-eq v10, v14, :cond_9

    .line 186
    .line 187
    int-to-long v4, v4

    .line 188
    shl-long v4, v4, v21

    .line 189
    .line 190
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    int-to-long v14, v10

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move v10, v4

    .line 197
    move v4, v15

    .line 198
    :cond_9
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    const-wide/16 v25, 0x0

    .line 203
    .line 204
    move/from16 v27, v6

    .line 205
    .line 206
    move-wide/from16 v28, v25

    .line 207
    .line 208
    move v6, v4

    .line 209
    :goto_c
    const-wide/16 v30, 0xa

    .line 210
    .line 211
    if-eq v6, v11, :cond_b

    .line 212
    .line 213
    add-int/lit8 v5, v10, -0x30

    .line 214
    .line 215
    int-to-char v9, v5

    .line 216
    if-ge v9, v3, :cond_b

    .line 217
    .line 218
    mul-long v28, v28, v30

    .line 219
    .line 220
    int-to-long v9, v5

    .line 221
    add-long v28, v28, v9

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    if-ge v6, v12, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    move v10, v5

    .line 232
    goto :goto_d

    .line 233
    :cond_a
    const/4 v10, 0x0

    .line 234
    :goto_d
    const/16 v5, 0x2d

    .line 235
    .line 236
    const/16 v9, 0x65

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_b
    sub-int v5, v6, v4

    .line 240
    .line 241
    if-eq v6, v11, :cond_11

    .line 242
    .line 243
    if-ne v10, v14, :cond_11

    .line 244
    .line 245
    add-int/lit8 v10, v6, 0x1

    .line 246
    .line 247
    move v9, v10

    .line 248
    const/16 v34, 0x10

    .line 249
    .line 250
    :goto_e
    sub-int v14, v11, v9

    .line 251
    .line 252
    if-lt v14, v8, :cond_e

    .line 253
    .line 254
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    move/from16 v37, v4

    .line 259
    .line 260
    int-to-long v3, v14

    .line 261
    add-int/lit8 v14, v9, 0x1

    .line 262
    .line 263
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    move/from16 v38, v8

    .line 268
    .line 269
    move/from16 v39, v9

    .line 270
    .line 271
    int-to-long v8, v14

    .line 272
    shl-long v8, v8, v34

    .line 273
    .line 274
    or-long/2addr v3, v8

    .line 275
    add-int/lit8 v9, v39, 0x2

    .line 276
    .line 277
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    int-to-long v8, v8

    .line 282
    shl-long v8, v8, v21

    .line 283
    .line 284
    or-long/2addr v3, v8

    .line 285
    add-int/lit8 v9, v39, 0x3

    .line 286
    .line 287
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    int-to-long v8, v8

    .line 292
    shl-long v8, v8, v27

    .line 293
    .line 294
    or-long/2addr v3, v8

    .line 295
    const-wide v8, 0x30003000300030L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    sub-long v8, v3, v8

    .line 301
    .line 302
    const-wide v40, 0x46004600460046L    # 2.447700077935472E-307

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    add-long v3, v3, v40

    .line 308
    .line 309
    or-long/2addr v3, v8

    .line 310
    const-wide v40, -0x7f007f007f0080L

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    and-long v3, v3, v40

    .line 316
    .line 317
    cmp-long v3, v3, v25

    .line 318
    .line 319
    if-eqz v3, :cond_c

    .line 320
    .line 321
    move/from16 v3, v16

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_c
    const-wide v3, 0x3e80064000a0001L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    mul-long/2addr v8, v3

    .line 330
    ushr-long v3, v8, v27

    .line 331
    .line 332
    long-to-int v3, v3

    .line 333
    :goto_f
    if-ltz v3, :cond_d

    .line 334
    .line 335
    const-wide/16 v8, 0x2710

    .line 336
    .line 337
    mul-long v28, v28, v8

    .line 338
    .line 339
    int-to-long v3, v3

    .line 340
    add-long v28, v28, v3

    .line 341
    .line 342
    add-int/lit8 v9, v39, 0x4

    .line 343
    .line 344
    move/from16 v4, v37

    .line 345
    .line 346
    move/from16 v8, v38

    .line 347
    .line 348
    const/16 v3, 0xa

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_d
    move/from16 v9, v39

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_e
    move/from16 v37, v4

    .line 355
    .line 356
    move/from16 v38, v8

    .line 357
    .line 358
    :goto_10
    if-ge v9, v12, :cond_f

    .line 359
    .line 360
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    goto :goto_11

    .line 365
    :cond_f
    const/4 v3, 0x0

    .line 366
    :goto_11
    if-eq v9, v11, :cond_10

    .line 367
    .line 368
    add-int/lit8 v4, v3, -0x30

    .line 369
    .line 370
    int-to-char v8, v4

    .line 371
    const/16 v14, 0xa

    .line 372
    .line 373
    if-ge v8, v14, :cond_10

    .line 374
    .line 375
    mul-long v28, v28, v30

    .line 376
    .line 377
    int-to-long v3, v4

    .line 378
    add-long v28, v28, v3

    .line 379
    .line 380
    add-int/lit8 v9, v9, 0x1

    .line 381
    .line 382
    if-ge v9, v12, :cond_f

    .line 383
    .line 384
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    goto :goto_11

    .line 389
    :cond_10
    sub-int v4, v10, v9

    .line 390
    .line 391
    sub-int/2addr v5, v4

    .line 392
    move/from16 v42, v10

    .line 393
    .line 394
    move v10, v3

    .line 395
    move/from16 v3, v42

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_11
    move/from16 v37, v4

    .line 399
    .line 400
    move/from16 v38, v8

    .line 401
    .line 402
    const/16 v34, 0x10

    .line 403
    .line 404
    move v3, v6

    .line 405
    move v9, v3

    .line 406
    const/4 v4, 0x0

    .line 407
    :goto_12
    if-nez v5, :cond_12

    .line 408
    .line 409
    int-to-long v3, v9

    .line 410
    shl-long v3, v3, v21

    .line 411
    .line 412
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    int-to-long v5, v5

    .line 417
    and-long v5, v5, v19

    .line 418
    .line 419
    or-long v4, v3, v5

    .line 420
    .line 421
    move/from16 v39, v7

    .line 422
    .line 423
    goto/16 :goto_8

    .line 424
    .line 425
    :cond_12
    or-int/lit8 v8, v10, 0x20

    .line 426
    .line 427
    const/16 v14, 0x65

    .line 428
    .line 429
    if-ne v8, v14, :cond_1c

    .line 430
    .line 431
    add-int/lit8 v8, v9, 0x1

    .line 432
    .line 433
    if-ge v8, v12, :cond_13

    .line 434
    .line 435
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 436
    .line 437
    .line 438
    move-result v23

    .line 439
    move/from16 v14, v23

    .line 440
    .line 441
    :goto_13
    const/16 v10, 0x2d

    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_13
    const/4 v14, 0x0

    .line 445
    goto :goto_13

    .line 446
    :goto_14
    if-ne v14, v10, :cond_14

    .line 447
    .line 448
    move/from16 v10, v18

    .line 449
    .line 450
    goto :goto_15

    .line 451
    :cond_14
    const/4 v10, 0x0

    .line 452
    :goto_15
    move/from16 v32, v4

    .line 453
    .line 454
    if-nez v10, :cond_15

    .line 455
    .line 456
    const/16 v4, 0x2b

    .line 457
    .line 458
    if-ne v14, v4, :cond_16

    .line 459
    .line 460
    :cond_15
    add-int/lit8 v8, v9, 0x2

    .line 461
    .line 462
    :cond_16
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    const/4 v14, 0x0

    .line 467
    :goto_16
    if-eq v8, v11, :cond_19

    .line 468
    .line 469
    add-int/lit8 v4, v4, -0x30

    .line 470
    .line 471
    move/from16 v39, v7

    .line 472
    .line 473
    int-to-char v7, v4

    .line 474
    move/from16 v40, v4

    .line 475
    .line 476
    const/16 v4, 0xa

    .line 477
    .line 478
    if-ge v7, v4, :cond_1a

    .line 479
    .line 480
    const/16 v7, 0x400

    .line 481
    .line 482
    if-ge v14, v7, :cond_17

    .line 483
    .line 484
    mul-int/2addr v14, v4

    .line 485
    add-int v14, v14, v40

    .line 486
    .line 487
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 488
    .line 489
    if-ge v8, v12, :cond_18

    .line 490
    .line 491
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    goto :goto_17

    .line 496
    :cond_18
    const/4 v7, 0x0

    .line 497
    :goto_17
    move v4, v7

    .line 498
    move/from16 v7, v39

    .line 499
    .line 500
    goto :goto_16

    .line 501
    :cond_19
    move/from16 v39, v7

    .line 502
    .line 503
    const/16 v4, 0xa

    .line 504
    .line 505
    :cond_1a
    if-eqz v10, :cond_1b

    .line 506
    .line 507
    neg-int v7, v14

    .line 508
    move v14, v7

    .line 509
    :cond_1b
    add-int v7, v32, v14

    .line 510
    .line 511
    move/from16 v32, v7

    .line 512
    .line 513
    goto :goto_18

    .line 514
    :cond_1c
    move/from16 v32, v4

    .line 515
    .line 516
    move/from16 v39, v7

    .line 517
    .line 518
    const/16 v4, 0xa

    .line 519
    .line 520
    move v8, v9

    .line 521
    const/4 v14, 0x0

    .line 522
    :goto_18
    const/16 v7, 0x13

    .line 523
    .line 524
    if-le v5, v7, :cond_28

    .line 525
    .line 526
    move/from16 v10, v37

    .line 527
    .line 528
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 529
    .line 530
    .line 531
    move-result v36

    .line 532
    move/from16 v4, v36

    .line 533
    .line 534
    :goto_19
    if-eq v8, v11, :cond_21

    .line 535
    .line 536
    move/from16 v7, v27

    .line 537
    .line 538
    if-eq v4, v7, :cond_1d

    .line 539
    .line 540
    const/16 v7, 0x2e

    .line 541
    .line 542
    if-ne v4, v7, :cond_1e

    .line 543
    .line 544
    :cond_1d
    const/16 v7, 0x30

    .line 545
    .line 546
    goto :goto_1a

    .line 547
    :cond_1e
    const/16 v4, 0x13

    .line 548
    .line 549
    goto :goto_1c

    .line 550
    :goto_1a
    if-ne v4, v7, :cond_1f

    .line 551
    .line 552
    add-int/lit8 v5, v5, -0x1

    .line 553
    .line 554
    :cond_1f
    add-int/lit8 v4, v37, 0x1

    .line 555
    .line 556
    if-ge v4, v12, :cond_20

    .line 557
    .line 558
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    goto :goto_1b

    .line 563
    :cond_20
    const/4 v7, 0x0

    .line 564
    :goto_1b
    move/from16 v37, v4

    .line 565
    .line 566
    move v4, v7

    .line 567
    const/16 v7, 0x13

    .line 568
    .line 569
    const/16 v27, 0x30

    .line 570
    .line 571
    goto :goto_19

    .line 572
    :cond_21
    move v4, v7

    .line 573
    :goto_1c
    if-le v5, v4, :cond_27

    .line 574
    .line 575
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    move v5, v4

    .line 580
    move v4, v10

    .line 581
    move/from16 v35, v11

    .line 582
    .line 583
    move v7, v13

    .line 584
    move/from16 v28, v14

    .line 585
    .line 586
    move-wide/from16 v13, v25

    .line 587
    .line 588
    :goto_1d
    const-wide v10, 0xde0b6b3a7640000L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    if-eq v4, v6, :cond_23

    .line 594
    .line 595
    sget-object v29, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 596
    .line 597
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 598
    .line 599
    .line 600
    move-result v29

    .line 601
    if-gez v29, :cond_23

    .line 602
    .line 603
    mul-long v13, v13, v30

    .line 604
    .line 605
    const/16 v27, 0x30

    .line 606
    .line 607
    add-int/lit8 v5, v5, -0x30

    .line 608
    .line 609
    int-to-long v10, v5

    .line 610
    add-long/2addr v13, v10

    .line 611
    add-int/lit8 v4, v4, 0x1

    .line 612
    .line 613
    if-ge v4, v12, :cond_22

    .line 614
    .line 615
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    goto :goto_1d

    .line 620
    :cond_22
    const/4 v5, 0x0

    .line 621
    goto :goto_1d

    .line 622
    :cond_23
    sget-object v5, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 623
    .line 624
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-ltz v5, :cond_24

    .line 629
    .line 630
    sub-int/2addr v6, v4

    .line 631
    add-int v32, v6, v28

    .line 632
    .line 633
    move/from16 v3, v18

    .line 634
    .line 635
    move/from16 v4, v32

    .line 636
    .line 637
    const/16 v27, 0x30

    .line 638
    .line 639
    goto :goto_20

    .line 640
    :cond_24
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    move v5, v3

    .line 645
    :goto_1e
    if-eq v5, v9, :cond_26

    .line 646
    .line 647
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-gez v6, :cond_26

    .line 652
    .line 653
    mul-long v13, v13, v30

    .line 654
    .line 655
    const/16 v27, 0x30

    .line 656
    .line 657
    add-int/lit8 v4, v4, -0x30

    .line 658
    .line 659
    int-to-long v10, v4

    .line 660
    add-long/2addr v13, v10

    .line 661
    add-int/lit8 v5, v5, 0x1

    .line 662
    .line 663
    if-ge v5, v12, :cond_25

    .line 664
    .line 665
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    goto :goto_1f

    .line 670
    :cond_25
    const/4 v4, 0x0

    .line 671
    :goto_1f
    const-wide v10, 0xde0b6b3a7640000L

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    goto :goto_1e

    .line 677
    :cond_26
    const/16 v27, 0x30

    .line 678
    .line 679
    sub-int/2addr v3, v5

    .line 680
    add-int v32, v3, v28

    .line 681
    .line 682
    move/from16 v3, v18

    .line 683
    .line 684
    move/from16 v4, v32

    .line 685
    .line 686
    goto :goto_20

    .line 687
    :cond_27
    const/16 v27, 0x30

    .line 688
    .line 689
    :cond_28
    move/from16 v35, v11

    .line 690
    .line 691
    move v7, v13

    .line 692
    move-wide/from16 v13, v28

    .line 693
    .line 694
    move/from16 v4, v32

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    :goto_20
    const/16 v5, -0xa

    .line 698
    .line 699
    if-gt v5, v4, :cond_2b

    .line 700
    .line 701
    const/16 v5, 0xb

    .line 702
    .line 703
    if-ge v4, v5, :cond_2b

    .line 704
    .line 705
    if-nez v3, :cond_2b

    .line 706
    .line 707
    sget-object v3, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 708
    .line 709
    const-wide/32 v5, 0x1000000

    .line 710
    .line 711
    .line 712
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-gtz v3, :cond_2b

    .line 717
    .line 718
    long-to-float v3, v13

    .line 719
    sget-object v5, Landroidx/compose/ui/graphics/vector/FastFloatParserKt;->a:[F

    .line 720
    .line 721
    if-gez v4, :cond_29

    .line 722
    .line 723
    neg-int v4, v4

    .line 724
    aget v4, v5, v4

    .line 725
    .line 726
    div-float/2addr v3, v4

    .line 727
    goto :goto_21

    .line 728
    :cond_29
    aget v4, v5, v4

    .line 729
    .line 730
    mul-float/2addr v3, v4

    .line 731
    :goto_21
    if-eqz v22, :cond_2a

    .line 732
    .line 733
    neg-float v3, v3

    .line 734
    :cond_2a
    int-to-long v4, v8

    .line 735
    shl-long v4, v4, v21

    .line 736
    .line 737
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    :goto_22
    int-to-long v8, v3

    .line 742
    and-long v8, v8, v19

    .line 743
    .line 744
    or-long/2addr v4, v8

    .line 745
    goto/16 :goto_26

    .line 746
    .line 747
    :cond_2b
    cmp-long v3, v13, v25

    .line 748
    .line 749
    if-nez v3, :cond_2d

    .line 750
    .line 751
    if-eqz v22, :cond_2c

    .line 752
    .line 753
    const/high16 v3, -0x80000000

    .line 754
    .line 755
    goto :goto_23

    .line 756
    :cond_2c
    const/4 v3, 0x0

    .line 757
    :goto_23
    int-to-long v4, v8

    .line 758
    shl-long v4, v4, v21

    .line 759
    .line 760
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    goto :goto_22

    .line 765
    :cond_2d
    const/16 v3, -0x7e

    .line 766
    .line 767
    const-string v5, "substring(...)"

    .line 768
    .line 769
    if-gt v3, v4, :cond_34

    .line 770
    .line 771
    const/16 v3, 0x80

    .line 772
    .line 773
    if-ge v4, v3, :cond_34

    .line 774
    .line 775
    sget-object v3, Landroidx/compose/ui/graphics/vector/FastFloatParserKt;->b:[J

    .line 776
    .line 777
    add-int/lit16 v6, v4, 0x145

    .line 778
    .line 779
    aget-wide v9, v3, v6

    .line 780
    .line 781
    sget-object v3, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 782
    .line 783
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    shl-long v11, v13, v3

    .line 788
    .line 789
    and-long v13, v11, v19

    .line 790
    .line 791
    ushr-long v11, v11, v21

    .line 792
    .line 793
    and-long v28, v9, v19

    .line 794
    .line 795
    ushr-long v9, v9, v21

    .line 796
    .line 797
    mul-long v30, v11, v9

    .line 798
    .line 799
    mul-long/2addr v9, v13

    .line 800
    mul-long v11, v11, v28

    .line 801
    .line 802
    mul-long v13, v13, v28

    .line 803
    .line 804
    ushr-long v13, v13, v21

    .line 805
    .line 806
    add-long/2addr v11, v13

    .line 807
    and-long v13, v9, v19

    .line 808
    .line 809
    add-long/2addr v11, v13

    .line 810
    ushr-long v11, v11, v21

    .line 811
    .line 812
    add-long v30, v30, v11

    .line 813
    .line 814
    ushr-long v9, v9, v21

    .line 815
    .line 816
    add-long v30, v30, v9

    .line 817
    .line 818
    const/16 v6, 0x3f

    .line 819
    .line 820
    ushr-long v9, v30, v6

    .line 821
    .line 822
    long-to-int v9, v9

    .line 823
    add-int/lit8 v10, v9, 0x9

    .line 824
    .line 825
    ushr-long v10, v30, v10

    .line 826
    .line 827
    xor-int/lit8 v9, v9, 0x1

    .line 828
    .line 829
    add-int/2addr v3, v9

    .line 830
    const-wide/16 v12, 0x1ff

    .line 831
    .line 832
    and-long v28, v30, v12

    .line 833
    .line 834
    cmp-long v9, v28, v12

    .line 835
    .line 836
    if-eqz v9, :cond_33

    .line 837
    .line 838
    cmp-long v9, v28, v25

    .line 839
    .line 840
    const-wide/16 v12, 0x1

    .line 841
    .line 842
    if-nez v9, :cond_2e

    .line 843
    .line 844
    const-wide/16 v28, 0x3

    .line 845
    .line 846
    and-long v28, v10, v28

    .line 847
    .line 848
    cmp-long v9, v28, v12

    .line 849
    .line 850
    if-nez v9, :cond_2e

    .line 851
    .line 852
    goto :goto_25

    .line 853
    :cond_2e
    add-long/2addr v10, v12

    .line 854
    ushr-long v9, v10, v18

    .line 855
    .line 856
    const-wide/high16 v28, 0x20000000000000L

    .line 857
    .line 858
    cmp-long v11, v9, v28

    .line 859
    .line 860
    if-ltz v11, :cond_2f

    .line 861
    .line 862
    add-int/lit8 v3, v3, -0x1

    .line 863
    .line 864
    const-wide/high16 v9, 0x10000000000000L

    .line 865
    .line 866
    :cond_2f
    const-wide v28, -0x10000000000001L

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    and-long v9, v9, v28

    .line 872
    .line 873
    const-wide/32 v28, 0x3526a

    .line 874
    .line 875
    .line 876
    move-wide/from16 v30, v12

    .line 877
    .line 878
    int-to-long v12, v4

    .line 879
    mul-long v12, v12, v28

    .line 880
    .line 881
    shr-long v11, v12, v34

    .line 882
    .line 883
    const/16 v4, 0x400

    .line 884
    .line 885
    int-to-long v13, v4

    .line 886
    add-long/2addr v11, v13

    .line 887
    int-to-long v13, v6

    .line 888
    add-long/2addr v11, v13

    .line 889
    int-to-long v3, v3

    .line 890
    sub-long/2addr v11, v3

    .line 891
    cmp-long v3, v11, v30

    .line 892
    .line 893
    if-ltz v3, :cond_32

    .line 894
    .line 895
    const-wide/16 v3, 0x7fe

    .line 896
    .line 897
    cmp-long v3, v11, v3

    .line 898
    .line 899
    if-lez v3, :cond_30

    .line 900
    .line 901
    goto :goto_24

    .line 902
    :cond_30
    const/16 v3, 0x34

    .line 903
    .line 904
    shl-long v3, v11, v3

    .line 905
    .line 906
    or-long/2addr v3, v9

    .line 907
    if-eqz v22, :cond_31

    .line 908
    .line 909
    const-wide/high16 v25, -0x8000000000000000L

    .line 910
    .line 911
    :cond_31
    or-long v3, v3, v25

    .line 912
    .line 913
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 914
    .line 915
    .line 916
    move-result-wide v3

    .line 917
    double-to-float v3, v3

    .line 918
    int-to-long v4, v8

    .line 919
    shl-long v4, v4, v21

    .line 920
    .line 921
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    goto/16 :goto_22

    .line 926
    .line 927
    :cond_32
    :goto_24
    invoke-virtual {v1, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    int-to-long v4, v8

    .line 939
    shl-long v4, v4, v21

    .line 940
    .line 941
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    goto/16 :goto_22

    .line 946
    .line 947
    :cond_33
    :goto_25
    invoke-virtual {v1, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    int-to-long v4, v8

    .line 959
    shl-long v4, v4, v21

    .line 960
    .line 961
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    goto/16 :goto_22

    .line 966
    .line 967
    :cond_34
    invoke-virtual {v1, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    int-to-long v4, v8

    .line 979
    shl-long v4, v4, v21

    .line 980
    .line 981
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    goto/16 :goto_22

    .line 986
    .line 987
    :goto_26
    ushr-long v8, v4, v21

    .line 988
    .line 989
    long-to-int v3, v8

    .line 990
    and-long v4, v4, v19

    .line 991
    .line 992
    long-to-int v4, v4

    .line 993
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-nez v5, :cond_36

    .line 1002
    .line 1003
    iget-object v5, v0, Landroidx/compose/ui/graphics/vector/PathParser;->a:[F

    .line 1004
    .line 1005
    add-int/lit8 v6, v39, 0x1

    .line 1006
    .line 1007
    aput v4, v5, v39

    .line 1008
    .line 1009
    array-length v8, v5

    .line 1010
    if-lt v6, v8, :cond_35

    .line 1011
    .line 1012
    mul-int/lit8 v9, v6, 0x2

    .line 1013
    .line 1014
    new-array v8, v9, [F

    .line 1015
    .line 1016
    iput-object v8, v0, Landroidx/compose/ui/graphics/vector/PathParser;->a:[F

    .line 1017
    .line 1018
    array-length v9, v5

    .line 1019
    const/4 v10, 0x0

    .line 1020
    invoke-static {v5, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1021
    .line 1022
    .line 1023
    :cond_35
    move v15, v3

    .line 1024
    move/from16 v11, v35

    .line 1025
    .line 1026
    goto :goto_27

    .line 1027
    :cond_36
    move v15, v3

    .line 1028
    move/from16 v11, v35

    .line 1029
    .line 1030
    move/from16 v6, v39

    .line 1031
    .line 1032
    :goto_27
    if-ge v15, v11, :cond_37

    .line 1033
    .line 1034
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    const/16 v5, 0x2c

    .line 1039
    .line 1040
    if-ne v3, v5, :cond_37

    .line 1041
    .line 1042
    add-int/lit8 v15, v15, 0x1

    .line 1043
    .line 1044
    goto :goto_27

    .line 1045
    :cond_37
    if-ge v15, v11, :cond_39

    .line 1046
    .line 1047
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    if-eqz v3, :cond_38

    .line 1052
    .line 1053
    goto :goto_28

    .line 1054
    :cond_38
    move v13, v7

    .line 1055
    move/from16 v5, v21

    .line 1056
    .line 1057
    move/from16 v8, v38

    .line 1058
    .line 1059
    const/16 v3, 0xa

    .line 1060
    .line 1061
    const/16 v4, 0x7a

    .line 1062
    .line 1063
    const/16 v9, 0x65

    .line 1064
    .line 1065
    move v7, v6

    .line 1066
    move/from16 v6, v27

    .line 1067
    .line 1068
    goto/16 :goto_5

    .line 1069
    .line 1070
    :cond_39
    :goto_28
    move v14, v6

    .line 1071
    :goto_29
    move v13, v15

    .line 1072
    goto :goto_2a

    .line 1073
    :cond_3a
    move/from16 v21, v5

    .line 1074
    .line 1075
    move/from16 v27, v6

    .line 1076
    .line 1077
    move/from16 v38, v8

    .line 1078
    .line 1079
    move v7, v13

    .line 1080
    goto :goto_29

    .line 1081
    :goto_2a
    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/PathParser;->a:[F

    .line 1082
    .line 1083
    sparse-switch v7, :sswitch_data_0

    .line 1084
    .line 1085
    .line 1086
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1087
    .line 1088
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    const-string v3, "Unknown command for: "

    .line 1091
    .line 1092
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw v1

    .line 1106
    :sswitch_0
    add-int/lit8 v4, v14, -0x1

    .line 1107
    .line 1108
    const/4 v5, 0x0

    .line 1109
    :goto_2b
    if-gt v5, v4, :cond_3d

    .line 1110
    .line 1111
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 1112
    .line 1113
    aget v7, v3, v5

    .line 1114
    .line 1115
    invoke-direct {v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    add-int/lit8 v5, v5, 0x1

    .line 1122
    .line 1123
    goto :goto_2b

    .line 1124
    :sswitch_1
    add-int/lit8 v4, v14, -0x2

    .line 1125
    .line 1126
    const/4 v5, 0x0

    .line 1127
    :goto_2c
    if-gt v5, v4, :cond_3d

    .line 1128
    .line 1129
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 1130
    .line 1131
    aget v7, v3, v5

    .line 1132
    .line 1133
    add-int/lit8 v10, v5, 0x1

    .line 1134
    .line 1135
    aget v8, v3, v10

    .line 1136
    .line 1137
    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;-><init>(FF)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    add-int/lit8 v5, v5, 0x2

    .line 1144
    .line 1145
    goto :goto_2c

    .line 1146
    :sswitch_2
    add-int/lit8 v4, v14, -0x4

    .line 1147
    .line 1148
    const/4 v5, 0x0

    .line 1149
    :goto_2d
    if-gt v5, v4, :cond_3d

    .line 1150
    .line 1151
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 1152
    .line 1153
    aget v7, v3, v5

    .line 1154
    .line 1155
    add-int/lit8 v10, v5, 0x1

    .line 1156
    .line 1157
    aget v8, v3, v10

    .line 1158
    .line 1159
    add-int/lit8 v9, v5, 0x2

    .line 1160
    .line 1161
    aget v9, v3, v9

    .line 1162
    .line 1163
    add-int/lit8 v10, v5, 0x3

    .line 1164
    .line 1165
    aget v10, v3, v10

    .line 1166
    .line 1167
    invoke-direct {v6, v7, v8, v9, v10}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    add-int/lit8 v5, v5, 0x4

    .line 1174
    .line 1175
    goto :goto_2d

    .line 1176
    :sswitch_3
    add-int/lit8 v4, v14, -0x4

    .line 1177
    .line 1178
    const/4 v5, 0x0

    .line 1179
    :goto_2e
    if-gt v5, v4, :cond_3d

    .line 1180
    .line 1181
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 1182
    .line 1183
    aget v7, v3, v5

    .line 1184
    .line 1185
    add-int/lit8 v10, v5, 0x1

    .line 1186
    .line 1187
    aget v8, v3, v10

    .line 1188
    .line 1189
    add-int/lit8 v9, v5, 0x2

    .line 1190
    .line 1191
    aget v9, v3, v9

    .line 1192
    .line 1193
    add-int/lit8 v10, v5, 0x3

    .line 1194
    .line 1195
    aget v10, v3, v10

    .line 1196
    .line 1197
    invoke-direct {v6, v7, v8, v9, v10}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;-><init>(FFFF)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    add-int/lit8 v5, v5, 0x4

    .line 1204
    .line 1205
    goto :goto_2e

    .line 1206
    :sswitch_4
    add-int/lit8 v4, v14, -0x2

    .line 1207
    .line 1208
    if-ltz v4, :cond_3d

    .line 1209
    .line 1210
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 1211
    .line 1212
    const/16 v24, 0x0

    .line 1213
    .line 1214
    aget v6, v3, v24

    .line 1215
    .line 1216
    aget v7, v3, v18

    .line 1217
    .line 1218
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move/from16 v5, v17

    .line 1225
    .line 1226
    :goto_2f
    if-gt v5, v4, :cond_3d

    .line 1227
    .line 1228
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 1229
    .line 1230
    aget v7, v3, v5

    .line 1231
    .line 1232
    add-int/lit8 v10, v5, 0x1

    .line 1233
    .line 1234
    aget v8, v3, v10

    .line 1235
    .line 1236
    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    add-int/lit8 v5, v5, 0x2

    .line 1243
    .line 1244
    goto :goto_2f

    .line 1245
    :sswitch_5
    add-int/lit8 v4, v14, -0x2

    .line 1246
    .line 1247
    const/4 v10, 0x0

    .line 1248
    :goto_30
    if-gt v10, v4, :cond_3d

    .line 1249
    .line 1250
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 1251
    .line 1252
    aget v6, v3, v10

    .line 1253
    .line 1254
    add-int/lit8 v7, v10, 0x1

    .line 1255
    .line 1256
    aget v7, v3, v7

    .line 1257
    .line 1258
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    add-int/lit8 v10, v10, 0x2

    .line 1265
    .line 1266
    goto :goto_30

    .line 1267
    :sswitch_6
    add-int/lit8 v4, v14, -0x1

    .line 1268
    .line 1269
    const/4 v10, 0x0

    .line 1270
    :goto_31
    if-gt v10, v4, :cond_3d

    .line 1271
    .line 1272
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 1273
    .line 1274
    aget v6, v3, v10

    .line 1275
    .line 1276
    invoke-direct {v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    add-int/lit8 v10, v10, 0x1

    .line 1283
    .line 1284
    goto :goto_31

    .line 1285
    :sswitch_7
    add-int/lit8 v4, v14, -0x6

    .line 1286
    .line 1287
    const/4 v10, 0x0

    .line 1288
    :goto_32
    if-gt v10, v4, :cond_3d

    .line 1289
    .line 1290
    new-instance v28, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 1291
    .line 1292
    aget v29, v3, v10

    .line 1293
    .line 1294
    add-int/lit8 v5, v10, 0x1

    .line 1295
    .line 1296
    aget v30, v3, v5

    .line 1297
    .line 1298
    add-int/lit8 v9, v10, 0x2

    .line 1299
    .line 1300
    aget v31, v3, v9

    .line 1301
    .line 1302
    add-int/lit8 v5, v10, 0x3

    .line 1303
    .line 1304
    aget v32, v3, v5

    .line 1305
    .line 1306
    add-int/lit8 v8, v10, 0x4

    .line 1307
    .line 1308
    aget v33, v3, v8

    .line 1309
    .line 1310
    add-int/lit8 v5, v10, 0x5

    .line 1311
    .line 1312
    aget v34, v3, v5

    .line 1313
    .line 1314
    invoke-direct/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v5, v28

    .line 1318
    .line 1319
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    add-int/lit8 v10, v10, 0x6

    .line 1323
    .line 1324
    goto :goto_32

    .line 1325
    :sswitch_8
    add-int/lit8 v4, v14, -0x7

    .line 1326
    .line 1327
    const/4 v10, 0x0

    .line 1328
    :goto_33
    if-gt v10, v4, :cond_3d

    .line 1329
    .line 1330
    new-instance v28, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1331
    .line 1332
    aget v29, v3, v10

    .line 1333
    .line 1334
    add-int/lit8 v5, v10, 0x1

    .line 1335
    .line 1336
    aget v30, v3, v5

    .line 1337
    .line 1338
    add-int/lit8 v9, v10, 0x2

    .line 1339
    .line 1340
    aget v31, v3, v9

    .line 1341
    .line 1342
    add-int/lit8 v5, v10, 0x3

    .line 1343
    .line 1344
    aget v5, v3, v5

    .line 1345
    .line 1346
    const/4 v6, 0x0

    .line 1347
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-eqz v5, :cond_3b

    .line 1352
    .line 1353
    move/from16 v32, v18

    .line 1354
    .line 1355
    goto :goto_34

    .line 1356
    :cond_3b
    const/16 v32, 0x0

    .line 1357
    .line 1358
    :goto_34
    add-int/lit8 v8, v10, 0x4

    .line 1359
    .line 1360
    aget v5, v3, v8

    .line 1361
    .line 1362
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    if-eqz v5, :cond_3c

    .line 1367
    .line 1368
    move/from16 v33, v18

    .line 1369
    .line 1370
    goto :goto_35

    .line 1371
    :cond_3c
    const/16 v33, 0x0

    .line 1372
    .line 1373
    :goto_35
    add-int/lit8 v5, v10, 0x5

    .line 1374
    .line 1375
    aget v34, v3, v5

    .line 1376
    .line 1377
    add-int/lit8 v5, v10, 0x6

    .line 1378
    .line 1379
    aget v35, v3, v5

    .line 1380
    .line 1381
    invoke-direct/range {v28 .. v35}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 1382
    .line 1383
    .line 1384
    move-object/from16 v5, v28

    .line 1385
    .line 1386
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    add-int/lit8 v10, v10, 0x7

    .line 1390
    .line 1391
    goto :goto_33

    .line 1392
    :sswitch_9
    sget-object v3, Landroidx/compose/ui/graphics/vector/PathNode$Close;->c:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 1393
    .line 1394
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    :cond_3d
    const/16 v24, 0x0

    .line 1398
    .line 1399
    goto/16 :goto_41

    .line 1400
    .line 1401
    :sswitch_a
    add-int/lit8 v4, v14, -0x1

    .line 1402
    .line 1403
    const/4 v10, 0x0

    .line 1404
    :goto_36
    if-gt v10, v4, :cond_3d

    .line 1405
    .line 1406
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 1407
    .line 1408
    aget v6, v3, v10

    .line 1409
    .line 1410
    invoke-direct {v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;-><init>(F)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    add-int/lit8 v10, v10, 0x1

    .line 1417
    .line 1418
    goto :goto_36

    .line 1419
    :sswitch_b
    add-int/lit8 v4, v14, -0x2

    .line 1420
    .line 1421
    const/4 v10, 0x0

    .line 1422
    :goto_37
    if-gt v10, v4, :cond_3d

    .line 1423
    .line 1424
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 1425
    .line 1426
    aget v6, v3, v10

    .line 1427
    .line 1428
    add-int/lit8 v7, v10, 0x1

    .line 1429
    .line 1430
    aget v7, v3, v7

    .line 1431
    .line 1432
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;-><init>(FF)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    add-int/lit8 v10, v10, 0x2

    .line 1439
    .line 1440
    goto :goto_37

    .line 1441
    :sswitch_c
    add-int/lit8 v4, v14, -0x4

    .line 1442
    .line 1443
    const/4 v10, 0x0

    .line 1444
    :goto_38
    if-gt v10, v4, :cond_3d

    .line 1445
    .line 1446
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 1447
    .line 1448
    aget v6, v3, v10

    .line 1449
    .line 1450
    add-int/lit8 v7, v10, 0x1

    .line 1451
    .line 1452
    aget v7, v3, v7

    .line 1453
    .line 1454
    add-int/lit8 v9, v10, 0x2

    .line 1455
    .line 1456
    aget v8, v3, v9

    .line 1457
    .line 1458
    add-int/lit8 v9, v10, 0x3

    .line 1459
    .line 1460
    aget v9, v3, v9

    .line 1461
    .line 1462
    invoke-direct {v5, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    add-int/lit8 v10, v10, 0x4

    .line 1469
    .line 1470
    goto :goto_38

    .line 1471
    :sswitch_d
    add-int/lit8 v4, v14, -0x4

    .line 1472
    .line 1473
    const/4 v10, 0x0

    .line 1474
    :goto_39
    if-gt v10, v4, :cond_3d

    .line 1475
    .line 1476
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 1477
    .line 1478
    aget v6, v3, v10

    .line 1479
    .line 1480
    add-int/lit8 v7, v10, 0x1

    .line 1481
    .line 1482
    aget v7, v3, v7

    .line 1483
    .line 1484
    add-int/lit8 v9, v10, 0x2

    .line 1485
    .line 1486
    aget v8, v3, v9

    .line 1487
    .line 1488
    add-int/lit8 v9, v10, 0x3

    .line 1489
    .line 1490
    aget v9, v3, v9

    .line 1491
    .line 1492
    invoke-direct {v5, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    add-int/lit8 v10, v10, 0x4

    .line 1499
    .line 1500
    goto :goto_39

    .line 1501
    :sswitch_e
    add-int/lit8 v4, v14, -0x2

    .line 1502
    .line 1503
    if-ltz v4, :cond_3d

    .line 1504
    .line 1505
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1506
    .line 1507
    const/16 v24, 0x0

    .line 1508
    .line 1509
    aget v6, v3, v24

    .line 1510
    .line 1511
    aget v7, v3, v18

    .line 1512
    .line 1513
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move/from16 v5, v17

    .line 1520
    .line 1521
    :goto_3a
    if-gt v5, v4, :cond_40

    .line 1522
    .line 1523
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1524
    .line 1525
    aget v7, v3, v5

    .line 1526
    .line 1527
    add-int/lit8 v10, v5, 0x1

    .line 1528
    .line 1529
    aget v8, v3, v10

    .line 1530
    .line 1531
    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1532
    .line 1533
    .line 1534
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    add-int/lit8 v5, v5, 0x2

    .line 1538
    .line 1539
    goto :goto_3a

    .line 1540
    :sswitch_f
    const/16 v24, 0x0

    .line 1541
    .line 1542
    add-int/lit8 v4, v14, -0x2

    .line 1543
    .line 1544
    move/from16 v10, v24

    .line 1545
    .line 1546
    :goto_3b
    if-gt v10, v4, :cond_40

    .line 1547
    .line 1548
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1549
    .line 1550
    aget v6, v3, v10

    .line 1551
    .line 1552
    add-int/lit8 v7, v10, 0x1

    .line 1553
    .line 1554
    aget v7, v3, v7

    .line 1555
    .line 1556
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    add-int/lit8 v10, v10, 0x2

    .line 1563
    .line 1564
    goto :goto_3b

    .line 1565
    :sswitch_10
    const/16 v24, 0x0

    .line 1566
    .line 1567
    add-int/lit8 v4, v14, -0x1

    .line 1568
    .line 1569
    move/from16 v10, v24

    .line 1570
    .line 1571
    :goto_3c
    if-gt v10, v4, :cond_40

    .line 1572
    .line 1573
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 1574
    .line 1575
    aget v6, v3, v10

    .line 1576
    .line 1577
    invoke-direct {v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    add-int/lit8 v10, v10, 0x1

    .line 1584
    .line 1585
    goto :goto_3c

    .line 1586
    :sswitch_11
    const/16 v24, 0x0

    .line 1587
    .line 1588
    add-int/lit8 v4, v14, -0x6

    .line 1589
    .line 1590
    move/from16 v10, v24

    .line 1591
    .line 1592
    :goto_3d
    if-gt v10, v4, :cond_40

    .line 1593
    .line 1594
    new-instance v28, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 1595
    .line 1596
    aget v29, v3, v10

    .line 1597
    .line 1598
    add-int/lit8 v5, v10, 0x1

    .line 1599
    .line 1600
    aget v30, v3, v5

    .line 1601
    .line 1602
    add-int/lit8 v9, v10, 0x2

    .line 1603
    .line 1604
    aget v31, v3, v9

    .line 1605
    .line 1606
    add-int/lit8 v5, v10, 0x3

    .line 1607
    .line 1608
    aget v32, v3, v5

    .line 1609
    .line 1610
    add-int/lit8 v8, v10, 0x4

    .line 1611
    .line 1612
    aget v33, v3, v8

    .line 1613
    .line 1614
    add-int/lit8 v5, v10, 0x5

    .line 1615
    .line 1616
    aget v34, v3, v5

    .line 1617
    .line 1618
    invoke-direct/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v5, v28

    .line 1622
    .line 1623
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    add-int/lit8 v10, v10, 0x6

    .line 1627
    .line 1628
    goto :goto_3d

    .line 1629
    :sswitch_12
    const/16 v24, 0x0

    .line 1630
    .line 1631
    add-int/lit8 v4, v14, -0x7

    .line 1632
    .line 1633
    move/from16 v10, v24

    .line 1634
    .line 1635
    :goto_3e
    if-gt v10, v4, :cond_40

    .line 1636
    .line 1637
    new-instance v28, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 1638
    .line 1639
    aget v29, v3, v10

    .line 1640
    .line 1641
    add-int/lit8 v5, v10, 0x1

    .line 1642
    .line 1643
    aget v30, v3, v5

    .line 1644
    .line 1645
    add-int/lit8 v9, v10, 0x2

    .line 1646
    .line 1647
    aget v31, v3, v9

    .line 1648
    .line 1649
    add-int/lit8 v5, v10, 0x3

    .line 1650
    .line 1651
    aget v5, v3, v5

    .line 1652
    .line 1653
    const/4 v6, 0x0

    .line 1654
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    if-eqz v5, :cond_3e

    .line 1659
    .line 1660
    move/from16 v32, v18

    .line 1661
    .line 1662
    goto :goto_3f

    .line 1663
    :cond_3e
    move/from16 v32, v24

    .line 1664
    .line 1665
    :goto_3f
    add-int/lit8 v8, v10, 0x4

    .line 1666
    .line 1667
    aget v5, v3, v8

    .line 1668
    .line 1669
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    if-eqz v5, :cond_3f

    .line 1674
    .line 1675
    move/from16 v33, v18

    .line 1676
    .line 1677
    goto :goto_40

    .line 1678
    :cond_3f
    move/from16 v33, v24

    .line 1679
    .line 1680
    :goto_40
    add-int/lit8 v5, v10, 0x5

    .line 1681
    .line 1682
    aget v34, v3, v5

    .line 1683
    .line 1684
    add-int/lit8 v5, v10, 0x6

    .line 1685
    .line 1686
    aget v35, v3, v5

    .line 1687
    .line 1688
    invoke-direct/range {v28 .. v35}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    .line 1689
    .line 1690
    .line 1691
    move-object/from16 v5, v28

    .line 1692
    .line 1693
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    add-int/lit8 v10, v10, 0x7

    .line 1697
    .line 1698
    goto :goto_3e

    .line 1699
    :cond_40
    :goto_41
    move/from16 v7, v16

    .line 1700
    .line 1701
    move/from16 v10, v18

    .line 1702
    .line 1703
    move/from16 v5, v21

    .line 1704
    .line 1705
    move/from16 v6, v27

    .line 1706
    .line 1707
    move/from16 v8, v38

    .line 1708
    .line 1709
    const/16 v3, 0xa

    .line 1710
    .line 1711
    const/16 v4, 0x7a

    .line 1712
    .line 1713
    goto/16 :goto_2

    .line 1714
    .line 1715
    :cond_41
    move v13, v15

    .line 1716
    move/from16 v7, v16

    .line 1717
    .line 1718
    goto/16 :goto_2

    .line 1719
    .line 1720
    :cond_42
    move v13, v15

    .line 1721
    move/from16 v7, v16

    .line 1722
    .line 1723
    goto/16 :goto_3

    .line 1724
    .line 1725
    :cond_43
    return-void

    .line 1726
    nop

    .line 1727
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method
