.class public final Lyads/kq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    mul-double v0, v0, p1

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->a(D)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-double v1, v1

    .line 17
    mul-double v1, v1, p1

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->a(D)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    mul-int v0, v7, v11

    .line 48
    .line 49
    new-array v5, v0, [I

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move v10, v7

    .line 55
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v7, -0x1

    .line 59
    .line 60
    add-int/lit8 v6, v11, -0x1

    .line 61
    .line 62
    new-array v8, v0, [I

    .line 63
    .line 64
    new-array v9, v0, [I

    .line 65
    .line 66
    new-array v0, v0, [I

    .line 67
    .line 68
    if-ge v7, v11, :cond_0

    .line 69
    .line 70
    move v10, v11

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v10, v7

    .line 73
    :goto_0
    new-array v10, v10, [I

    .line 74
    .line 75
    const/16 v12, 0x400

    .line 76
    .line 77
    new-array v13, v12, [I

    .line 78
    .line 79
    move v14, v2

    .line 80
    :goto_1
    if-ge v14, v12, :cond_1

    .line 81
    .line 82
    div-int/lit8 v15, v14, 0x4

    .line 83
    .line 84
    aput v15, v13, v14

    .line 85
    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v12, 0x3

    .line 90
    new-array v14, v12, [[I

    .line 91
    .line 92
    move v15, v2

    .line 93
    :goto_2
    move/from16 p1, v2

    .line 94
    .line 95
    if-ge v15, v12, :cond_2

    .line 96
    .line 97
    new-array v2, v12, [I

    .line 98
    .line 99
    aput-object v2, v14, v15

    .line 100
    .line 101
    add-int/lit8 v15, v15, 0x1

    .line 102
    .line 103
    move/from16 v2, p1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v15, v2

    .line 107
    move/from16 v16, v15

    .line 108
    .line 109
    :goto_3
    const/16 v17, -0x1

    .line 110
    .line 111
    const/16 v18, 0x2

    .line 112
    .line 113
    if-ge v2, v11, :cond_9

    .line 114
    .line 115
    move/from16 v19, p1

    .line 116
    .line 117
    move/from16 v20, v19

    .line 118
    .line 119
    move/from16 v21, v20

    .line 120
    .line 121
    move/from16 v22, v21

    .line 122
    .line 123
    move/from16 v23, v22

    .line 124
    .line 125
    move/from16 v24, v23

    .line 126
    .line 127
    move/from16 v25, v24

    .line 128
    .line 129
    move/from16 v26, v25

    .line 130
    .line 131
    move/from16 p0, v12

    .line 132
    .line 133
    move/from16 v12, v17

    .line 134
    .line 135
    move/from16 v17, v26

    .line 136
    .line 137
    :goto_4
    const v27, 0xff00

    .line 138
    .line 139
    .line 140
    const/high16 v28, 0xff0000

    .line 141
    .line 142
    if-gt v12, v3, :cond_6

    .line 143
    .line 144
    if-gez v12, :cond_3

    .line 145
    .line 146
    move/from16 p2, v3

    .line 147
    .line 148
    move/from16 v3, p1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_3
    move/from16 p2, v3

    .line 152
    .line 153
    move v3, v12

    .line 154
    :goto_5
    if-le v1, v3, :cond_4

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_4
    move v3, v1

    .line 158
    :goto_6
    add-int/2addr v3, v15

    .line 159
    aget v3, v5, v3

    .line 160
    .line 161
    add-int/lit8 v29, v12, 0x1

    .line 162
    .line 163
    aget-object v30, v14, v29

    .line 164
    .line 165
    and-int v28, v3, v28

    .line 166
    .line 167
    shr-int/lit8 v28, v28, 0x10

    .line 168
    .line 169
    aput v28, v30, p1

    .line 170
    .line 171
    and-int v27, v3, v27

    .line 172
    .line 173
    shr-int/lit8 v27, v27, 0x8

    .line 174
    .line 175
    aput v27, v30, p2

    .line 176
    .line 177
    and-int/lit16 v3, v3, 0xff

    .line 178
    .line 179
    aput v3, v30, v18

    .line 180
    .line 181
    invoke-static {v12}, Ljava/lang/StrictMath;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    rsub-int/lit8 v3, v3, 0x2

    .line 186
    .line 187
    aget v27, v30, p1

    .line 188
    .line 189
    mul-int v28, v27, v3

    .line 190
    .line 191
    add-int v17, v28, v17

    .line 192
    .line 193
    aget v28, v30, p2

    .line 194
    .line 195
    mul-int v31, v28, v3

    .line 196
    .line 197
    add-int v19, v31, v19

    .line 198
    .line 199
    aget v30, v30, v18

    .line 200
    .line 201
    mul-int v3, v3, v30

    .line 202
    .line 203
    add-int v20, v3, v20

    .line 204
    .line 205
    if-lez v12, :cond_5

    .line 206
    .line 207
    add-int v26, v26, v27

    .line 208
    .line 209
    add-int v25, v25, v28

    .line 210
    .line 211
    add-int v24, v24, v30

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_5
    add-int v23, v23, v27

    .line 215
    .line 216
    add-int v22, v22, v28

    .line 217
    .line 218
    add-int v21, v21, v30

    .line 219
    .line 220
    :goto_7
    move/from16 v3, p2

    .line 221
    .line 222
    move/from16 v12, v29

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move/from16 p2, v3

    .line 226
    .line 227
    move/from16 v3, p1

    .line 228
    .line 229
    move/from16 v12, p2

    .line 230
    .line 231
    :goto_8
    if-ge v3, v7, :cond_8

    .line 232
    .line 233
    aget v29, v13, v17

    .line 234
    .line 235
    aput v29, v8, v15

    .line 236
    .line 237
    aget v29, v13, v19

    .line 238
    .line 239
    aput v29, v9, v15

    .line 240
    .line 241
    aget v29, v13, v20

    .line 242
    .line 243
    aput v29, v0, v15

    .line 244
    .line 245
    sub-int v17, v17, v23

    .line 246
    .line 247
    sub-int v19, v19, v22

    .line 248
    .line 249
    sub-int v20, v20, v21

    .line 250
    .line 251
    add-int/lit8 v29, v12, 0x2

    .line 252
    .line 253
    rem-int/lit8 v29, v29, 0x3

    .line 254
    .line 255
    aget-object v29, v14, v29

    .line 256
    .line 257
    aget v30, v29, p1

    .line 258
    .line 259
    sub-int v23, v23, v30

    .line 260
    .line 261
    aget v30, v29, p2

    .line 262
    .line 263
    sub-int v22, v22, v30

    .line 264
    .line 265
    aget v30, v29, v18

    .line 266
    .line 267
    sub-int v21, v21, v30

    .line 268
    .line 269
    if-nez v2, :cond_7

    .line 270
    .line 271
    move-object/from16 v30, v0

    .line 272
    .line 273
    add-int/lit8 v0, v3, 0x2

    .line 274
    .line 275
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    aput v0, v10, v3

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_7
    move-object/from16 v30, v0

    .line 283
    .line 284
    :goto_9
    aget v0, v10, v3

    .line 285
    .line 286
    add-int v0, v16, v0

    .line 287
    .line 288
    aget v0, v5, v0

    .line 289
    .line 290
    and-int v31, v0, v28

    .line 291
    .line 292
    shr-int/lit8 v31, v31, 0x10

    .line 293
    .line 294
    aput v31, v29, p1

    .line 295
    .line 296
    and-int v32, v0, v27

    .line 297
    .line 298
    shr-int/lit8 v32, v32, 0x8

    .line 299
    .line 300
    aput v32, v29, p2

    .line 301
    .line 302
    and-int/lit16 v0, v0, 0xff

    .line 303
    .line 304
    aput v0, v29, v18

    .line 305
    .line 306
    add-int v26, v26, v31

    .line 307
    .line 308
    add-int v25, v25, v32

    .line 309
    .line 310
    add-int v24, v24, v0

    .line 311
    .line 312
    add-int v17, v17, v26

    .line 313
    .line 314
    add-int v19, v19, v25

    .line 315
    .line 316
    add-int v20, v20, v24

    .line 317
    .line 318
    add-int/lit8 v12, v12, 0x1

    .line 319
    .line 320
    rem-int/lit8 v12, v12, 0x3

    .line 321
    .line 322
    rem-int/lit8 v0, v12, 0x3

    .line 323
    .line 324
    aget-object v0, v14, v0

    .line 325
    .line 326
    aget v29, v0, p1

    .line 327
    .line 328
    add-int v23, v23, v29

    .line 329
    .line 330
    aget v31, v0, p2

    .line 331
    .line 332
    add-int v22, v22, v31

    .line 333
    .line 334
    aget v0, v0, v18

    .line 335
    .line 336
    add-int v21, v21, v0

    .line 337
    .line 338
    sub-int v26, v26, v29

    .line 339
    .line 340
    sub-int v25, v25, v31

    .line 341
    .line 342
    sub-int v24, v24, v0

    .line 343
    .line 344
    add-int/lit8 v15, v15, 0x1

    .line 345
    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    move-object/from16 v0, v30

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_8
    move-object/from16 v30, v0

    .line 352
    .line 353
    add-int v16, v16, v7

    .line 354
    .line 355
    add-int/lit8 v2, v2, 0x1

    .line 356
    .line 357
    move/from16 v12, p0

    .line 358
    .line 359
    move/from16 v3, p2

    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_9
    move-object/from16 v30, v0

    .line 364
    .line 365
    move/from16 p2, v3

    .line 366
    .line 367
    move/from16 p0, v12

    .line 368
    .line 369
    move/from16 v0, p1

    .line 370
    .line 371
    :goto_a
    if-ge v0, v7, :cond_f

    .line 372
    .line 373
    mul-int/lit8 v1, v7, -0x1

    .line 374
    .line 375
    move/from16 v3, p1

    .line 376
    .line 377
    move v12, v3

    .line 378
    move v15, v12

    .line 379
    move/from16 v16, v15

    .line 380
    .line 381
    move/from16 v19, v16

    .line 382
    .line 383
    move/from16 v20, v19

    .line 384
    .line 385
    move/from16 v21, v20

    .line 386
    .line 387
    move/from16 v23, v21

    .line 388
    .line 389
    move/from16 v24, v23

    .line 390
    .line 391
    move/from16 v22, v0

    .line 392
    .line 393
    move v0, v1

    .line 394
    move/from16 v2, v17

    .line 395
    .line 396
    move/from16 v1, p2

    .line 397
    .line 398
    :goto_b
    if-gt v2, v1, :cond_c

    .line 399
    .line 400
    move/from16 p2, v1

    .line 401
    .line 402
    move/from16 v1, p1

    .line 403
    .line 404
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 405
    .line 406
    .line 407
    move-result v25

    .line 408
    add-int v25, v25, v22

    .line 409
    .line 410
    add-int/lit8 v26, v2, 0x1

    .line 411
    .line 412
    aget-object v27, v14, v26

    .line 413
    .line 414
    aget v28, v8, v25

    .line 415
    .line 416
    aput v28, v27, v1

    .line 417
    .line 418
    aget v1, v9, v25

    .line 419
    .line 420
    aput v1, v27, p2

    .line 421
    .line 422
    aget v1, v30, v25

    .line 423
    .line 424
    aput v1, v27, v18

    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/StrictMath;->abs(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    rsub-int/lit8 v1, v1, 0x2

    .line 431
    .line 432
    aget v28, v8, v25

    .line 433
    .line 434
    mul-int v28, v28, v1

    .line 435
    .line 436
    add-int v23, v28, v23

    .line 437
    .line 438
    aget v28, v9, v25

    .line 439
    .line 440
    mul-int v28, v28, v1

    .line 441
    .line 442
    add-int v24, v28, v24

    .line 443
    .line 444
    aget v25, v30, v25

    .line 445
    .line 446
    mul-int v25, v25, v1

    .line 447
    .line 448
    add-int v3, v25, v3

    .line 449
    .line 450
    if-lez v2, :cond_a

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    aget v25, v27, v1

    .line 454
    .line 455
    add-int v21, v21, v25

    .line 456
    .line 457
    const/16 v25, 0x1

    .line 458
    .line 459
    aget v28, v27, v25

    .line 460
    .line 461
    add-int v20, v20, v28

    .line 462
    .line 463
    aget v27, v27, v18

    .line 464
    .line 465
    add-int v19, v19, v27

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_a
    const/4 v1, 0x0

    .line 469
    const/16 v25, 0x1

    .line 470
    .line 471
    aget v28, v27, v1

    .line 472
    .line 473
    add-int v16, v16, v28

    .line 474
    .line 475
    aget v1, v27, v25

    .line 476
    .line 477
    add-int/2addr v15, v1

    .line 478
    aget v1, v27, v18

    .line 479
    .line 480
    add-int/2addr v12, v1

    .line 481
    :goto_c
    if-ge v2, v6, :cond_b

    .line 482
    .line 483
    add-int/2addr v0, v7

    .line 484
    :cond_b
    move/from16 v2, v26

    .line 485
    .line 486
    const/16 p1, 0x0

    .line 487
    .line 488
    const/4 v1, 0x1

    .line 489
    goto :goto_b

    .line 490
    :cond_c
    move/from16 v2, v24

    .line 491
    .line 492
    const/4 v0, 0x1

    .line 493
    const/4 v1, 0x0

    .line 494
    move/from16 v24, v22

    .line 495
    .line 496
    :goto_d
    if-ge v1, v11, :cond_e

    .line 497
    .line 498
    aget v25, v5, v24

    .line 499
    .line 500
    const/high16 v26, -0x1000000

    .line 501
    .line 502
    and-int v25, v25, v26

    .line 503
    .line 504
    aget v26, v13, v23

    .line 505
    .line 506
    shl-int/lit8 v26, v26, 0x10

    .line 507
    .line 508
    or-int v25, v25, v26

    .line 509
    .line 510
    aget v26, v13, v2

    .line 511
    .line 512
    shl-int/lit8 v26, v26, 0x8

    .line 513
    .line 514
    or-int v25, v25, v26

    .line 515
    .line 516
    aget v26, v13, v3

    .line 517
    .line 518
    or-int v25, v25, v26

    .line 519
    .line 520
    aput v25, v5, v24

    .line 521
    .line 522
    sub-int v23, v23, v16

    .line 523
    .line 524
    sub-int/2addr v2, v15

    .line 525
    sub-int/2addr v3, v12

    .line 526
    add-int/lit8 v25, v0, 0x2

    .line 527
    .line 528
    rem-int/lit8 v25, v25, 0x3

    .line 529
    .line 530
    aget-object v25, v14, v25

    .line 531
    .line 532
    const/16 v26, 0x0

    .line 533
    .line 534
    aget v27, v25, v26

    .line 535
    .line 536
    sub-int v16, v16, v27

    .line 537
    .line 538
    const/16 v26, 0x1

    .line 539
    .line 540
    aget v27, v25, v26

    .line 541
    .line 542
    sub-int v15, v15, v27

    .line 543
    .line 544
    aget v26, v25, v18

    .line 545
    .line 546
    sub-int v12, v12, v26

    .line 547
    .line 548
    if-nez v22, :cond_d

    .line 549
    .line 550
    move/from16 v26, v0

    .line 551
    .line 552
    add-int/lit8 v0, v1, 0x2

    .line 553
    .line 554
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    mul-int/2addr v0, v7

    .line 559
    aput v0, v10, v1

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_d
    move/from16 v26, v0

    .line 563
    .line 564
    :goto_e
    aget v0, v10, v1

    .line 565
    .line 566
    add-int v0, v22, v0

    .line 567
    .line 568
    aget v27, v8, v0

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    aput v27, v25, v28

    .line 573
    .line 574
    aget v28, v9, v0

    .line 575
    .line 576
    const/16 v29, 0x1

    .line 577
    .line 578
    aput v28, v25, v29

    .line 579
    .line 580
    aget v0, v30, v0

    .line 581
    .line 582
    aput v0, v25, v18

    .line 583
    .line 584
    add-int v21, v21, v27

    .line 585
    .line 586
    add-int v20, v20, v28

    .line 587
    .line 588
    add-int v19, v19, v0

    .line 589
    .line 590
    add-int v23, v23, v21

    .line 591
    .line 592
    add-int v2, v2, v20

    .line 593
    .line 594
    add-int v3, v3, v19

    .line 595
    .line 596
    add-int/lit8 v0, v26, 0x1

    .line 597
    .line 598
    rem-int/lit8 v0, v0, 0x3

    .line 599
    .line 600
    aget-object v25, v14, v0

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    aget v27, v25, v26

    .line 605
    .line 606
    add-int v16, v16, v27

    .line 607
    .line 608
    const/16 v29, 0x1

    .line 609
    .line 610
    aget v28, v25, v29

    .line 611
    .line 612
    add-int v15, v15, v28

    .line 613
    .line 614
    aget v25, v25, v18

    .line 615
    .line 616
    add-int v12, v12, v25

    .line 617
    .line 618
    sub-int v21, v21, v27

    .line 619
    .line 620
    sub-int v20, v20, v28

    .line 621
    .line 622
    sub-int v19, v19, v25

    .line 623
    .line 624
    add-int v24, v24, v7

    .line 625
    .line 626
    add-int/lit8 v1, v1, 0x1

    .line 627
    .line 628
    goto/16 :goto_d

    .line 629
    .line 630
    :cond_e
    const/16 v26, 0x0

    .line 631
    .line 632
    const/16 v29, 0x1

    .line 633
    .line 634
    add-int/lit8 v0, v22, 0x1

    .line 635
    .line 636
    move/from16 p1, v26

    .line 637
    .line 638
    move/from16 p2, v29

    .line 639
    .line 640
    goto/16 :goto_a

    .line 641
    .line 642
    :cond_f
    const/4 v8, 0x0

    .line 643
    const/4 v9, 0x0

    .line 644
    const/4 v6, 0x0

    .line 645
    move v10, v7

    .line 646
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 647
    .line 648
    .line 649
    return-object v4
.end method
