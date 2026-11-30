.class public Landroidx/recyclerview/widget/DiffUtil;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/DiffUtil$Callback;,
        Landroidx/recyclerview/widget/DiffUtil$DiffResult;,
        Landroidx/recyclerview/widget/DiffUtil$Range;,
        Landroidx/recyclerview/widget/DiffUtil$CenteredArray;,
        Landroidx/recyclerview/widget/DiffUtil$Snake;,
        Landroidx/recyclerview/widget/DiffUtil$Diagonal;,
        Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;,
        Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/recyclerview/widget/DiffUtil$Diagonal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/DiffUtil;->a:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getOldListSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getNewListSize()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iput v6, v5, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 28
    .line 29
    iput v1, v5, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 30
    .line 31
    iput v6, v5, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 32
    .line 33
    iput v2, v5, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    const/4 v2, 0x1

    .line 40
    add-int/2addr v1, v2

    .line 41
    div-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    new-instance v5, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;

    .line 44
    .line 45
    mul-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    invoke-direct {v5, v1}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;

    .line 52
    .line 53
    invoke-direct {v7, v1}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v9, v5, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    .line 66
    .line 67
    iget-object v10, v7, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    .line 68
    .line 69
    if-nez v8, :cond_1d

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    sub-int/2addr v8, v2

    .line 76
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 81
    .line 82
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-lt v11, v2, :cond_16

    .line 87
    .line 88
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-ge v11, v2, :cond_0

    .line 93
    .line 94
    goto/16 :goto_15

    .line 95
    .line 96
    :cond_0
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    add-int/2addr v11, v13

    .line 105
    add-int/2addr v11, v2

    .line 106
    div-int/lit8 v11, v11, 0x2

    .line 107
    .line 108
    iget v13, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 109
    .line 110
    iget v14, v5, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    .line 111
    .line 112
    add-int v15, v2, v14

    .line 113
    .line 114
    aput v13, v9, v15

    .line 115
    .line 116
    iget v13, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 117
    .line 118
    iget v15, v7, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    .line 119
    .line 120
    add-int v16, v2, v15

    .line 121
    .line 122
    aput v13, v10, v16

    .line 123
    .line 124
    move v13, v6

    .line 125
    :goto_1
    if-ge v13, v11, :cond_16

    .line 126
    .line 127
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    sub-int v16, v16, v17

    .line 136
    .line 137
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    rem-int/lit8 v12, v16, 0x2

    .line 142
    .line 143
    if-ne v12, v2, :cond_1

    .line 144
    .line 145
    move v12, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_1
    move v12, v6

    .line 148
    :goto_2
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    sub-int v16, v16, v18

    .line 157
    .line 158
    neg-int v2, v13

    .line 159
    move v6, v2

    .line 160
    :goto_3
    if-gt v6, v13, :cond_a

    .line 161
    .line 162
    if-eq v6, v2, :cond_4

    .line 163
    .line 164
    if-eq v6, v13, :cond_2

    .line 165
    .line 166
    move/from16 v19, v6

    .line 167
    .line 168
    add-int/lit8 v6, v19, 0x1

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    move/from16 v20, v11

    .line 175
    .line 176
    add-int/lit8 v11, v19, -0x1

    .line 177
    .line 178
    invoke-virtual {v5, v11}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-le v6, v11, :cond_3

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_2
    move/from16 v19, v6

    .line 186
    .line 187
    move/from16 v20, v11

    .line 188
    .line 189
    :cond_3
    add-int/lit8 v6, v19, -0x1

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    add-int/lit8 v11, v6, 0x1

    .line 196
    .line 197
    :goto_4
    move/from16 v21, v12

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_4
    move/from16 v19, v6

    .line 201
    .line 202
    move/from16 v20, v11

    .line 203
    .line 204
    :goto_5
    add-int/lit8 v6, v19, 0x1

    .line 205
    .line 206
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    move v11, v6

    .line 211
    goto :goto_4

    .line 212
    :goto_6
    iget v12, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 213
    .line 214
    move/from16 v22, v12

    .line 215
    .line 216
    iget v12, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 217
    .line 218
    sub-int v12, v11, v12

    .line 219
    .line 220
    add-int v12, v12, v22

    .line 221
    .line 222
    sub-int v12, v12, v19

    .line 223
    .line 224
    if-eqz v13, :cond_6

    .line 225
    .line 226
    if-eq v11, v6, :cond_5

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_5
    add-int/lit8 v22, v12, -0x1

    .line 230
    .line 231
    move/from16 v25, v22

    .line 232
    .line 233
    move/from16 v22, v11

    .line 234
    .line 235
    move/from16 v11, v25

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_6
    :goto_7
    move/from16 v22, v11

    .line 239
    .line 240
    move v11, v12

    .line 241
    :goto_8
    move/from16 v23, v14

    .line 242
    .line 243
    move v14, v12

    .line 244
    move/from16 v12, v22

    .line 245
    .line 246
    move/from16 v22, v23

    .line 247
    .line 248
    move/from16 v23, v15

    .line 249
    .line 250
    :goto_9
    iget v15, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 251
    .line 252
    if-ge v12, v15, :cond_7

    .line 253
    .line 254
    iget v15, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 255
    .line 256
    if-ge v14, v15, :cond_7

    .line 257
    .line 258
    invoke-virtual {v0, v12, v14}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areItemsTheSame(II)Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    if-eqz v15, :cond_7

    .line 263
    .line 264
    add-int/lit8 v12, v12, 0x1

    .line 265
    .line 266
    add-int/lit8 v14, v14, 0x1

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_7
    add-int v15, v19, v22

    .line 270
    .line 271
    aput v12, v9, v15

    .line 272
    .line 273
    if-eqz v21, :cond_9

    .line 274
    .line 275
    sub-int v15, v16, v19

    .line 276
    .line 277
    move-object/from16 v24, v9

    .line 278
    .line 279
    add-int/lit8 v9, v2, 0x1

    .line 280
    .line 281
    if-lt v15, v9, :cond_8

    .line 282
    .line 283
    add-int/lit8 v9, v13, -0x1

    .line 284
    .line 285
    if-gt v15, v9, :cond_8

    .line 286
    .line 287
    invoke-virtual {v7, v15}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-gt v9, v12, :cond_8

    .line 292
    .line 293
    new-instance v9, Landroidx/recyclerview/widget/DiffUtil$Snake;

    .line 294
    .line 295
    invoke-direct {v9}, Landroidx/recyclerview/widget/DiffUtil$Snake;-><init>()V

    .line 296
    .line 297
    .line 298
    iput v6, v9, Landroidx/recyclerview/widget/DiffUtil$Snake;->a:I

    .line 299
    .line 300
    iput v11, v9, Landroidx/recyclerview/widget/DiffUtil$Snake;->b:I

    .line 301
    .line 302
    iput v12, v9, Landroidx/recyclerview/widget/DiffUtil$Snake;->c:I

    .line 303
    .line 304
    iput v14, v9, Landroidx/recyclerview/widget/DiffUtil$Snake;->d:I

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    iput-boolean v6, v9, Landroidx/recyclerview/widget/DiffUtil$Snake;->e:Z

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_8
    :goto_a
    const/4 v6, 0x0

    .line 311
    goto :goto_b

    .line 312
    :cond_9
    move-object/from16 v24, v9

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :goto_b
    add-int/lit8 v9, v19, 0x2

    .line 316
    .line 317
    move v6, v9

    .line 318
    move/from16 v11, v20

    .line 319
    .line 320
    move/from16 v12, v21

    .line 321
    .line 322
    move/from16 v14, v22

    .line 323
    .line 324
    move/from16 v15, v23

    .line 325
    .line 326
    move-object/from16 v9, v24

    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_a
    move-object/from16 v24, v9

    .line 331
    .line 332
    move/from16 v20, v11

    .line 333
    .line 334
    move/from16 v22, v14

    .line 335
    .line 336
    move/from16 v23, v15

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    :goto_c
    if-eqz v9, :cond_b

    .line 341
    .line 342
    move-object/from16 v16, v7

    .line 343
    .line 344
    move-object v12, v9

    .line 345
    goto/16 :goto_16

    .line 346
    .line 347
    :cond_b
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    sub-int/2addr v9, v11

    .line 356
    rem-int/lit8 v9, v9, 0x2

    .line 357
    .line 358
    if-nez v9, :cond_c

    .line 359
    .line 360
    const/4 v9, 0x1

    .line 361
    goto :goto_d

    .line 362
    :cond_c
    move v9, v6

    .line 363
    :goto_d
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    sub-int/2addr v11, v12

    .line 372
    move v12, v2

    .line 373
    :goto_e
    if-gt v12, v13, :cond_14

    .line 374
    .line 375
    if-eq v12, v2, :cond_e

    .line 376
    .line 377
    if-eq v12, v13, :cond_d

    .line 378
    .line 379
    add-int/lit8 v14, v12, 0x1

    .line 380
    .line 381
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    add-int/lit8 v15, v12, -0x1

    .line 386
    .line 387
    invoke-virtual {v7, v15}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    if-ge v14, v15, :cond_d

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_d
    add-int/lit8 v14, v12, -0x1

    .line 395
    .line 396
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    add-int/lit8 v15, v14, -0x1

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_e
    :goto_f
    add-int/lit8 v14, v12, 0x1

    .line 404
    .line 405
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    move v15, v14

    .line 410
    :goto_10
    iget v6, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 411
    .line 412
    move/from16 v16, v6

    .line 413
    .line 414
    iget v6, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 415
    .line 416
    sub-int/2addr v6, v15

    .line 417
    sub-int/2addr v6, v12

    .line 418
    sub-int v6, v16, v6

    .line 419
    .line 420
    if-eqz v13, :cond_10

    .line 421
    .line 422
    if-eq v15, v14, :cond_f

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_f
    add-int/lit8 v16, v6, 0x1

    .line 426
    .line 427
    move/from16 v25, v16

    .line 428
    .line 429
    move/from16 v16, v6

    .line 430
    .line 431
    move/from16 v6, v25

    .line 432
    .line 433
    goto :goto_12

    .line 434
    :cond_10
    :goto_11
    move/from16 v16, v6

    .line 435
    .line 436
    :goto_12
    move/from16 v19, v16

    .line 437
    .line 438
    move-object/from16 v16, v7

    .line 439
    .line 440
    move v7, v15

    .line 441
    move/from16 v15, v19

    .line 442
    .line 443
    move/from16 v19, v9

    .line 444
    .line 445
    :goto_13
    iget v9, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 446
    .line 447
    if-le v7, v9, :cond_11

    .line 448
    .line 449
    iget v9, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 450
    .line 451
    if-le v15, v9, :cond_11

    .line 452
    .line 453
    add-int/lit8 v9, v7, -0x1

    .line 454
    .line 455
    move/from16 v21, v11

    .line 456
    .line 457
    add-int/lit8 v11, v15, -0x1

    .line 458
    .line 459
    invoke-virtual {v0, v9, v11}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areItemsTheSame(II)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_12

    .line 464
    .line 465
    add-int/lit8 v7, v7, -0x1

    .line 466
    .line 467
    add-int/lit8 v15, v15, -0x1

    .line 468
    .line 469
    move/from16 v11, v21

    .line 470
    .line 471
    goto :goto_13

    .line 472
    :cond_11
    move/from16 v21, v11

    .line 473
    .line 474
    :cond_12
    add-int v9, v12, v23

    .line 475
    .line 476
    aput v7, v10, v9

    .line 477
    .line 478
    if-eqz v19, :cond_13

    .line 479
    .line 480
    sub-int v11, v21, v12

    .line 481
    .line 482
    if-lt v11, v2, :cond_13

    .line 483
    .line 484
    if-gt v11, v13, :cond_13

    .line 485
    .line 486
    invoke-virtual {v5, v11}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-lt v9, v7, :cond_13

    .line 491
    .line 492
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Snake;

    .line 493
    .line 494
    invoke-direct {v2}, Landroidx/recyclerview/widget/DiffUtil$Snake;-><init>()V

    .line 495
    .line 496
    .line 497
    iput v7, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->a:I

    .line 498
    .line 499
    iput v15, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->b:I

    .line 500
    .line 501
    iput v14, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->c:I

    .line 502
    .line 503
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->d:I

    .line 504
    .line 505
    const/4 v6, 0x1

    .line 506
    iput-boolean v6, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->e:Z

    .line 507
    .line 508
    goto :goto_14

    .line 509
    :cond_13
    add-int/lit8 v12, v12, 0x2

    .line 510
    .line 511
    move-object/from16 v7, v16

    .line 512
    .line 513
    move/from16 v9, v19

    .line 514
    .line 515
    move/from16 v11, v21

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    goto/16 :goto_e

    .line 519
    .line 520
    :cond_14
    move-object/from16 v16, v7

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    :goto_14
    if-eqz v2, :cond_15

    .line 524
    .line 525
    move-object v12, v2

    .line 526
    goto :goto_16

    .line 527
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 528
    .line 529
    move-object/from16 v7, v16

    .line 530
    .line 531
    move/from16 v11, v20

    .line 532
    .line 533
    move/from16 v14, v22

    .line 534
    .line 535
    move/from16 v15, v23

    .line 536
    .line 537
    move-object/from16 v9, v24

    .line 538
    .line 539
    const/4 v2, 0x1

    .line 540
    const/4 v6, 0x0

    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_16
    :goto_15
    move-object/from16 v16, v7

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    :goto_16
    if-eqz v12, :cond_1c

    .line 547
    .line 548
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-lez v2, :cond_1a

    .line 553
    .line 554
    iget v2, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->d:I

    .line 555
    .line 556
    iget v6, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->b:I

    .line 557
    .line 558
    sub-int/2addr v2, v6

    .line 559
    iget v7, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->c:I

    .line 560
    .line 561
    iget v9, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->a:I

    .line 562
    .line 563
    sub-int/2addr v7, v9

    .line 564
    if-eq v2, v7, :cond_19

    .line 565
    .line 566
    iget-boolean v10, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->e:Z

    .line 567
    .line 568
    if-eqz v10, :cond_17

    .line 569
    .line 570
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 571
    .line 572
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    invoke-direct {v2, v9, v6, v7}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 577
    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_17
    if-le v2, v7, :cond_18

    .line 581
    .line 582
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 583
    .line 584
    add-int/lit8 v6, v6, 0x1

    .line 585
    .line 586
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-direct {v2, v9, v6, v7}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 591
    .line 592
    .line 593
    goto :goto_17

    .line 594
    :cond_18
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 595
    .line 596
    add-int/lit8 v9, v9, 0x1

    .line 597
    .line 598
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    invoke-direct {v2, v9, v6, v7}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 603
    .line 604
    .line 605
    goto :goto_17

    .line 606
    :cond_19
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 607
    .line 608
    invoke-direct {v2, v9, v6, v7}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 609
    .line 610
    .line 611
    :goto_17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_1b

    .line 619
    .line 620
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 621
    .line 622
    invoke-direct {v2}, Landroidx/recyclerview/widget/DiffUtil$Range;-><init>()V

    .line 623
    .line 624
    .line 625
    const/16 v18, 0x1

    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    const/16 v18, 0x1

    .line 633
    .line 634
    add-int/lit8 v2, v2, -0x1

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 641
    .line 642
    :goto_18
    iget v6, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 643
    .line 644
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 645
    .line 646
    iget v6, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 647
    .line 648
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 649
    .line 650
    iget v6, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->a:I

    .line 651
    .line 652
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 653
    .line 654
    iget v6, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->b:I

    .line 655
    .line 656
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 657
    .line 658
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    iget v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 662
    .line 663
    iput v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 664
    .line 665
    iget v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 666
    .line 667
    iput v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 668
    .line 669
    iget v2, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->c:I

    .line 670
    .line 671
    iput v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 672
    .line 673
    iget v2, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->d:I

    .line 674
    .line 675
    iput v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 676
    .line 677
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_19

    .line 681
    :cond_1c
    const/16 v18, 0x1

    .line 682
    .line 683
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :goto_19
    move-object/from16 v7, v16

    .line 687
    .line 688
    move/from16 v2, v18

    .line 689
    .line 690
    const/4 v6, 0x0

    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :cond_1d
    move-object/from16 v24, v9

    .line 694
    .line 695
    sget-object v1, Landroidx/recyclerview/widget/DiffUtil;->a:Ljava/util/Comparator;

    .line 696
    .line 697
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 698
    .line 699
    .line 700
    new-instance v1, Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 701
    .line 702
    move-object/from16 v2, v24

    .line 703
    .line 704
    invoke-direct {v1, v0, v3, v2, v10}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;-><init>(Landroidx/recyclerview/widget/DiffUtil$Callback;Ljava/util/ArrayList;[I[I)V

    .line 705
    .line 706
    .line 707
    return-object v1
.end method
