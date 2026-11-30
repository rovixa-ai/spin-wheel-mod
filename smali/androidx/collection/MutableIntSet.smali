.class public final Landroidx/collection/MutableIntSet;
.super Landroidx/collection/IntSet;
.source "IntSet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/collection/MutableIntSet;",
        "Landroidx/collection/IntSet;",
        "collection"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/collection/MutableIntSet;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/collection/IntSet;-><init>()V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntSet;->d(I)V

    return-void

    .line 4
    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 5
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x6

    .line 6
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntSet;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x7

    .line 7
    iget v4, v0, Landroidx/collection/IntSet;->d:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v5, v6

    .line 17
    shl-int/lit8 v7, v5, 0x10

    .line 18
    .line 19
    xor-int/2addr v5, v7

    .line 20
    ushr-int/lit8 v7, v5, 0x7

    .line 21
    .line 22
    and-int/lit8 v5, v5, 0x7f

    .line 23
    .line 24
    iget v8, v0, Landroidx/collection/IntSet;->c:I

    .line 25
    .line 26
    and-int v9, v7, v8

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    :goto_0
    iget-object v12, v0, Landroidx/collection/IntSet;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v13, v9, 0x3

    .line 32
    .line 33
    and-int/lit8 v14, v9, 0x7

    .line 34
    .line 35
    shl-int/lit8 v14, v14, 0x3

    .line 36
    .line 37
    aget-wide v15, v12, v13

    .line 38
    .line 39
    ushr-long/2addr v15, v14

    .line 40
    add-int/2addr v13, v2

    .line 41
    aget-wide v17, v12, v13

    .line 42
    .line 43
    rsub-int/lit8 v12, v14, 0x40

    .line 44
    .line 45
    shl-long v12, v17, v12

    .line 46
    .line 47
    move/from16 v17, v2

    .line 48
    .line 49
    move/from16 v18, v3

    .line 50
    .line 51
    int-to-long v2, v14

    .line 52
    neg-long v2, v2

    .line 53
    const/16 v14, 0x3f

    .line 54
    .line 55
    shr-long/2addr v2, v14

    .line 56
    and-long/2addr v2, v12

    .line 57
    or-long/2addr v2, v15

    .line 58
    int-to-long v12, v5

    .line 59
    const-wide v14, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v19, v12, v14

    .line 65
    .line 66
    move/from16 v21, v11

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    xor-long v10, v2, v19

    .line 71
    .line 72
    sub-long v14, v10, v14

    .line 73
    .line 74
    not-long v10, v10

    .line 75
    and-long/2addr v10, v14

    .line 76
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v10, v14

    .line 82
    :goto_1
    const-wide/16 v19, 0x0

    .line 83
    .line 84
    cmp-long v22, v10, v19

    .line 85
    .line 86
    if-eqz v22, :cond_1

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    shr-int/lit8 v19, v19, 0x3

    .line 93
    .line 94
    add-int v19, v9, v19

    .line 95
    .line 96
    and-int v19, v19, v8

    .line 97
    .line 98
    move/from16 v22, v6

    .line 99
    .line 100
    iget-object v6, v0, Landroidx/collection/IntSet;->b:[I

    .line 101
    .line 102
    aget v6, v6, v19

    .line 103
    .line 104
    if-ne v6, v1, :cond_0

    .line 105
    .line 106
    goto/16 :goto_e

    .line 107
    .line 108
    :cond_0
    const-wide/16 v19, 0x1

    .line 109
    .line 110
    sub-long v19, v10, v19

    .line 111
    .line 112
    and-long v10, v10, v19

    .line 113
    .line 114
    move/from16 v6, v22

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move/from16 v22, v6

    .line 118
    .line 119
    not-long v10, v2

    .line 120
    const/4 v6, 0x6

    .line 121
    shl-long/2addr v10, v6

    .line 122
    and-long/2addr v2, v10

    .line 123
    and-long/2addr v2, v14

    .line 124
    cmp-long v2, v2, v19

    .line 125
    .line 126
    const/16 v3, 0x8

    .line 127
    .line 128
    if-eqz v2, :cond_10

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Landroidx/collection/MutableIntSet;->c(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget v5, v0, Landroidx/collection/MutableIntSet;->e:I

    .line 135
    .line 136
    const-wide/16 v10, 0xff

    .line 137
    .line 138
    if-nez v5, :cond_2

    .line 139
    .line 140
    iget-object v5, v0, Landroidx/collection/IntSet;->a:[J

    .line 141
    .line 142
    shr-int/lit8 v6, v2, 0x3

    .line 143
    .line 144
    aget-wide v19, v5, v6

    .line 145
    .line 146
    and-int/lit8 v5, v2, 0x7

    .line 147
    .line 148
    shl-int/lit8 v5, v5, 0x3

    .line 149
    .line 150
    shr-long v5, v19, v5

    .line 151
    .line 152
    and-long/2addr v5, v10

    .line 153
    const-wide/16 v19, 0xfe

    .line 154
    .line 155
    cmp-long v5, v5, v19

    .line 156
    .line 157
    if-nez v5, :cond_3

    .line 158
    .line 159
    :cond_2
    move-wide/from16 v27, v10

    .line 160
    .line 161
    const-wide/16 v23, 0x80

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_3
    iget v2, v0, Landroidx/collection/IntSet;->c:I

    .line 166
    .line 167
    if-le v2, v3, :cond_b

    .line 168
    .line 169
    iget v5, v0, Landroidx/collection/IntSet;->d:I

    .line 170
    .line 171
    int-to-long v5, v5

    .line 172
    sget-object v21, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 173
    .line 174
    const-wide/16 v23, 0x20

    .line 175
    .line 176
    mul-long v5, v5, v23

    .line 177
    .line 178
    const-wide/16 v23, 0x80

    .line 179
    .line 180
    int-to-long v8, v2

    .line 181
    const-wide/16 v25, 0x19

    .line 182
    .line 183
    mul-long v8, v8, v25

    .line 184
    .line 185
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-gtz v2, :cond_a

    .line 190
    .line 191
    iget-object v2, v0, Landroidx/collection/IntSet;->a:[J

    .line 192
    .line 193
    iget v5, v0, Landroidx/collection/IntSet;->c:I

    .line 194
    .line 195
    iget-object v6, v0, Landroidx/collection/IntSet;->b:[I

    .line 196
    .line 197
    add-int/lit8 v8, v5, 0x7

    .line 198
    .line 199
    shr-int/lit8 v8, v8, 0x3

    .line 200
    .line 201
    move/from16 v9, v16

    .line 202
    .line 203
    :goto_2
    if-ge v9, v8, :cond_4

    .line 204
    .line 205
    aget-wide v25, v2, v9

    .line 206
    .line 207
    move-wide/from16 v27, v10

    .line 208
    .line 209
    and-long v10, v25, v14

    .line 210
    .line 211
    not-long v14, v10

    .line 212
    ushr-long v10, v10, v18

    .line 213
    .line 214
    add-long/2addr v14, v10

    .line 215
    const-wide v10, -0x101010101010102L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v10, v14

    .line 221
    aput-wide v10, v2, v9

    .line 222
    .line 223
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    move-wide/from16 v10, v27

    .line 226
    .line 227
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move-wide/from16 v27, v10

    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->H([J)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    add-int/lit8 v9, v8, -0x1

    .line 240
    .line 241
    aget-wide v10, v2, v9

    .line 242
    .line 243
    const-wide v14, 0xffffffffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long/2addr v10, v14

    .line 249
    const-wide/high16 v25, -0x100000000000000L

    .line 250
    .line 251
    or-long v10, v10, v25

    .line 252
    .line 253
    aput-wide v10, v2, v9

    .line 254
    .line 255
    aget-wide v9, v2, v16

    .line 256
    .line 257
    aput-wide v9, v2, v8

    .line 258
    .line 259
    move/from16 v8, v16

    .line 260
    .line 261
    :goto_3
    if-eq v8, v5, :cond_9

    .line 262
    .line 263
    shr-int/lit8 v9, v8, 0x3

    .line 264
    .line 265
    aget-wide v10, v2, v9

    .line 266
    .line 267
    and-int/lit8 v21, v8, 0x7

    .line 268
    .line 269
    shl-int/lit8 v21, v21, 0x3

    .line 270
    .line 271
    shr-long v10, v10, v21

    .line 272
    .line 273
    and-long v10, v10, v27

    .line 274
    .line 275
    cmp-long v25, v10, v23

    .line 276
    .line 277
    if-nez v25, :cond_5

    .line 278
    .line 279
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_5
    cmp-long v10, v10, v19

    .line 283
    .line 284
    if-eqz v10, :cond_6

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_6
    aget v10, v6, v8

    .line 288
    .line 289
    invoke-static {v10}, Ljava/lang/Integer;->hashCode(I)I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    mul-int v10, v10, v22

    .line 294
    .line 295
    shl-int/lit8 v11, v10, 0x10

    .line 296
    .line 297
    xor-int/2addr v10, v11

    .line 298
    ushr-int/lit8 v11, v10, 0x7

    .line 299
    .line 300
    invoke-virtual {v0, v11}, Landroidx/collection/MutableIntSet;->c(I)I

    .line 301
    .line 302
    .line 303
    move-result v25

    .line 304
    and-int/2addr v11, v5

    .line 305
    sub-int v26, v25, v11

    .line 306
    .line 307
    and-int v26, v26, v5

    .line 308
    .line 309
    move/from16 v29, v3

    .line 310
    .line 311
    div-int/lit8 v3, v26, 0x8

    .line 312
    .line 313
    sub-int v11, v8, v11

    .line 314
    .line 315
    and-int/2addr v11, v5

    .line 316
    div-int/lit8 v11, v11, 0x8

    .line 317
    .line 318
    const-wide/high16 v30, -0x8000000000000000L

    .line 319
    .line 320
    if-ne v3, v11, :cond_7

    .line 321
    .line 322
    and-int/lit8 v3, v10, 0x7f

    .line 323
    .line 324
    int-to-long v10, v3

    .line 325
    aget-wide v25, v2, v9

    .line 326
    .line 327
    move-wide/from16 v32, v14

    .line 328
    .line 329
    shl-long v14, v27, v21

    .line 330
    .line 331
    not-long v14, v14

    .line 332
    and-long v14, v25, v14

    .line 333
    .line 334
    shl-long v10, v10, v21

    .line 335
    .line 336
    or-long/2addr v10, v14

    .line 337
    aput-wide v10, v2, v9

    .line 338
    .line 339
    array-length v3, v2

    .line 340
    add-int/lit8 v3, v3, -0x1

    .line 341
    .line 342
    aget-wide v9, v2, v16

    .line 343
    .line 344
    and-long v9, v9, v32

    .line 345
    .line 346
    or-long v9, v9, v30

    .line 347
    .line 348
    aput-wide v9, v2, v3

    .line 349
    .line 350
    add-int/lit8 v8, v8, 0x1

    .line 351
    .line 352
    move/from16 v3, v29

    .line 353
    .line 354
    move-wide/from16 v14, v32

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    move-wide/from16 v32, v14

    .line 358
    .line 359
    shr-int/lit8 v3, v25, 0x3

    .line 360
    .line 361
    aget-wide v14, v2, v3

    .line 362
    .line 363
    and-int/lit8 v11, v25, 0x7

    .line 364
    .line 365
    shl-int/lit8 v11, v11, 0x3

    .line 366
    .line 367
    shr-long v34, v14, v11

    .line 368
    .line 369
    and-long v34, v34, v27

    .line 370
    .line 371
    cmp-long v26, v34, v23

    .line 372
    .line 373
    if-nez v26, :cond_8

    .line 374
    .line 375
    and-int/lit8 v10, v10, 0x7f

    .line 376
    .line 377
    move/from16 v26, v5

    .line 378
    .line 379
    move-object/from16 v34, v6

    .line 380
    .line 381
    int-to-long v5, v10

    .line 382
    move-wide/from16 v35, v5

    .line 383
    .line 384
    shl-long v5, v27, v11

    .line 385
    .line 386
    not-long v5, v5

    .line 387
    and-long/2addr v5, v14

    .line 388
    shl-long v10, v35, v11

    .line 389
    .line 390
    or-long/2addr v5, v10

    .line 391
    aput-wide v5, v2, v3

    .line 392
    .line 393
    aget-wide v5, v2, v9

    .line 394
    .line 395
    shl-long v10, v27, v21

    .line 396
    .line 397
    not-long v10, v10

    .line 398
    and-long/2addr v5, v10

    .line 399
    shl-long v10, v23, v21

    .line 400
    .line 401
    or-long/2addr v5, v10

    .line 402
    aput-wide v5, v2, v9

    .line 403
    .line 404
    aget v3, v34, v8

    .line 405
    .line 406
    aput v3, v34, v25

    .line 407
    .line 408
    aput v16, v34, v8

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_8
    move/from16 v26, v5

    .line 412
    .line 413
    move-object/from16 v34, v6

    .line 414
    .line 415
    and-int/lit8 v5, v10, 0x7f

    .line 416
    .line 417
    int-to-long v5, v5

    .line 418
    shl-long v9, v27, v11

    .line 419
    .line 420
    not-long v9, v9

    .line 421
    and-long/2addr v9, v14

    .line 422
    shl-long/2addr v5, v11

    .line 423
    or-long/2addr v5, v9

    .line 424
    aput-wide v5, v2, v3

    .line 425
    .line 426
    aget v3, v34, v25

    .line 427
    .line 428
    aget v5, v34, v8

    .line 429
    .line 430
    aput v5, v34, v25

    .line 431
    .line 432
    aput v3, v34, v8

    .line 433
    .line 434
    add-int/lit8 v8, v8, -0x1

    .line 435
    .line 436
    :goto_5
    array-length v3, v2

    .line 437
    add-int/lit8 v3, v3, -0x1

    .line 438
    .line 439
    aget-wide v5, v2, v16

    .line 440
    .line 441
    and-long v5, v5, v32

    .line 442
    .line 443
    or-long v5, v5, v30

    .line 444
    .line 445
    aput-wide v5, v2, v3

    .line 446
    .line 447
    add-int/lit8 v8, v8, 0x1

    .line 448
    .line 449
    move/from16 v5, v26

    .line 450
    .line 451
    move/from16 v3, v29

    .line 452
    .line 453
    move-wide/from16 v14, v32

    .line 454
    .line 455
    move-object/from16 v6, v34

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_9
    iget v2, v0, Landroidx/collection/IntSet;->c:I

    .line 460
    .line 461
    invoke-static {v2}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    iget v3, v0, Landroidx/collection/IntSet;->d:I

    .line 466
    .line 467
    sub-int/2addr v2, v3

    .line 468
    iput v2, v0, Landroidx/collection/MutableIntSet;->e:I

    .line 469
    .line 470
    goto/16 :goto_a

    .line 471
    .line 472
    :cond_a
    :goto_6
    move-wide/from16 v27, v10

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_b
    const-wide/16 v23, 0x80

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :goto_7
    iget v2, v0, Landroidx/collection/IntSet;->c:I

    .line 479
    .line 480
    invoke-static {v2}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    iget-object v3, v0, Landroidx/collection/IntSet;->a:[J

    .line 485
    .line 486
    iget-object v5, v0, Landroidx/collection/IntSet;->b:[I

    .line 487
    .line 488
    iget v6, v0, Landroidx/collection/IntSet;->c:I

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Landroidx/collection/MutableIntSet;->d(I)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Landroidx/collection/IntSet;->a:[J

    .line 494
    .line 495
    iget-object v8, v0, Landroidx/collection/IntSet;->b:[I

    .line 496
    .line 497
    iget v9, v0, Landroidx/collection/IntSet;->c:I

    .line 498
    .line 499
    move/from16 v10, v16

    .line 500
    .line 501
    :goto_8
    if-ge v10, v6, :cond_d

    .line 502
    .line 503
    shr-int/lit8 v11, v10, 0x3

    .line 504
    .line 505
    aget-wide v14, v3, v11

    .line 506
    .line 507
    and-int/lit8 v11, v10, 0x7

    .line 508
    .line 509
    shl-int/lit8 v11, v11, 0x3

    .line 510
    .line 511
    shr-long/2addr v14, v11

    .line 512
    and-long v14, v14, v27

    .line 513
    .line 514
    cmp-long v11, v14, v23

    .line 515
    .line 516
    if-gez v11, :cond_c

    .line 517
    .line 518
    aget v11, v5, v10

    .line 519
    .line 520
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    mul-int v14, v14, v22

    .line 525
    .line 526
    shl-int/lit8 v15, v14, 0x10

    .line 527
    .line 528
    xor-int/2addr v14, v15

    .line 529
    ushr-int/lit8 v15, v14, 0x7

    .line 530
    .line 531
    invoke-virtual {v0, v15}, Landroidx/collection/MutableIntSet;->c(I)I

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    and-int/lit8 v14, v14, 0x7f

    .line 536
    .line 537
    move-object/from16 v19, v2

    .line 538
    .line 539
    int-to-long v1, v14

    .line 540
    shr-int/lit8 v14, v15, 0x3

    .line 541
    .line 542
    and-int/lit8 v20, v15, 0x7

    .line 543
    .line 544
    shl-int/lit8 v20, v20, 0x3

    .line 545
    .line 546
    aget-wide v25, v19, v14

    .line 547
    .line 548
    move-wide/from16 v29, v1

    .line 549
    .line 550
    shl-long v1, v27, v20

    .line 551
    .line 552
    not-long v1, v1

    .line 553
    and-long v1, v25, v1

    .line 554
    .line 555
    shl-long v20, v29, v20

    .line 556
    .line 557
    or-long v1, v1, v20

    .line 558
    .line 559
    aput-wide v1, v19, v14

    .line 560
    .line 561
    add-int/lit8 v14, v15, -0x7

    .line 562
    .line 563
    and-int/2addr v14, v9

    .line 564
    and-int/lit8 v20, v9, 0x7

    .line 565
    .line 566
    add-int v14, v14, v20

    .line 567
    .line 568
    shr-int/lit8 v14, v14, 0x3

    .line 569
    .line 570
    aput-wide v1, v19, v14

    .line 571
    .line 572
    aput v11, v8, v15

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_c
    move-object/from16 v19, v2

    .line 576
    .line 577
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 578
    .line 579
    move/from16 v1, p1

    .line 580
    .line 581
    move-object/from16 v2, v19

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_d
    :goto_a
    invoke-virtual {v0, v7}, Landroidx/collection/MutableIntSet;->c(I)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    move/from16 v19, v1

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :goto_b
    move/from16 v19, v2

    .line 592
    .line 593
    :goto_c
    iget v1, v0, Landroidx/collection/IntSet;->d:I

    .line 594
    .line 595
    add-int/lit8 v1, v1, 0x1

    .line 596
    .line 597
    iput v1, v0, Landroidx/collection/IntSet;->d:I

    .line 598
    .line 599
    iget v1, v0, Landroidx/collection/MutableIntSet;->e:I

    .line 600
    .line 601
    iget-object v2, v0, Landroidx/collection/IntSet;->a:[J

    .line 602
    .line 603
    shr-int/lit8 v3, v19, 0x3

    .line 604
    .line 605
    aget-wide v5, v2, v3

    .line 606
    .line 607
    and-int/lit8 v7, v19, 0x7

    .line 608
    .line 609
    shl-int/lit8 v7, v7, 0x3

    .line 610
    .line 611
    shr-long v8, v5, v7

    .line 612
    .line 613
    and-long v8, v8, v27

    .line 614
    .line 615
    cmp-long v8, v8, v23

    .line 616
    .line 617
    if-nez v8, :cond_e

    .line 618
    .line 619
    move/from16 v8, v17

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_e
    move/from16 v8, v16

    .line 623
    .line 624
    :goto_d
    sub-int/2addr v1, v8

    .line 625
    iput v1, v0, Landroidx/collection/MutableIntSet;->e:I

    .line 626
    .line 627
    iget v1, v0, Landroidx/collection/IntSet;->c:I

    .line 628
    .line 629
    shl-long v8, v27, v7

    .line 630
    .line 631
    not-long v8, v8

    .line 632
    and-long/2addr v5, v8

    .line 633
    shl-long v7, v12, v7

    .line 634
    .line 635
    or-long/2addr v5, v7

    .line 636
    aput-wide v5, v2, v3

    .line 637
    .line 638
    add-int/lit8 v3, v19, -0x7

    .line 639
    .line 640
    and-int/2addr v3, v1

    .line 641
    and-int/lit8 v1, v1, 0x7

    .line 642
    .line 643
    add-int/2addr v3, v1

    .line 644
    shr-int/lit8 v1, v3, 0x3

    .line 645
    .line 646
    aput-wide v5, v2, v1

    .line 647
    .line 648
    :goto_e
    iget-object v1, v0, Landroidx/collection/IntSet;->b:[I

    .line 649
    .line 650
    aput p1, v1, v19

    .line 651
    .line 652
    iget v1, v0, Landroidx/collection/IntSet;->d:I

    .line 653
    .line 654
    if-eq v1, v4, :cond_f

    .line 655
    .line 656
    return v17

    .line 657
    :cond_f
    return v16

    .line 658
    :cond_10
    move/from16 v29, v3

    .line 659
    .line 660
    add-int/lit8 v11, v21, 0x8

    .line 661
    .line 662
    add-int/2addr v9, v11

    .line 663
    and-int/2addr v9, v8

    .line 664
    move/from16 v1, p1

    .line 665
    .line 666
    move/from16 v2, v17

    .line 667
    .line 668
    move/from16 v3, v18

    .line 669
    .line 670
    move/from16 v6, v22

    .line 671
    .line 672
    goto/16 :goto_0
.end method

.method public final c(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/IntSet;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/IntSet;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final d(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Landroidx/collection/IntSet;->c:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Landroidx/collection/IntSet;->a:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long v2, v3, v7

    .line 52
    .line 53
    or-long/2addr v2, v5

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    iget v0, p0, Landroidx/collection/IntSet;->c:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/IntSet;->d:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableIntSet;->e:I

    .line 66
    .line 67
    new-array p1, p1, [I

    .line 68
    .line 69
    iput-object p1, p0, Landroidx/collection/IntSet;->b:[I

    .line 70
    .line 71
    return-void
.end method

.method public final e(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    and-int/lit8 v2, v1, 0x7f

    .line 15
    .line 16
    iget v3, v0, Landroidx/collection/IntSet;->c:I

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x7

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v6, v0, Landroidx/collection/IntSet;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v8, v1, 0x7

    .line 28
    .line 29
    shl-int/lit8 v8, v8, 0x3

    .line 30
    .line 31
    aget-wide v9, v6, v7

    .line 32
    .line 33
    ushr-long/2addr v9, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    add-int/2addr v7, v11

    .line 36
    aget-wide v12, v6, v7

    .line 37
    .line 38
    rsub-int/lit8 v6, v8, 0x40

    .line 39
    .line 40
    shl-long v6, v12, v6

    .line 41
    .line 42
    int-to-long v12, v8

    .line 43
    neg-long v12, v12

    .line 44
    const/16 v8, 0x3f

    .line 45
    .line 46
    shr-long/2addr v12, v8

    .line 47
    and-long/2addr v6, v12

    .line 48
    or-long/2addr v6, v9

    .line 49
    int-to-long v8, v2

    .line 50
    const-wide v12, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v8, v12

    .line 56
    xor-long/2addr v8, v6

    .line 57
    sub-long v12, v8, v12

    .line 58
    .line 59
    not-long v8, v8

    .line 60
    and-long/2addr v8, v12

    .line 61
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v12

    .line 67
    :goto_1
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    cmp-long v10, v8, v14

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    shr-int/lit8 v10, v10, 0x3

    .line 78
    .line 79
    add-int/2addr v10, v1

    .line 80
    and-int/2addr v10, v3

    .line 81
    iget-object v14, v0, Landroidx/collection/IntSet;->b:[I

    .line 82
    .line 83
    aget v14, v14, v10

    .line 84
    .line 85
    move/from16 v15, p1

    .line 86
    .line 87
    if-ne v14, v15, :cond_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    const-wide/16 v16, 0x1

    .line 91
    .line 92
    sub-long v16, v8, v16

    .line 93
    .line 94
    and-long v8, v8, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    not-long v8, v6

    .line 98
    const/4 v10, 0x6

    .line 99
    shl-long/2addr v8, v10

    .line 100
    and-long/2addr v6, v8

    .line 101
    and-long/2addr v6, v12

    .line 102
    cmp-long v6, v6, v14

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    const/4 v10, -0x1

    .line 107
    :goto_2
    if-ltz v10, :cond_2

    .line 108
    .line 109
    move v4, v11

    .line 110
    :cond_2
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Landroidx/collection/MutableIntSet;->f(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return v4

    .line 116
    :cond_4
    add-int/lit8 v5, v5, 0x8

    .line 117
    .line 118
    add-int/2addr v1, v5

    .line 119
    and-int/2addr v1, v3

    .line 120
    goto :goto_0
.end method

.method public final f(I)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/IntSet;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/IntSet;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/IntSet;->a:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/IntSet;->c:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 28
    .line 29
    aput-wide v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x7

    .line 32
    .line 33
    and-int/2addr p1, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr p1, v1

    .line 37
    shr-int/lit8 p1, p1, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, p1

    .line 40
    .line 41
    return-void
.end method
