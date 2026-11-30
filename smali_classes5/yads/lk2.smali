.class public abstract Lyads/lk2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/jb2;)Ljava/util/ArrayList;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    iget v1, v0, Lyads/jb2;->b:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x7

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyads/jb2;->e(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lyads/jb2;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v3, 0x64666c38

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    new-instance v1, Lyads/jb2;

    .line 29
    .line 30
    invoke-direct {v1}, Lyads/jb2;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {v0, v1, v3}, Lyads/ib3;->a(Lyads/jb2;Lyads/jb2;Ljava/util/zip/Inflater;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    const v3, 0x72617720

    .line 59
    .line 60
    .line 61
    if-eq v1, v3, :cond_3

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v3, v0, Lyads/jb2;->b:I

    .line 70
    .line 71
    iget v5, v0, Lyads/jb2;->c:I

    .line 72
    .line 73
    :goto_1
    if-ge v3, v5, :cond_14

    .line 74
    .line 75
    invoke-virtual {v0}, Lyads/jb2;->b()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, v3

    .line 80
    if-le v6, v3, :cond_4

    .line 81
    .line 82
    if-le v6, v5, :cond_5

    .line 83
    .line 84
    :cond_4
    move-object/from16 v16, v2

    .line 85
    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v0}, Lyads/jb2;->b()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const v7, 0x6d657368

    .line 93
    .line 94
    .line 95
    if-ne v3, v7, :cond_13

    .line 96
    .line 97
    invoke-virtual {v0}, Lyads/jb2;->b()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/16 v7, 0x2710

    .line 102
    .line 103
    if-le v3, v7, :cond_7

    .line 104
    .line 105
    :goto_2
    move-object/from16 v16, v2

    .line 106
    .line 107
    move/from16 v17, v4

    .line 108
    .line 109
    :cond_6
    :goto_3
    move/from16 v23, v5

    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_7
    new-array v7, v3, [F

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    :goto_4
    if-ge v9, v3, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0}, Lyads/jb2;->b()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    aput v10, v7, v9

    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-virtual {v0}, Lyads/jb2;->b()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const/16 v10, 0x7d00

    .line 136
    .line 137
    if-le v9, v10, :cond_9

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 141
    .line 142
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    int-to-double v14, v3

    .line 147
    mul-double/2addr v14, v10

    .line 148
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    div-double/2addr v14, v12

    .line 153
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    double-to-int v14, v14

    .line 158
    new-instance v15, Lyads/ib2;

    .line 159
    .line 160
    move-object/from16 v16, v2

    .line 161
    .line 162
    iget-object v2, v0, Lyads/jb2;->a:[B

    .line 163
    .line 164
    move/from16 v17, v4

    .line 165
    .line 166
    array-length v4, v2

    .line 167
    invoke-direct {v15, v4, v2}, Lyads/ib2;-><init>(I[B)V

    .line 168
    .line 169
    .line 170
    iget v2, v0, Lyads/jb2;->b:I

    .line 171
    .line 172
    const/16 v4, 0x8

    .line 173
    .line 174
    mul-int/2addr v2, v4

    .line 175
    invoke-virtual {v15, v2}, Lyads/ib2;->b(I)V

    .line 176
    .line 177
    .line 178
    mul-int/lit8 v2, v9, 0x5

    .line 179
    .line 180
    new-array v2, v2, [F

    .line 181
    .line 182
    const/4 v8, 0x5

    .line 183
    move-wide/from16 v18, v10

    .line 184
    .line 185
    new-array v10, v8, [I

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    :goto_5
    if-ge v11, v9, :cond_c

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    :goto_6
    if-ge v4, v8, :cond_b

    .line 194
    .line 195
    aget v21, v10, v4

    .line 196
    .line 197
    invoke-virtual {v15, v14}, Lyads/ib2;->a(I)I

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    shr-int/lit8 v23, v22, 0x1

    .line 202
    .line 203
    and-int/lit8 v8, v22, 0x1

    .line 204
    .line 205
    neg-int v8, v8

    .line 206
    xor-int v8, v23, v8

    .line 207
    .line 208
    add-int v8, v8, v21

    .line 209
    .line 210
    if-ge v8, v3, :cond_6

    .line 211
    .line 212
    if-gez v8, :cond_a

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    add-int/lit8 v21, v20, 0x1

    .line 216
    .line 217
    aget v22, v7, v8

    .line 218
    .line 219
    aput v22, v2, v20

    .line 220
    .line 221
    aput v8, v10, v4

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    move/from16 v20, v21

    .line 226
    .line 227
    const/4 v8, 0x5

    .line 228
    goto :goto_6

    .line 229
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    const/16 v4, 0x8

    .line 232
    .line 233
    const/4 v8, 0x5

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    invoke-virtual {v15}, Lyads/ib2;->d()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    add-int/lit8 v3, v3, 0x7

    .line 240
    .line 241
    and-int/lit8 v3, v3, -0x8

    .line 242
    .line 243
    invoke-virtual {v15, v3}, Lyads/ib2;->b(I)V

    .line 244
    .line 245
    .line 246
    const/16 v3, 0x20

    .line 247
    .line 248
    invoke-virtual {v15, v3}, Lyads/ib2;->a(I)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    new-array v7, v4, [Lyads/jk2;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    :goto_7
    if-ge v8, v4, :cond_11

    .line 256
    .line 257
    const/16 v10, 0x8

    .line 258
    .line 259
    invoke-virtual {v15, v10}, Lyads/ib2;->a(I)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-virtual {v15, v10}, Lyads/ib2;->a(I)I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    invoke-virtual {v15, v3}, Lyads/ib2;->a(I)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    const v3, 0x1f400

    .line 272
    .line 273
    .line 274
    if-le v10, v3, :cond_d

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_d
    move-object/from16 v21, v2

    .line 279
    .line 280
    int-to-double v2, v9

    .line 281
    mul-double v2, v2, v18

    .line 282
    .line 283
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    div-double/2addr v2, v12

    .line 288
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    double-to-int v2, v2

    .line 293
    mul-int/lit8 v3, v10, 0x3

    .line 294
    .line 295
    new-array v3, v3, [F

    .line 296
    .line 297
    move/from16 v22, v4

    .line 298
    .line 299
    mul-int/lit8 v4, v10, 0x2

    .line 300
    .line 301
    new-array v4, v4, [F

    .line 302
    .line 303
    move/from16 v23, v5

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    :goto_8
    if-ge v5, v10, :cond_10

    .line 309
    .line 310
    invoke-virtual {v15, v2}, Lyads/ib2;->a(I)I

    .line 311
    .line 312
    .line 313
    move-result v25

    .line 314
    shr-int/lit8 v26, v25, 0x1

    .line 315
    .line 316
    move/from16 v27, v2

    .line 317
    .line 318
    and-int/lit8 v2, v25, 0x1

    .line 319
    .line 320
    neg-int v2, v2

    .line 321
    xor-int v2, v26, v2

    .line 322
    .line 323
    add-int v2, v2, v24

    .line 324
    .line 325
    if-ltz v2, :cond_f

    .line 326
    .line 327
    if-lt v2, v9, :cond_e

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_e
    mul-int/lit8 v24, v5, 0x3

    .line 331
    .line 332
    mul-int/lit8 v25, v2, 0x5

    .line 333
    .line 334
    aget v26, v21, v25

    .line 335
    .line 336
    aput v26, v3, v24

    .line 337
    .line 338
    add-int/lit8 v26, v24, 0x1

    .line 339
    .line 340
    add-int/lit8 v28, v25, 0x1

    .line 341
    .line 342
    aget v28, v21, v28

    .line 343
    .line 344
    aput v28, v3, v26

    .line 345
    .line 346
    add-int/lit8 v24, v24, 0x2

    .line 347
    .line 348
    add-int/lit8 v26, v25, 0x2

    .line 349
    .line 350
    aget v26, v21, v26

    .line 351
    .line 352
    aput v26, v3, v24

    .line 353
    .line 354
    mul-int/lit8 v24, v5, 0x2

    .line 355
    .line 356
    add-int/lit8 v26, v25, 0x3

    .line 357
    .line 358
    aget v26, v21, v26

    .line 359
    .line 360
    aput v26, v4, v24

    .line 361
    .line 362
    add-int/lit8 v24, v24, 0x1

    .line 363
    .line 364
    add-int/lit8 v25, v25, 0x4

    .line 365
    .line 366
    aget v25, v21, v25

    .line 367
    .line 368
    aput v25, v4, v24

    .line 369
    .line 370
    add-int/lit8 v5, v5, 0x1

    .line 371
    .line 372
    move/from16 v24, v2

    .line 373
    .line 374
    move/from16 v2, v27

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_f
    :goto_9
    move-object/from16 v2, v16

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_10
    new-instance v2, Lyads/jk2;

    .line 381
    .line 382
    invoke-direct {v2, v11, v3, v4, v14}, Lyads/jk2;-><init>(I[F[FI)V

    .line 383
    .line 384
    .line 385
    aput-object v2, v7, v8

    .line 386
    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 388
    .line 389
    move-object/from16 v2, v21

    .line 390
    .line 391
    move/from16 v4, v22

    .line 392
    .line 393
    move/from16 v5, v23

    .line 394
    .line 395
    const/16 v3, 0x20

    .line 396
    .line 397
    goto/16 :goto_7

    .line 398
    .line 399
    :cond_11
    move/from16 v23, v5

    .line 400
    .line 401
    new-instance v2, Lyads/ik2;

    .line 402
    .line 403
    invoke-direct {v2, v7}, Lyads/ik2;-><init>([Lyads/jk2;)V

    .line 404
    .line 405
    .line 406
    :goto_a
    if-nez v2, :cond_12

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_13
    move-object/from16 v16, v2

    .line 414
    .line 415
    move/from16 v17, v4

    .line 416
    .line 417
    move/from16 v23, v5

    .line 418
    .line 419
    :goto_b
    invoke-virtual {v0, v6}, Lyads/jb2;->e(I)V

    .line 420
    .line 421
    .line 422
    move v3, v6

    .line 423
    move-object/from16 v2, v16

    .line 424
    .line 425
    move/from16 v4, v17

    .line 426
    .line 427
    move/from16 v5, v23

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :goto_c
    return-object v16

    .line 432
    :cond_14
    return-object v1
.end method
