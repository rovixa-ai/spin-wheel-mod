.class public final Lyads/k23;
.super Lyads/dz2;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jb2;

.field public final b:Lyads/ib2;

.field public c:Lyads/y63;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/dz2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/jb2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/jb2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/k23;->a:Lyads/jb2;

    .line 10
    .line 11
    new-instance v0, Lyads/ib2;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/ib2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/k23;->b:Lyads/ib2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lyads/ws1;Ljava/nio/ByteBuffer;)Lyads/ts1;
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v1, Lyads/k23;->c:Lyads/y63;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-wide v6, v0, Lyads/ws1;->j:J

    .line 14
    .line 15
    monitor-enter v5

    .line 16
    :try_start_0
    iget-wide v8, v5, Lyads/y63;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v5

    .line 19
    cmp-long v5, v6, v8

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v5

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    new-instance v5, Lyads/y63;

    .line 28
    .line 29
    iget-wide v6, v0, Lyads/sa0;->f:J

    .line 30
    .line 31
    invoke-direct {v5, v6, v7}, Lyads/y63;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object v5, v1, Lyads/k23;->c:Lyads/y63;

    .line 35
    .line 36
    iget-wide v6, v0, Lyads/sa0;->f:J

    .line 37
    .line 38
    iget-wide v8, v0, Lyads/ws1;->j:J

    .line 39
    .line 40
    sub-long/2addr v6, v8

    .line 41
    invoke-virtual {v5, v6, v7}, Lyads/y63;->a(J)J

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, v1, Lyads/k23;->a:Lyads/jb2;

    .line 53
    .line 54
    iput-object v0, v6, Lyads/jb2;->a:[B

    .line 55
    .line 56
    iput v5, v6, Lyads/jb2;->c:I

    .line 57
    .line 58
    iput v2, v6, Lyads/jb2;->b:I

    .line 59
    .line 60
    iget-object v6, v1, Lyads/k23;->b:Lyads/ib2;

    .line 61
    .line 62
    invoke-virtual {v6, v5, v0}, Lyads/ib2;->a(I[B)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lyads/k23;->b:Lyads/ib2;

    .line 66
    .line 67
    const/16 v5, 0x27

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lyads/ib2;->c(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lyads/k23;->b:Lyads/ib2;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lyads/ib2;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v5, v0

    .line 79
    shl-long/2addr v5, v3

    .line 80
    iget-object v0, v1, Lyads/k23;->b:Lyads/ib2;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lyads/ib2;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v7, v0

    .line 87
    or-long v13, v5, v7

    .line 88
    .line 89
    iget-object v0, v1, Lyads/k23;->b:Lyads/ib2;

    .line 90
    .line 91
    const/16 v5, 0x14

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lyads/ib2;->c(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lyads/k23;->b:Lyads/ib2;

    .line 97
    .line 98
    const/16 v5, 0xc

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lyads/ib2;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v5, v1, Lyads/k23;->b:Lyads/ib2;

    .line 105
    .line 106
    const/16 v6, 0x8

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lyads/ib2;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-object v6, v1, Lyads/k23;->a:Lyads/jb2;

    .line 113
    .line 114
    iget v7, v6, Lyads/jb2;->b:I

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0xe

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Lyads/jb2;->e(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_1d

    .line 122
    .line 123
    const/16 v6, 0xff

    .line 124
    .line 125
    const/4 v7, 0x4

    .line 126
    if-eq v5, v6, :cond_1c

    .line 127
    .line 128
    const-wide/16 v15, 0x1

    .line 129
    .line 130
    const-wide/16 v17, 0x0

    .line 131
    .line 132
    const-wide/16 v19, 0x80

    .line 133
    .line 134
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    if-eq v5, v7, :cond_10

    .line 140
    .line 141
    const/4 v0, 0x5

    .line 142
    if-eq v5, v0, :cond_3

    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    if-eq v5, v0, :cond_2

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    :goto_1
    move v3, v2

    .line 149
    move/from16 v26, v4

    .line 150
    .line 151
    goto/16 :goto_1b

    .line 152
    .line 153
    :cond_2
    iget-object v0, v1, Lyads/k23;->a:Lyads/jb2;

    .line 154
    .line 155
    iget-object v3, v1, Lyads/k23;->c:Lyads/y63;

    .line 156
    .line 157
    invoke-static {v13, v14, v0}, Lyads/m63;->a(JLyads/jb2;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-virtual {v3, v5, v6}, Lyads/y63;->b(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    new-instance v0, Lyads/m63;

    .line 166
    .line 167
    invoke-direct {v0, v5, v6, v7, v8}, Lyads/m63;-><init>(JJ)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget-object v0, v1, Lyads/k23;->a:Lyads/jb2;

    .line 172
    .line 173
    iget-object v5, v1, Lyads/k23;->c:Lyads/y63;

    .line 174
    .line 175
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 176
    .line 177
    .line 178
    move-result-wide v24

    .line 179
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    and-int/lit16 v6, v6, 0x80

    .line 184
    .line 185
    if-eqz v6, :cond_4

    .line 186
    .line 187
    move/from16 v26, v4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    move/from16 v26, v2

    .line 191
    .line 192
    :goto_2
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 193
    .line 194
    if-nez v26, :cond_f

    .line 195
    .line 196
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    and-int/lit16 v12, v7, 0x80

    .line 201
    .line 202
    if-eqz v12, :cond_5

    .line 203
    .line 204
    move v12, v4

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move v12, v2

    .line 207
    :goto_3
    and-int/lit8 v23, v7, 0x40

    .line 208
    .line 209
    if-eqz v23, :cond_6

    .line 210
    .line 211
    move/from16 v23, v4

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move/from16 v23, v2

    .line 215
    .line 216
    :goto_4
    and-int/lit8 v27, v7, 0x20

    .line 217
    .line 218
    if-eqz v27, :cond_7

    .line 219
    .line 220
    move/from16 v27, v4

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    move/from16 v27, v2

    .line 224
    .line 225
    :goto_5
    and-int/lit8 v7, v7, 0x10

    .line 226
    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    move v7, v4

    .line 230
    goto :goto_6

    .line 231
    :cond_8
    move v7, v2

    .line 232
    :goto_6
    if-eqz v23, :cond_9

    .line 233
    .line 234
    if-nez v7, :cond_9

    .line 235
    .line 236
    invoke-static {v13, v14, v0}, Lyads/m63;->a(JLyads/jb2;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v28

    .line 240
    goto :goto_7

    .line 241
    :cond_9
    move-wide/from16 v28, v21

    .line 242
    .line 243
    :goto_7
    if-nez v23, :cond_c

    .line 244
    .line 245
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    move/from16 v30, v3

    .line 250
    .line 251
    new-instance v3, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    move v8, v2

    .line 257
    const-wide/16 p1, 0x5a

    .line 258
    .line 259
    :goto_8
    if-ge v8, v6, :cond_b

    .line 260
    .line 261
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 262
    .line 263
    .line 264
    move-result v32

    .line 265
    if-nez v7, :cond_a

    .line 266
    .line 267
    invoke-static {v13, v14, v0}, Lyads/m63;->a(JLyads/jb2;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v33

    .line 271
    move-wide/from16 v10, v33

    .line 272
    .line 273
    :goto_9
    const-wide/16 v37, 0x3e8

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_a
    move-wide/from16 v10, v21

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :goto_a
    new-instance v31, Lyads/m23;

    .line 280
    .line 281
    invoke-virtual {v5, v10, v11}, Lyads/y63;->b(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v35

    .line 285
    move-wide/from16 v33, v10

    .line 286
    .line 287
    invoke-direct/range {v31 .. v36}, Lyads/m23;-><init>(IJJ)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v9, v31

    .line 291
    .line 292
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    add-int/2addr v8, v4

    .line 296
    goto :goto_8

    .line 297
    :cond_b
    move-object v6, v3

    .line 298
    :goto_b
    const-wide/16 v37, 0x3e8

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_c
    move/from16 v30, v3

    .line 302
    .line 303
    const-wide/16 p1, 0x5a

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :goto_c
    if-eqz v27, :cond_e

    .line 307
    .line 308
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-long v8, v3

    .line 313
    and-long v10, v8, v19

    .line 314
    .line 315
    cmp-long v3, v10, v17

    .line 316
    .line 317
    if-eqz v3, :cond_d

    .line 318
    .line 319
    move v3, v4

    .line 320
    goto :goto_d

    .line 321
    :cond_d
    move v3, v2

    .line 322
    :goto_d
    and-long/2addr v8, v15

    .line 323
    shl-long v8, v8, v30

    .line 324
    .line 325
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    or-long/2addr v8, v10

    .line 330
    mul-long v8, v8, v37

    .line 331
    .line 332
    div-long v21, v8, p1

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_e
    move v3, v2

    .line 336
    :goto_e
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    move/from16 v40, v0

    .line 349
    .line 350
    move/from16 v35, v3

    .line 351
    .line 352
    move-object/from16 v34, v6

    .line 353
    .line 354
    move/from16 v38, v8

    .line 355
    .line 356
    move/from16 v39, v9

    .line 357
    .line 358
    move/from16 v27, v12

    .line 359
    .line 360
    move-wide/from16 v36, v21

    .line 361
    .line 362
    move-wide/from16 v54, v28

    .line 363
    .line 364
    move/from16 v29, v7

    .line 365
    .line 366
    move/from16 v28, v23

    .line 367
    .line 368
    move-wide/from16 v6, v54

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_f
    move/from16 v27, v2

    .line 372
    .line 373
    move/from16 v28, v27

    .line 374
    .line 375
    move/from16 v29, v28

    .line 376
    .line 377
    move/from16 v35, v29

    .line 378
    .line 379
    move/from16 v38, v35

    .line 380
    .line 381
    move/from16 v39, v38

    .line 382
    .line 383
    move/from16 v40, v39

    .line 384
    .line 385
    move-object/from16 v34, v6

    .line 386
    .line 387
    move-wide/from16 v6, v21

    .line 388
    .line 389
    move-wide/from16 v36, v6

    .line 390
    .line 391
    :goto_f
    new-instance v23, Lyads/n23;

    .line 392
    .line 393
    invoke-virtual {v5, v6, v7}, Lyads/y63;->b(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v32

    .line 397
    move-wide/from16 v30, v6

    .line 398
    .line 399
    invoke-direct/range {v23 .. v40}, Lyads/n23;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    .line 400
    .line 401
    .line 402
    move v3, v2

    .line 403
    move/from16 v26, v4

    .line 404
    .line 405
    move-object/from16 v0, v23

    .line 406
    .line 407
    goto/16 :goto_1b

    .line 408
    .line 409
    :cond_10
    move/from16 v30, v3

    .line 410
    .line 411
    const-wide/16 p1, 0x5a

    .line 412
    .line 413
    const-wide/16 v37, 0x3e8

    .line 414
    .line 415
    iget-object v0, v1, Lyads/k23;->a:Lyads/jb2;

    .line 416
    .line 417
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    new-instance v5, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    move v6, v2

    .line 427
    :goto_10
    if-ge v6, v3, :cond_1b

    .line 428
    .line 429
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 430
    .line 431
    .line 432
    move-result-wide v40

    .line 433
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    and-int/lit16 v7, v7, 0x80

    .line 438
    .line 439
    if-eqz v7, :cond_11

    .line 440
    .line 441
    move/from16 v42, v4

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_11
    move/from16 v42, v2

    .line 445
    .line 446
    :goto_11
    new-instance v7, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    if-nez v42, :cond_1a

    .line 452
    .line 453
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    and-int/lit16 v9, v8, 0x80

    .line 458
    .line 459
    if-eqz v9, :cond_12

    .line 460
    .line 461
    move v9, v4

    .line 462
    goto :goto_12

    .line 463
    :cond_12
    move v9, v2

    .line 464
    :goto_12
    and-int/lit8 v10, v8, 0x40

    .line 465
    .line 466
    if-eqz v10, :cond_13

    .line 467
    .line 468
    move v10, v4

    .line 469
    goto :goto_13

    .line 470
    :cond_13
    move v10, v2

    .line 471
    :goto_13
    and-int/lit8 v8, v8, 0x20

    .line 472
    .line 473
    if-eqz v8, :cond_14

    .line 474
    .line 475
    move v8, v4

    .line 476
    goto :goto_14

    .line 477
    :cond_14
    move v8, v2

    .line 478
    :goto_14
    if-eqz v10, :cond_15

    .line 479
    .line 480
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 481
    .line 482
    .line 483
    move-result-wide v11

    .line 484
    goto :goto_15

    .line 485
    :cond_15
    move-wide/from16 v11, v21

    .line 486
    .line 487
    :goto_15
    if-nez v10, :cond_17

    .line 488
    .line 489
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    new-instance v13, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    move v14, v2

    .line 499
    :goto_16
    if-ge v14, v7, :cond_16

    .line 500
    .line 501
    move-wide/from16 v23, v15

    .line 502
    .line 503
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    move/from16 v25, v3

    .line 508
    .line 509
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 510
    .line 511
    .line 512
    move-result-wide v2

    .line 513
    move/from16 v26, v4

    .line 514
    .line 515
    new-instance v4, Lyads/r23;

    .line 516
    .line 517
    invoke-direct {v4, v15, v2, v3}, Lyads/r23;-><init>(IJ)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    add-int/lit8 v14, v14, 0x1

    .line 524
    .line 525
    move-wide/from16 v15, v23

    .line 526
    .line 527
    move/from16 v3, v25

    .line 528
    .line 529
    move/from16 v4, v26

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    goto :goto_16

    .line 533
    :cond_16
    move-object v7, v13

    .line 534
    :cond_17
    move/from16 v25, v3

    .line 535
    .line 536
    move/from16 v26, v4

    .line 537
    .line 538
    move-wide/from16 v23, v15

    .line 539
    .line 540
    if-eqz v8, :cond_19

    .line 541
    .line 542
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    int-to-long v2, v2

    .line 547
    and-long v13, v2, v19

    .line 548
    .line 549
    cmp-long v4, v13, v17

    .line 550
    .line 551
    if-eqz v4, :cond_18

    .line 552
    .line 553
    move/from16 v4, v26

    .line 554
    .line 555
    goto :goto_17

    .line 556
    :cond_18
    const/4 v4, 0x0

    .line 557
    :goto_17
    and-long v2, v2, v23

    .line 558
    .line 559
    shl-long v2, v2, v30

    .line 560
    .line 561
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 562
    .line 563
    .line 564
    move-result-wide v13

    .line 565
    or-long/2addr v2, v13

    .line 566
    mul-long v2, v2, v37

    .line 567
    .line 568
    div-long v2, v2, p1

    .line 569
    .line 570
    goto :goto_18

    .line 571
    :cond_19
    move-wide/from16 v2, v21

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    :goto_18
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    move-wide/from16 v49, v2

    .line 587
    .line 588
    move/from16 v48, v4

    .line 589
    .line 590
    move/from16 v51, v8

    .line 591
    .line 592
    move/from16 v43, v9

    .line 593
    .line 594
    move/from16 v44, v10

    .line 595
    .line 596
    move-wide/from16 v46, v11

    .line 597
    .line 598
    move/from16 v52, v13

    .line 599
    .line 600
    move/from16 v53, v14

    .line 601
    .line 602
    :goto_19
    move-object/from16 v45, v7

    .line 603
    .line 604
    goto :goto_1a

    .line 605
    :cond_1a
    move/from16 v25, v3

    .line 606
    .line 607
    move/from16 v26, v4

    .line 608
    .line 609
    move-wide/from16 v23, v15

    .line 610
    .line 611
    move-wide/from16 v46, v21

    .line 612
    .line 613
    move-wide/from16 v49, v46

    .line 614
    .line 615
    const/16 v43, 0x0

    .line 616
    .line 617
    const/16 v44, 0x0

    .line 618
    .line 619
    const/16 v48, 0x0

    .line 620
    .line 621
    const/16 v51, 0x0

    .line 622
    .line 623
    const/16 v52, 0x0

    .line 624
    .line 625
    const/16 v53, 0x0

    .line 626
    .line 627
    goto :goto_19

    .line 628
    :goto_1a
    new-instance v39, Lyads/s23;

    .line 629
    .line 630
    invoke-direct/range {v39 .. v53}, Lyads/s23;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v2, v39

    .line 634
    .line 635
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    add-int/lit8 v6, v6, 0x1

    .line 639
    .line 640
    move-wide/from16 v15, v23

    .line 641
    .line 642
    move/from16 v3, v25

    .line 643
    .line 644
    move/from16 v4, v26

    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    goto/16 :goto_10

    .line 648
    .line 649
    :cond_1b
    move/from16 v26, v4

    .line 650
    .line 651
    new-instance v0, Lyads/t23;

    .line 652
    .line 653
    invoke-direct {v0, v5}, Lyads/t23;-><init>(Ljava/util/ArrayList;)V

    .line 654
    .line 655
    .line 656
    const/4 v3, 0x0

    .line 657
    goto :goto_1b

    .line 658
    :cond_1c
    move/from16 v26, v4

    .line 659
    .line 660
    iget-object v2, v1, Lyads/k23;->a:Lyads/jb2;

    .line 661
    .line 662
    invoke-virtual {v2}, Lyads/jb2;->n()J

    .line 663
    .line 664
    .line 665
    move-result-wide v10

    .line 666
    sub-int/2addr v0, v7

    .line 667
    new-array v12, v0, [B

    .line 668
    .line 669
    const/4 v3, 0x0

    .line 670
    invoke-virtual {v2, v12, v3, v0}, Lyads/jb2;->a([BII)V

    .line 671
    .line 672
    .line 673
    new-instance v9, Lyads/yi2;

    .line 674
    .line 675
    invoke-direct/range {v9 .. v14}, Lyads/yi2;-><init>(J[BJ)V

    .line 676
    .line 677
    .line 678
    move-object v0, v9

    .line 679
    goto :goto_1b

    .line 680
    :cond_1d
    move v3, v2

    .line 681
    move/from16 v26, v4

    .line 682
    .line 683
    new-instance v0, Lyads/p23;

    .line 684
    .line 685
    invoke-direct {v0}, Lyads/p23;-><init>()V

    .line 686
    .line 687
    .line 688
    :goto_1b
    if-nez v0, :cond_1e

    .line 689
    .line 690
    new-instance v0, Lyads/ts1;

    .line 691
    .line 692
    new-array v2, v3, [Lyads/ss1;

    .line 693
    .line 694
    invoke-direct {v0, v2}, Lyads/ts1;-><init>([Lyads/ss1;)V

    .line 695
    .line 696
    .line 697
    return-object v0

    .line 698
    :cond_1e
    new-instance v2, Lyads/ts1;

    .line 699
    .line 700
    move/from16 v4, v26

    .line 701
    .line 702
    new-array v4, v4, [Lyads/ss1;

    .line 703
    .line 704
    aput-object v0, v4, v3

    .line 705
    .line 706
    invoke-direct {v2, v4}, Lyads/ts1;-><init>([Lyads/ss1;)V

    .line 707
    .line 708
    .line 709
    return-object v2
.end method
