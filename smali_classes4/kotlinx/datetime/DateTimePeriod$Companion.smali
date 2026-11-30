.class public final Lkotlinx/datetime/DateTimePeriod$Companion;
.super Ljava/lang/Object;
.source "DateTimePeriod.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkotlinx/datetime/DateTimePeriod$Companion;",
        "",
        "<init>",
        "()V",
        "Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/datetime/DateTimePeriod;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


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

.method public static a(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v15

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x1

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v1, 0x7

    .line 30
    if-lt v3, v15, :cond_4

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    if-eq v4, v2, :cond_2

    .line 35
    .line 36
    int-to-long v2, v6

    .line 37
    mul-int/2addr v7, v1

    .line 38
    int-to-long v0, v7

    .line 39
    add-long/2addr v2, v0

    .line 40
    const-wide/32 v0, -0x80000000

    .line 41
    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    const-wide/32 v0, 0x7fffffff

    .line 48
    .line 49
    .line 50
    cmp-long v0, v2, v0

    .line 51
    .line 52
    if-gtz v0, :cond_1

    .line 53
    .line 54
    long-to-int v0, v2

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    int-to-long v1, v11

    .line 58
    move v11, v0

    .line 59
    move-wide v15, v1

    .line 60
    invoke-static/range {v9 .. v16}, Lkotlinx/datetime/DateTimePeriodKt;->a(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_0
    const-string v0, "At least one component is required, but none were found"

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static {v9, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v16

    .line 72
    :cond_1
    const/4 v9, 0x0

    .line 73
    const-string v0, "The total number of days under \'D\' and \'W\' designators should fit into an Int"

    .line 74
    .line 75
    invoke-static {v9, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v16

    .line 79
    :cond_2
    const-string v0, "Unexpected end of input; at least one time component is required after \'T\'"

    .line 80
    .line 81
    invoke-static {v3, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v16

    .line 85
    :cond_3
    const-string v0, "Unexpected end of input; \'P\' designator is required"

    .line 86
    .line 87
    invoke-static {v3, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v16

    .line 91
    :cond_4
    move v15, v14

    .line 92
    move v14, v13

    .line 93
    move v13, v12

    .line 94
    move v12, v10

    .line 95
    move v10, v9

    .line 96
    const/16 v1, 0x2b

    .line 97
    .line 98
    const/16 v2, 0x2d

    .line 99
    .line 100
    if-nez v4, :cond_c

    .line 101
    .line 102
    add-int/lit8 v4, v3, 0x1

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-lt v4, v9, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eq v9, v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eq v9, v2, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const-string v0, "Unexpected end of string; \'P\' designator is required"

    .line 124
    .line 125
    invoke-static {v3, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v16

    .line 129
    :cond_6
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const/16 v2, 0x50

    .line 134
    .line 135
    if-ne v9, v1, :cond_7

    .line 136
    .line 137
    const/16 v1, 0x2d

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    const/16 v1, 0x2d

    .line 141
    .line 142
    if-ne v9, v1, :cond_a

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-ne v9, v1, :cond_8

    .line 149
    .line 150
    const/4 v5, -0x1

    .line 151
    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne v1, v2, :cond_9

    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "Expected \'P\', got \'"

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x27

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v4, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v16

    .line 187
    :cond_a
    if-ne v9, v2, :cond_b

    .line 188
    .line 189
    move v3, v4

    .line 190
    :goto_3
    move v9, v10

    .line 191
    move v10, v12

    .line 192
    move v12, v13

    .line 193
    move v13, v14

    .line 194
    move v14, v15

    .line 195
    move/from16 v4, v17

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Expected \'+\', \'-\', \'P\', got \'"

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 v0, 0x27

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v3, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v16

    .line 226
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/16 v9, 0x30

    .line 231
    .line 232
    if-ne v2, v1, :cond_d

    .line 233
    .line 234
    const/16 v1, 0x2d

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_d
    const/16 v1, 0x2d

    .line 238
    .line 239
    if-ne v2, v1, :cond_10

    .line 240
    .line 241
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-ne v2, v1, :cond_e

    .line 246
    .line 247
    mul-int/lit8 v1, v5, -0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_e
    move v1, v5

    .line 251
    :goto_5
    add-int/lit8 v2, v3, 0x1

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-ge v2, v8, :cond_f

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-gt v9, v8, :cond_f

    .line 264
    .line 265
    const/16 v9, 0x3a

    .line 266
    .line 267
    if-ge v8, v9, :cond_f

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v3, "A number expected after \'"

    .line 273
    .line 274
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const/16 v0, 0x27

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v2, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v16

    .line 297
    :cond_10
    move v1, v9

    .line 298
    if-gt v1, v2, :cond_11

    .line 299
    .line 300
    const/16 v9, 0x3a

    .line 301
    .line 302
    if-ge v2, v9, :cond_11

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_11
    const/16 v1, 0x54

    .line 306
    .line 307
    if-ne v2, v1, :cond_13

    .line 308
    .line 309
    const/4 v1, 0x6

    .line 310
    if-ge v4, v1, :cond_12

    .line 311
    .line 312
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    move v9, v10

    .line 315
    move v10, v12

    .line 316
    move v12, v13

    .line 317
    move v13, v14

    .line 318
    move v14, v15

    .line 319
    const/4 v4, 0x6

    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_12
    const-string v0, "Only one \'T\' designator is allowed"

    .line 323
    .line 324
    invoke-static {v3, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v16

    .line 328
    :cond_13
    :goto_6
    move v2, v3

    .line 329
    move v1, v5

    .line 330
    :goto_7
    const-wide/16 v8, 0x0

    .line 331
    .line 332
    move/from16 v18, v5

    .line 333
    .line 334
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-ge v2, v5, :cond_14

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    move/from16 v20, v6

    .line 345
    .line 346
    const/16 v6, 0x30

    .line 347
    .line 348
    if-gt v6, v5, :cond_15

    .line 349
    .line 350
    move/from16 v19, v6

    .line 351
    .line 352
    const/16 v6, 0x3a

    .line 353
    .line 354
    if-ge v5, v6, :cond_15

    .line 355
    .line 356
    const-wide/16 v5, 0xa

    .line 357
    .line 358
    :try_start_0
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    add-int/lit8 v8, v8, -0x30

    .line 367
    .line 368
    int-to-long v8, v8

    .line 369
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    add-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    move/from16 v6, v20

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :catch_0
    const-string v0, "The number is too large"

    .line 379
    .line 380
    invoke-static {v3, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v16

    .line 384
    :cond_14
    move/from16 v20, v6

    .line 385
    .line 386
    :cond_15
    int-to-long v5, v1

    .line 387
    mul-long/2addr v8, v5

    .line 388
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    const-string v6, "Expected a designator after the numerical value"

    .line 393
    .line 394
    if-eq v2, v5, :cond_2b

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    move/from16 v21, v1

    .line 405
    .line 406
    const/16 v1, 0x59

    .line 407
    .line 408
    move/from16 v22, v7

    .line 409
    .line 410
    const-string v7, "Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    .line 411
    .line 412
    if-ne v5, v1, :cond_17

    .line 413
    .line 414
    const/4 v5, 0x2

    .line 415
    if-ge v4, v5, :cond_16

    .line 416
    .line 417
    invoke-static {v8, v9, v3, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    move v9, v1

    .line 422
    move v4, v5

    .line 423
    move v10, v12

    .line 424
    move v12, v13

    .line 425
    move v13, v14

    .line 426
    move v14, v15

    .line 427
    move/from16 v6, v20

    .line 428
    .line 429
    :goto_9
    move/from16 v7, v22

    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_16
    invoke-static {v2, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v16

    .line 437
    :cond_17
    const/16 v1, 0x4d

    .line 438
    .line 439
    if-ne v5, v1, :cond_1b

    .line 440
    .line 441
    const/4 v1, 0x6

    .line 442
    if-lt v4, v1, :cond_19

    .line 443
    .line 444
    const/16 v1, 0x8

    .line 445
    .line 446
    if-ge v4, v1, :cond_18

    .line 447
    .line 448
    const/16 v5, 0x4d

    .line 449
    .line 450
    invoke-static {v8, v9, v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    move v4, v1

    .line 455
    move v9, v10

    .line 456
    move v10, v12

    .line 457
    move v12, v13

    .line 458
    move v14, v15

    .line 459
    move/from16 v6, v20

    .line 460
    .line 461
    move/from16 v7, v22

    .line 462
    .line 463
    move v13, v3

    .line 464
    goto/16 :goto_d

    .line 465
    .line 466
    :cond_18
    invoke-static {v2, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v16

    .line 470
    :cond_19
    const/16 v5, 0x4d

    .line 471
    .line 472
    const/4 v1, 0x3

    .line 473
    if-ge v4, v1, :cond_1a

    .line 474
    .line 475
    invoke-static {v8, v9, v3, v5}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    move v4, v1

    .line 480
    move v9, v10

    .line 481
    move v12, v13

    .line 482
    move v13, v14

    .line 483
    move v14, v15

    .line 484
    move/from16 v6, v20

    .line 485
    .line 486
    move/from16 v7, v22

    .line 487
    .line 488
    move v10, v3

    .line 489
    goto/16 :goto_d

    .line 490
    .line 491
    :cond_1a
    invoke-static {v2, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v16

    .line 495
    :cond_1b
    const/16 v1, 0x57

    .line 496
    .line 497
    if-ne v5, v1, :cond_1d

    .line 498
    .line 499
    const/4 v5, 0x4

    .line 500
    if-ge v4, v5, :cond_1c

    .line 501
    .line 502
    invoke-static {v8, v9, v3, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    move v7, v1

    .line 507
    move v4, v5

    .line 508
    move v9, v10

    .line 509
    move v10, v12

    .line 510
    move v12, v13

    .line 511
    move v13, v14

    .line 512
    move v14, v15

    .line 513
    move/from16 v6, v20

    .line 514
    .line 515
    goto/16 :goto_d

    .line 516
    .line 517
    :cond_1c
    invoke-static {v2, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v16

    .line 521
    :cond_1d
    const/16 v1, 0x44

    .line 522
    .line 523
    if-ne v5, v1, :cond_1f

    .line 524
    .line 525
    const/4 v5, 0x5

    .line 526
    if-ge v4, v5, :cond_1e

    .line 527
    .line 528
    invoke-static {v8, v9, v3, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    move v6, v1

    .line 533
    move v4, v5

    .line 534
    move v9, v10

    .line 535
    move v10, v12

    .line 536
    move v12, v13

    .line 537
    move v13, v14

    .line 538
    move v14, v15

    .line 539
    goto :goto_9

    .line 540
    :cond_1e
    invoke-static {v2, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v16

    .line 544
    :cond_1f
    const/16 v1, 0x48

    .line 545
    .line 546
    if-ne v5, v1, :cond_21

    .line 547
    .line 548
    const/4 v1, 0x7

    .line 549
    if-ge v4, v1, :cond_20

    .line 550
    .line 551
    const/4 v5, 0x6

    .line 552
    if-lt v4, v5, :cond_20

    .line 553
    .line 554
    const/16 v4, 0x48

    .line 555
    .line 556
    invoke-static {v8, v9, v3, v4}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    move v4, v1

    .line 561
    move v9, v10

    .line 562
    move v10, v12

    .line 563
    move v13, v14

    .line 564
    move v14, v15

    .line 565
    move/from16 v6, v20

    .line 566
    .line 567
    move/from16 v7, v22

    .line 568
    .line 569
    move v12, v3

    .line 570
    goto/16 :goto_d

    .line 571
    .line 572
    :cond_20
    invoke-static {v2, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v16

    .line 576
    :cond_21
    const/4 v1, 0x6

    .line 577
    const/16 v15, 0x9

    .line 578
    .line 579
    const/16 v1, 0x53

    .line 580
    .line 581
    if-ne v5, v1, :cond_23

    .line 582
    .line 583
    if-ge v4, v15, :cond_22

    .line 584
    .line 585
    const/4 v5, 0x6

    .line 586
    if-lt v4, v5, :cond_22

    .line 587
    .line 588
    invoke-static {v8, v9, v3, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    move v9, v10

    .line 593
    move v10, v12

    .line 594
    move v12, v13

    .line 595
    move v13, v14

    .line 596
    move v4, v15

    .line 597
    :goto_a
    move/from16 v6, v20

    .line 598
    .line 599
    move/from16 v7, v22

    .line 600
    .line 601
    move v14, v1

    .line 602
    goto/16 :goto_d

    .line 603
    .line 604
    :cond_22
    invoke-static {v2, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v16

    .line 608
    :cond_23
    const/16 v11, 0x2e

    .line 609
    .line 610
    if-ne v5, v11, :cond_24

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_24
    const/16 v11, 0x2c

    .line 614
    .line 615
    if-ne v5, v11, :cond_2a

    .line 616
    .line 617
    :goto_b
    add-int/lit8 v5, v2, 0x1

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-ge v5, v6, :cond_29

    .line 624
    .line 625
    move v2, v5

    .line 626
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-ge v2, v6, :cond_25

    .line 631
    .line 632
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    const/16 v11, 0x30

    .line 637
    .line 638
    if-gt v11, v6, :cond_25

    .line 639
    .line 640
    const/16 v11, 0x3a

    .line 641
    .line 642
    if-ge v6, v11, :cond_25

    .line 643
    .line 644
    add-int/lit8 v2, v2, 0x1

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_25
    sub-int v6, v2, v5

    .line 648
    .line 649
    if-gt v6, v15, :cond_28

    .line 650
    .line 651
    new-instance v11, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    const-string v15, "substring(...)"

    .line 661
    .line 662
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    rsub-int/lit8 v5, v6, 0x9

    .line 669
    .line 670
    const-string v6, "0"

    .line 671
    .line 672
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    const/16 v6, 0xa

    .line 684
    .line 685
    invoke-static {v6}, Lkotlin/text/CharsKt;->b(I)V

    .line 686
    .line 687
    .line 688
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    mul-int v5, v5, v21

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-ne v6, v1, :cond_27

    .line 699
    .line 700
    const/16 v6, 0x9

    .line 701
    .line 702
    if-ge v4, v6, :cond_26

    .line 703
    .line 704
    const/4 v11, 0x6

    .line 705
    if-lt v4, v11, :cond_26

    .line 706
    .line 707
    invoke-static {v8, v9, v3, v1}, Lkotlinx/datetime/DateTimePeriod$Companion;->c(JIC)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    move v11, v5

    .line 712
    move v4, v6

    .line 713
    move v9, v10

    .line 714
    move v10, v12

    .line 715
    move v12, v13

    .line 716
    move v13, v14

    .line 717
    goto :goto_a

    .line 718
    :goto_d
    add-int/lit8 v3, v2, 0x1

    .line 719
    .line 720
    move/from16 v8, v17

    .line 721
    .line 722
    move/from16 v5, v18

    .line 723
    .line 724
    goto/16 :goto_0

    .line 725
    .line 726
    :cond_26
    invoke-static {v2, v7}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v16

    .line 730
    :cond_27
    const-string v0, "Expected the \'S\' designator after a fraction"

    .line 731
    .line 732
    invoke-static {v2, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v16

    .line 736
    :cond_28
    const-string v0, "Only the nanosecond fractions of a second are supported"

    .line 737
    .line 738
    invoke-static {v5, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v16

    .line 742
    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    const-string v3, "Expected designator \'S\' after "

    .line 745
    .line 746
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v5, v0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v16

    .line 764
    :cond_2a
    invoke-static {v2, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 765
    .line 766
    .line 767
    throw v16

    .line 768
    :cond_2b
    invoke-static {v2, v6}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v16
.end method

.method public static final b(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Parse error at char "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ": "

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public static final c(JIC)I
    .locals 2

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    cmp-long v0, p0, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Value "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " does not fit into an Int, which is required for component \'"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x27

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2, p0}, Lkotlinx/datetime/DateTimePeriod$Companion;->b(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/datetime/DateTimePeriod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/datetime/serializers/DateTimePeriodIso8601Serializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodIso8601Serializer;

    .line 2
    .line 3
    return-object v0
.end method
