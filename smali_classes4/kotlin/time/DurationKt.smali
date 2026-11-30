.class public final Lkotlin/time/DurationKt;
.super Ljava/lang/Object;
.source "Duration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Z)J
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    if-eqz v6, :cond_2b

    .line 8
    .line 9
    sget-object v0, Lkotlin/time/Duration;->c:Lkotlin/time/Duration$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x2b

    .line 20
    .line 21
    const/16 v2, 0x2d

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    :goto_0
    if-lez v0, :cond_1

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v9, v7

    .line 35
    :goto_1
    if-eqz v9, :cond_2

    .line 36
    .line 37
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->R(Ljava/lang/String;C)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v10, v7

    .line 46
    :goto_2
    const-string v11, "No components"

    .line 47
    .line 48
    if-le v6, v0, :cond_2a

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v12, 0x6

    .line 55
    const/16 v13, 0x2e

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/16 v2, 0x50

    .line 59
    .line 60
    const-string v15, "Unexpected order of duration components"

    .line 61
    .line 62
    const/16 v4, 0x3a

    .line 63
    .line 64
    const/16 v5, 0x30

    .line 65
    .line 66
    const/16 v16, 0x1

    .line 67
    .line 68
    const-string v8, "substring(...)"

    .line 69
    .line 70
    const-wide/16 v17, 0x0

    .line 71
    .line 72
    if-ne v1, v2, :cond_12

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    if-eq v0, v6, :cond_11

    .line 77
    .line 78
    move v9, v7

    .line 79
    move-wide/from16 v1, v17

    .line 80
    .line 81
    :goto_3
    if-ge v0, v6, :cond_27

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/16 v7, 0x54

    .line 88
    .line 89
    if-ne v11, v7, :cond_4

    .line 90
    .line 91
    if-nez v9, :cond_3

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    if-eq v0, v6, :cond_3

    .line 96
    .line 97
    move/from16 v9, v16

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_4
    move v7, v0

    .line 108
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-ge v7, v11, :cond_6

    .line 113
    .line 114
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-gt v5, v11, :cond_5

    .line 119
    .line 120
    if-ge v11, v4, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const-string v4, "+-."

    .line 124
    .line 125
    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;C)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    const/16 v4, 0x3a

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v3, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_10

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/2addr v7, v0

    .line 154
    if-ltz v7, :cond_f

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ge v7, v0, :cond_f

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    if-nez v9, :cond_8

    .line 169
    .line 170
    const/16 v11, 0x44

    .line 171
    .line 172
    if-ne v0, v11, :cond_7

    .line 173
    .line 174
    sget-object v0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v3, "Invalid or unsupported duration ISO non-time unit: "

    .line 182
    .line 183
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_8
    const/16 v11, 0x48

    .line 198
    .line 199
    if-eq v0, v11, :cond_b

    .line 200
    .line 201
    const/16 v11, 0x4d

    .line 202
    .line 203
    if-eq v0, v11, :cond_a

    .line 204
    .line 205
    const/16 v11, 0x53

    .line 206
    .line 207
    if-ne v0, v11, :cond_9

    .line 208
    .line 209
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "Invalid duration ISO time unit: "

    .line 217
    .line 218
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_a
    sget-object v0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_b
    sget-object v0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 236
    .line 237
    :goto_6
    if-eqz v14, :cond_c

    .line 238
    .line 239
    invoke-virtual {v14, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-lez v11, :cond_d

    .line 244
    .line 245
    :cond_c
    const/4 v11, 0x0

    .line 246
    goto :goto_7

    .line 247
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :goto_7
    invoke-static {v4, v13, v11, v12}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 258
    .line 259
    if-ne v0, v5, :cond_e

    .line 260
    .line 261
    if-lez v14, :cond_e

    .line 262
    .line 263
    invoke-virtual {v4, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5}, Lkotlin/time/DurationKt;->e(Ljava/lang/String;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    invoke-static {v12, v13, v0}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    invoke-static {v1, v2, v11, v12}, Lkotlin/time/Duration;->h(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-static {v4, v5, v0}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v1, v2, v4, v5}, Lkotlin/time/Duration;->h(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    :goto_8
    move-object v14, v0

    .line 302
    move v0, v7

    .line 303
    const/16 v4, 0x3a

    .line 304
    .line 305
    const/16 v5, 0x30

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v12, 0x6

    .line 309
    const/16 v13, 0x2e

    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_e
    invoke-static {v4}, Lkotlin/time/DurationKt;->e(Ljava/lang/String;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    invoke-static {v4, v5, v0}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-static {v1, v2, v4, v5}, Lkotlin/time/Duration;->h(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v1

    .line 325
    goto :goto_8

    .line 326
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    const-string v1, "Missing unit for value "

    .line 329
    .line 330
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_12
    if-nez p1, :cond_29

    .line 351
    .line 352
    sub-int v1, v6, v0

    .line 353
    .line 354
    const/16 v2, 0x8

    .line 355
    .line 356
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v1, 0x0

    .line 361
    const/4 v5, 0x1

    .line 362
    const-string v4, "Infinity"

    .line 363
    .line 364
    const/16 v7, 0x3a

    .line 365
    .line 366
    const/16 v12, 0x30

    .line 367
    .line 368
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->G(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_13

    .line 373
    .line 374
    sget-wide v1, Lkotlin/time/Duration;->d:J

    .line 375
    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :cond_13
    xor-int/lit8 v1, v9, 0x1

    .line 379
    .line 380
    if-eqz v9, :cond_14

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const/16 v4, 0x28

    .line 387
    .line 388
    if-ne v2, v4, :cond_14

    .line 389
    .line 390
    invoke-static {v3}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)C

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/16 v4, 0x29

    .line 395
    .line 396
    if-ne v2, v4, :cond_14

    .line 397
    .line 398
    add-int/lit8 v0, v0, 0x1

    .line 399
    .line 400
    add-int/lit8 v6, v6, -0x1

    .line 401
    .line 402
    if-eq v0, v6, :cond_15

    .line 403
    .line 404
    move/from16 v1, v16

    .line 405
    .line 406
    :cond_14
    move-wide/from16 v4, v17

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    goto :goto_9

    .line 410
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 411
    .line 412
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :goto_9
    if-ge v0, v6, :cond_26

    .line 417
    .line 418
    if-eqz v11, :cond_16

    .line 419
    .line 420
    if-eqz v1, :cond_16

    .line 421
    .line 422
    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-ge v0, v2, :cond_16

    .line 427
    .line 428
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    const/16 v9, 0x20

    .line 433
    .line 434
    if-ne v2, v9, :cond_16

    .line 435
    .line 436
    add-int/lit8 v0, v0, 0x1

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_16
    move v2, v0

    .line 440
    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-ge v2, v9, :cond_18

    .line 445
    .line 446
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-gt v12, v9, :cond_17

    .line 451
    .line 452
    if-ge v9, v7, :cond_17

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_17
    const/16 v11, 0x2e

    .line 456
    .line 457
    if-ne v9, v11, :cond_18

    .line 458
    .line 459
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_18
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_25

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    add-int/2addr v9, v0

    .line 480
    move v0, v9

    .line 481
    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-ge v0, v11, :cond_19

    .line 486
    .line 487
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    const/16 v13, 0x61

    .line 492
    .line 493
    if-gt v13, v11, :cond_19

    .line 494
    .line 495
    const/16 v13, 0x7b

    .line 496
    .line 497
    if-ge v11, v13, :cond_19

    .line 498
    .line 499
    add-int/lit8 v0, v0, 0x1

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_19
    invoke-virtual {v3, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    add-int/2addr v9, v11

    .line 514
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    const/16 v13, 0x64

    .line 519
    .line 520
    if-eq v11, v13, :cond_1f

    .line 521
    .line 522
    const/16 v13, 0x68

    .line 523
    .line 524
    if-eq v11, v13, :cond_1e

    .line 525
    .line 526
    const/16 v13, 0x6d

    .line 527
    .line 528
    if-eq v11, v13, :cond_1d

    .line 529
    .line 530
    const/16 v13, 0x73

    .line 531
    .line 532
    if-eq v11, v13, :cond_1c

    .line 533
    .line 534
    const/16 v13, 0xda6

    .line 535
    .line 536
    if-eq v11, v13, :cond_1b

    .line 537
    .line 538
    const/16 v13, 0xdc5

    .line 539
    .line 540
    if-eq v11, v13, :cond_1a

    .line 541
    .line 542
    const/16 v13, 0xe9e

    .line 543
    .line 544
    if-ne v11, v13, :cond_24

    .line 545
    .line 546
    const-string v11, "us"

    .line 547
    .line 548
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-eqz v11, :cond_24

    .line 553
    .line 554
    sget-object v0, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_1a
    const-string v11, "ns"

    .line 558
    .line 559
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-eqz v11, :cond_24

    .line 564
    .line 565
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_1b
    const-string v11, "ms"

    .line 569
    .line 570
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-eqz v11, :cond_24

    .line 575
    .line 576
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_1c
    const-string v11, "s"

    .line 580
    .line 581
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    if-eqz v11, :cond_24

    .line 586
    .line 587
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_1d
    const-string v11, "m"

    .line 591
    .line 592
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-eqz v11, :cond_24

    .line 597
    .line 598
    sget-object v0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_1e
    const-string v11, "h"

    .line 602
    .line 603
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    if-eqz v11, :cond_24

    .line 608
    .line 609
    sget-object v0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_1f
    const-string v11, "d"

    .line 613
    .line 614
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    if-eqz v11, :cond_24

    .line 619
    .line 620
    sget-object v0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 621
    .line 622
    :goto_e
    if-eqz v14, :cond_20

    .line 623
    .line 624
    invoke-virtual {v14, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    if-lez v11, :cond_21

    .line 629
    .line 630
    :cond_20
    const/4 v11, 0x0

    .line 631
    const/4 v13, 0x6

    .line 632
    const/16 v14, 0x2e

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 636
    .line 637
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :goto_f
    invoke-static {v2, v14, v11, v13}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-lez v7, :cond_23

    .line 646
    .line 647
    invoke-virtual {v2, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v11

    .line 658
    invoke-static {v11, v12, v0}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v11

    .line 662
    invoke-static {v4, v5, v11, v12}, Lkotlin/time/Duration;->h(JJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 674
    .line 675
    .line 676
    move-result-wide v11

    .line 677
    invoke-static {v11, v12, v0}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 678
    .line 679
    .line 680
    move-result-wide v11

    .line 681
    invoke-static {v4, v5, v11, v12}, Lkotlin/time/Duration;->h(JJ)J

    .line 682
    .line 683
    .line 684
    move-result-wide v4

    .line 685
    if-lt v9, v6, :cond_22

    .line 686
    .line 687
    :goto_10
    move-object v14, v0

    .line 688
    move v0, v9

    .line 689
    move/from16 v11, v16

    .line 690
    .line 691
    const/16 v7, 0x3a

    .line 692
    .line 693
    const/16 v12, 0x30

    .line 694
    .line 695
    goto/16 :goto_9

    .line 696
    .line 697
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 698
    .line 699
    const-string v1, "Fractional component must be last"

    .line 700
    .line 701
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_23
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v11

    .line 709
    invoke-static {v11, v12, v0}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    .line 710
    .line 711
    .line 712
    move-result-wide v11

    .line 713
    invoke-static {v4, v5, v11, v12}, Lkotlin/time/Duration;->h(JJ)J

    .line 714
    .line 715
    .line 716
    move-result-wide v4

    .line 717
    goto :goto_10

    .line 718
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 719
    .line 720
    const-string v2, "Unknown duration unit short name: "

    .line 721
    .line 722
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v1

    .line 730
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 731
    .line 732
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 733
    .line 734
    .line 735
    throw v0

    .line 736
    :cond_26
    move-wide v1, v4

    .line 737
    :cond_27
    :goto_11
    if-eqz v10, :cond_28

    .line 738
    .line 739
    invoke-static {v1, v2}, Lkotlin/time/Duration;->n(J)J

    .line 740
    .line 741
    .line 742
    move-result-wide v0

    .line 743
    return-wide v0

    .line 744
    :cond_28
    return-wide v1

    .line 745
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 746
    .line 747
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 752
    .line 753
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v0

    .line 757
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 758
    .line 759
    const-string v1, "The string is empty"

    .line 760
    .line 761
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v0
.end method

.method public static final b(J)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    add-long/2addr p0, v0

    .line 6
    sget-object v0, Lkotlin/time/Duration;->c:Lkotlin/time/Duration$Companion;

    .line 7
    .line 8
    sget v0, Lkotlin/time/DurationJvmKt;->a:I

    .line 9
    .line 10
    return-wide p0
.end method

.method public static final c(J)J
    .locals 6

    .line 1
    const-wide v0, -0x431bde82d7aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x431bde82d7bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const v0, 0xf4240

    .line 20
    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    mul-long/2addr p0, v0

    .line 24
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    move-wide v0, p0

    .line 40
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->d(JJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method

.method public static final d(J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    sget-object v0, Lkotlin/time/Duration;->c:Lkotlin/time/Duration$Companion;

    .line 4
    .line 5
    sget v0, Lkotlin/time/DurationJvmKt;->a:I

    .line 6
    .line 7
    return-wide p0
.end method

.method public static final e(Ljava/lang/String;)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v3, "+-"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;C)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    sub-int v4, v0, v3

    .line 25
    .line 26
    const/16 v5, 0x3a

    .line 27
    .line 28
    const/16 v6, 0x30

    .line 29
    .line 30
    const/16 v7, 0x10

    .line 31
    .line 32
    if-le v4, v7, :cond_5

    .line 33
    .line 34
    move v4, v3

    .line 35
    :goto_1
    if-ge v3, v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-ne v8, v6, :cond_1

    .line 42
    .line 43
    if-ne v4, v3, :cond_2

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/16 v9, 0x31

    .line 49
    .line 50
    if-gt v9, v8, :cond_5

    .line 51
    .line 52
    if-ge v8, v5, :cond_5

    .line 53
    .line 54
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sub-int v3, v0, v4

    .line 58
    .line 59
    if-le v3, v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v0, 0x2d

    .line 66
    .line 67
    if-ne p0, v0, :cond_4

    .line 68
    .line 69
    const-wide/high16 v0, -0x8000000000000000L

    .line 70
    .line 71
    return-wide v0

    .line 72
    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    return-wide v0

    .line 78
    :cond_5
    const-string v3, "+"

    .line 79
    .line 80
    invoke-static {p0, v3, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-le v0, v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-gt v6, v0, :cond_6

    .line 93
    .line 94
    if-ge v0, v5, :cond_6

    .line 95
    .line 96
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    return-wide v0

    .line 105
    :cond_6
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    return-wide v0
.end method

.method public static final f(DLkotlin/time/DurationUnit;)J
    .locals 4
    .param p2    # Lkotlin/time/DurationUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
    .end annotation

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->c(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v2, v2, v0

    .line 28
    .line 29
    if-gtz v2, :cond_0

    .line 30
    .line 31
    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v2, v0, v2

    .line 37
    .line 38
    if-gez v2, :cond_0

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->d(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 46
    .line 47
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->c(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->c(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "Duration value cannot be NaN."

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static final g(ILkotlin/time/DurationUnit;)J
    .locals 2
    .param p1    # Lkotlin/time/DurationUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
    .end annotation

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    int-to-long v0, p0

    .line 27
    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public static final h(JLkotlin/time/DurationUnit;)J
    .locals 7
    .param p2    # Lkotlin/time/DurationUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
    .end annotation

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 7
    .line 8
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0, p2}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    neg-long v3, v1

    .line 18
    cmp-long v3, v3, p0

    .line 19
    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    cmp-long v1, p0, v1

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 36
    .line 37
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->b(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->d(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method
