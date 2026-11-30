.class public final Landroidx/collection/MutableIntObjectMap;
.super Landroidx/collection/IntObjectMap;
.source "IntObjectMap.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/IntObjectMap<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/collection/MutableIntObjectMap;",
        "V",
        "Landroidx/collection/IntObjectMap;",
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
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/collection/IntObjectMap;-><init>()V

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

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->f(I)V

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
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/IntObjectMap;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->a:[J

    .line 5
    .line 6
    sget-object v2, Landroidx/collection/ScatterMapKt;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->a:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/IntObjectMap;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/IntObjectMap;->d:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/IntObjectMap;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/IntObjectMap;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableIntObjectMap;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final d(I)I
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const v3, -0x3361d2af    # -8.293031E7f

    .line 9
    .line 10
    .line 11
    mul-int/2addr v2, v3

    .line 12
    shl-int/lit8 v4, v2, 0x10

    .line 13
    .line 14
    xor-int/2addr v2, v4

    .line 15
    const/4 v4, 0x7

    .line 16
    ushr-int/lit8 v5, v2, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x7f

    .line 19
    .line 20
    iget v6, v0, Landroidx/collection/IntObjectMap;->d:I

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    iget-object v10, v0, Landroidx/collection/IntObjectMap;->a:[J

    .line 26
    .line 27
    shr-int/lit8 v11, v7, 0x3

    .line 28
    .line 29
    and-int/lit8 v12, v7, 0x7

    .line 30
    .line 31
    shl-int/lit8 v12, v12, 0x3

    .line 32
    .line 33
    aget-wide v13, v10, v11

    .line 34
    .line 35
    ushr-long/2addr v13, v12

    .line 36
    add-int/2addr v11, v1

    .line 37
    aget-wide v15, v10, v11

    .line 38
    .line 39
    rsub-int/lit8 v10, v12, 0x40

    .line 40
    .line 41
    shl-long v10, v15, v10

    .line 42
    .line 43
    move v15, v3

    .line 44
    move/from16 v16, v4

    .line 45
    .line 46
    int-to-long v3, v12

    .line 47
    neg-long v3, v3

    .line 48
    const/16 v12, 0x3f

    .line 49
    .line 50
    shr-long/2addr v3, v12

    .line 51
    and-long/2addr v3, v10

    .line 52
    or-long/2addr v3, v13

    .line 53
    int-to-long v10, v2

    .line 54
    const-wide v12, 0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-long v17, v10, v12

    .line 60
    .line 61
    move v14, v1

    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    xor-long v1, v3, v17

    .line 65
    .line 66
    sub-long v12, v1, v12

    .line 67
    .line 68
    not-long v1, v1

    .line 69
    and-long/2addr v1, v12

    .line 70
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v1, v12

    .line 76
    :goto_1
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    cmp-long v20, v1, v17

    .line 79
    .line 80
    if-eqz v20, :cond_1

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    shr-int/lit8 v17, v17, 0x3

    .line 87
    .line 88
    add-int v17, v7, v17

    .line 89
    .line 90
    and-int v17, v17, v6

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    iget-object v8, v0, Landroidx/collection/IntObjectMap;->b:[I

    .line 95
    .line 96
    aget v8, v8, v17

    .line 97
    .line 98
    move-wide/from16 v21, v12

    .line 99
    .line 100
    move/from16 v12, p1

    .line 101
    .line 102
    if-ne v8, v12, :cond_0

    .line 103
    .line 104
    return v17

    .line 105
    :cond_0
    const-wide/16 v17, 0x1

    .line 106
    .line 107
    sub-long v17, v1, v17

    .line 108
    .line 109
    and-long v1, v1, v17

    .line 110
    .line 111
    move-wide/from16 v12, v21

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-wide/from16 v21, v12

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    move/from16 v12, p1

    .line 119
    .line 120
    not-long v1, v3

    .line 121
    const/4 v8, 0x6

    .line 122
    shl-long/2addr v1, v8

    .line 123
    and-long/2addr v1, v3

    .line 124
    and-long v1, v1, v21

    .line 125
    .line 126
    cmp-long v1, v1, v17

    .line 127
    .line 128
    const/16 v2, 0x8

    .line 129
    .line 130
    if-eqz v1, :cond_f

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroidx/collection/MutableIntObjectMap;->e(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v3, v0, Landroidx/collection/MutableIntObjectMap;->f:I

    .line 137
    .line 138
    const-wide/16 v8, 0xff

    .line 139
    .line 140
    if-nez v3, :cond_2

    .line 141
    .line 142
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->a:[J

    .line 143
    .line 144
    shr-int/lit8 v4, v1, 0x3

    .line 145
    .line 146
    aget-wide v12, v3, v4

    .line 147
    .line 148
    and-int/lit8 v3, v1, 0x7

    .line 149
    .line 150
    shl-int/lit8 v3, v3, 0x3

    .line 151
    .line 152
    shr-long v3, v12, v3

    .line 153
    .line 154
    and-long/2addr v3, v8

    .line 155
    const-wide/16 v12, 0xfe

    .line 156
    .line 157
    cmp-long v3, v3, v12

    .line 158
    .line 159
    if-nez v3, :cond_3

    .line 160
    .line 161
    :cond_2
    move-wide/from16 v26, v8

    .line 162
    .line 163
    move/from16 v32, v14

    .line 164
    .line 165
    const-wide/16 v17, 0x80

    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_3
    iget v1, v0, Landroidx/collection/IntObjectMap;->d:I

    .line 170
    .line 171
    if-le v1, v2, :cond_b

    .line 172
    .line 173
    iget v3, v0, Landroidx/collection/IntObjectMap;->e:I

    .line 174
    .line 175
    int-to-long v3, v3

    .line 176
    sget-object v17, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 177
    .line 178
    const-wide/16 v17, 0x20

    .line 179
    .line 180
    mul-long v3, v3, v17

    .line 181
    .line 182
    const-wide/16 v17, 0x80

    .line 183
    .line 184
    int-to-long v6, v1

    .line 185
    const-wide/16 v23, 0x19

    .line 186
    .line 187
    mul-long v6, v6, v23

    .line 188
    .line 189
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-gtz v1, :cond_a

    .line 194
    .line 195
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->a:[J

    .line 196
    .line 197
    iget v3, v0, Landroidx/collection/IntObjectMap;->d:I

    .line 198
    .line 199
    iget-object v4, v0, Landroidx/collection/IntObjectMap;->b:[I

    .line 200
    .line 201
    iget-object v6, v0, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 202
    .line 203
    add-int/lit8 v7, v3, 0x7

    .line 204
    .line 205
    shr-int/lit8 v7, v7, 0x3

    .line 206
    .line 207
    move/from16 v23, v2

    .line 208
    .line 209
    move/from16 v2, v20

    .line 210
    .line 211
    :goto_2
    if-ge v2, v7, :cond_4

    .line 212
    .line 213
    aget-wide v24, v1, v2

    .line 214
    .line 215
    move-wide/from16 v26, v8

    .line 216
    .line 217
    and-long v8, v24, v21

    .line 218
    .line 219
    move-wide/from16 v24, v12

    .line 220
    .line 221
    not-long v12, v8

    .line 222
    ushr-long v8, v8, v16

    .line 223
    .line 224
    add-long/2addr v12, v8

    .line 225
    const-wide v8, -0x101010101010102L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v8, v12

    .line 231
    aput-wide v8, v1, v2

    .line 232
    .line 233
    add-int/2addr v2, v14

    .line 234
    move-wide/from16 v12, v24

    .line 235
    .line 236
    move-wide/from16 v8, v26

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move-wide/from16 v26, v8

    .line 240
    .line 241
    move-wide/from16 v24, v12

    .line 242
    .line 243
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->H([J)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    add-int/lit8 v7, v2, -0x1

    .line 248
    .line 249
    aget-wide v8, v1, v7

    .line 250
    .line 251
    const-wide v12, 0xffffffffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long/2addr v8, v12

    .line 257
    const-wide/high16 v21, -0x100000000000000L

    .line 258
    .line 259
    or-long v8, v8, v21

    .line 260
    .line 261
    aput-wide v8, v1, v7

    .line 262
    .line 263
    aget-wide v7, v1, v20

    .line 264
    .line 265
    aput-wide v7, v1, v2

    .line 266
    .line 267
    move/from16 v2, v20

    .line 268
    .line 269
    :goto_3
    if-eq v2, v3, :cond_9

    .line 270
    .line 271
    shr-int/lit8 v7, v2, 0x3

    .line 272
    .line 273
    aget-wide v8, v1, v7

    .line 274
    .line 275
    and-int/lit8 v19, v2, 0x7

    .line 276
    .line 277
    shl-int/lit8 v19, v19, 0x3

    .line 278
    .line 279
    shr-long v8, v8, v19

    .line 280
    .line 281
    and-long v8, v8, v26

    .line 282
    .line 283
    cmp-long v21, v8, v17

    .line 284
    .line 285
    if-nez v21, :cond_5

    .line 286
    .line 287
    :goto_4
    add-int/2addr v2, v14

    .line 288
    goto :goto_3

    .line 289
    :cond_5
    cmp-long v8, v8, v24

    .line 290
    .line 291
    if-eqz v8, :cond_6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    aget v8, v4, v2

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->hashCode(I)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    mul-int/2addr v8, v15

    .line 301
    shl-int/lit8 v9, v8, 0x10

    .line 302
    .line 303
    xor-int/2addr v8, v9

    .line 304
    ushr-int/lit8 v9, v8, 0x7

    .line 305
    .line 306
    invoke-virtual {v0, v9}, Landroidx/collection/MutableIntObjectMap;->e(I)I

    .line 307
    .line 308
    .line 309
    move-result v21

    .line 310
    and-int/2addr v9, v3

    .line 311
    sub-int v22, v21, v9

    .line 312
    .line 313
    and-int v22, v22, v3

    .line 314
    .line 315
    move-wide/from16 v28, v12

    .line 316
    .line 317
    div-int/lit8 v12, v22, 0x8

    .line 318
    .line 319
    sub-int v9, v2, v9

    .line 320
    .line 321
    and-int/2addr v9, v3

    .line 322
    div-int/lit8 v9, v9, 0x8

    .line 323
    .line 324
    const-wide/high16 v30, -0x8000000000000000L

    .line 325
    .line 326
    if-ne v12, v9, :cond_7

    .line 327
    .line 328
    and-int/lit8 v8, v8, 0x7f

    .line 329
    .line 330
    int-to-long v8, v8

    .line 331
    aget-wide v12, v1, v7

    .line 332
    .line 333
    move/from16 v32, v14

    .line 334
    .line 335
    move/from16 v22, v15

    .line 336
    .line 337
    shl-long v14, v26, v19

    .line 338
    .line 339
    not-long v14, v14

    .line 340
    and-long/2addr v12, v14

    .line 341
    shl-long v8, v8, v19

    .line 342
    .line 343
    or-long/2addr v8, v12

    .line 344
    aput-wide v8, v1, v7

    .line 345
    .line 346
    array-length v7, v1

    .line 347
    add-int/lit8 v7, v7, -0x1

    .line 348
    .line 349
    aget-wide v8, v1, v20

    .line 350
    .line 351
    and-long v8, v8, v28

    .line 352
    .line 353
    or-long v8, v8, v30

    .line 354
    .line 355
    aput-wide v8, v1, v7

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    :goto_5
    move/from16 v15, v22

    .line 360
    .line 361
    move-wide/from16 v12, v28

    .line 362
    .line 363
    move/from16 v14, v32

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    move/from16 v32, v14

    .line 367
    .line 368
    move/from16 v22, v15

    .line 369
    .line 370
    shr-int/lit8 v9, v21, 0x3

    .line 371
    .line 372
    aget-wide v12, v1, v9

    .line 373
    .line 374
    and-int/lit8 v14, v21, 0x7

    .line 375
    .line 376
    shl-int/lit8 v14, v14, 0x3

    .line 377
    .line 378
    shr-long v33, v12, v14

    .line 379
    .line 380
    and-long v33, v33, v26

    .line 381
    .line 382
    cmp-long v15, v33, v17

    .line 383
    .line 384
    if-nez v15, :cond_8

    .line 385
    .line 386
    and-int/lit8 v8, v8, 0x7f

    .line 387
    .line 388
    move/from16 v33, v2

    .line 389
    .line 390
    move v15, v3

    .line 391
    int-to-long v2, v8

    .line 392
    move-wide/from16 v35, v2

    .line 393
    .line 394
    shl-long v2, v26, v14

    .line 395
    .line 396
    not-long v2, v2

    .line 397
    and-long/2addr v2, v12

    .line 398
    shl-long v12, v35, v14

    .line 399
    .line 400
    or-long/2addr v2, v12

    .line 401
    aput-wide v2, v1, v9

    .line 402
    .line 403
    aget-wide v2, v1, v7

    .line 404
    .line 405
    shl-long v8, v26, v19

    .line 406
    .line 407
    not-long v8, v8

    .line 408
    and-long/2addr v2, v8

    .line 409
    shl-long v8, v17, v19

    .line 410
    .line 411
    or-long/2addr v2, v8

    .line 412
    aput-wide v2, v1, v7

    .line 413
    .line 414
    aget v2, v4, v33

    .line 415
    .line 416
    aput v2, v4, v21

    .line 417
    .line 418
    aput v20, v4, v33

    .line 419
    .line 420
    aget-object v2, v6, v33

    .line 421
    .line 422
    aput-object v2, v6, v21

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    aput-object v2, v6, v33

    .line 426
    .line 427
    move/from16 v2, v33

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_8
    move/from16 v33, v2

    .line 431
    .line 432
    move v15, v3

    .line 433
    and-int/lit8 v2, v8, 0x7f

    .line 434
    .line 435
    int-to-long v2, v2

    .line 436
    shl-long v7, v26, v14

    .line 437
    .line 438
    not-long v7, v7

    .line 439
    and-long/2addr v7, v12

    .line 440
    shl-long/2addr v2, v14

    .line 441
    or-long/2addr v2, v7

    .line 442
    aput-wide v2, v1, v9

    .line 443
    .line 444
    aget v2, v4, v21

    .line 445
    .line 446
    aget v3, v4, v33

    .line 447
    .line 448
    aput v3, v4, v21

    .line 449
    .line 450
    aput v2, v4, v33

    .line 451
    .line 452
    aget-object v2, v6, v21

    .line 453
    .line 454
    aget-object v3, v6, v33

    .line 455
    .line 456
    aput-object v3, v6, v21

    .line 457
    .line 458
    aput-object v2, v6, v33

    .line 459
    .line 460
    add-int/lit8 v2, v33, -0x1

    .line 461
    .line 462
    :goto_6
    array-length v3, v1

    .line 463
    add-int/lit8 v3, v3, -0x1

    .line 464
    .line 465
    aget-wide v7, v1, v20

    .line 466
    .line 467
    and-long v7, v7, v28

    .line 468
    .line 469
    or-long v7, v7, v30

    .line 470
    .line 471
    aput-wide v7, v1, v3

    .line 472
    .line 473
    add-int/lit8 v2, v2, 0x1

    .line 474
    .line 475
    move v3, v15

    .line 476
    goto :goto_5

    .line 477
    :cond_9
    move/from16 v32, v14

    .line 478
    .line 479
    iget v1, v0, Landroidx/collection/IntObjectMap;->d:I

    .line 480
    .line 481
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iget v2, v0, Landroidx/collection/IntObjectMap;->e:I

    .line 486
    .line 487
    sub-int/2addr v1, v2

    .line 488
    iput v1, v0, Landroidx/collection/MutableIntObjectMap;->f:I

    .line 489
    .line 490
    goto/16 :goto_b

    .line 491
    .line 492
    :cond_a
    :goto_7
    move-wide/from16 v26, v8

    .line 493
    .line 494
    move/from16 v32, v14

    .line 495
    .line 496
    move/from16 v22, v15

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_b
    const-wide/16 v17, 0x80

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :goto_8
    iget v1, v0, Landroidx/collection/IntObjectMap;->d:I

    .line 503
    .line 504
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->a:[J

    .line 509
    .line 510
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->b:[I

    .line 511
    .line 512
    iget-object v4, v0, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 513
    .line 514
    iget v6, v0, Landroidx/collection/IntObjectMap;->d:I

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntObjectMap;->f(I)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->a:[J

    .line 520
    .line 521
    iget-object v7, v0, Landroidx/collection/IntObjectMap;->b:[I

    .line 522
    .line 523
    iget-object v8, v0, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 524
    .line 525
    iget v9, v0, Landroidx/collection/IntObjectMap;->d:I

    .line 526
    .line 527
    move/from16 v12, v20

    .line 528
    .line 529
    :goto_9
    if-ge v12, v6, :cond_d

    .line 530
    .line 531
    shr-int/lit8 v13, v12, 0x3

    .line 532
    .line 533
    aget-wide v13, v2, v13

    .line 534
    .line 535
    and-int/lit8 v15, v12, 0x7

    .line 536
    .line 537
    shl-int/lit8 v15, v15, 0x3

    .line 538
    .line 539
    shr-long/2addr v13, v15

    .line 540
    and-long v13, v13, v26

    .line 541
    .line 542
    cmp-long v13, v13, v17

    .line 543
    .line 544
    if-gez v13, :cond_c

    .line 545
    .line 546
    aget v13, v3, v12

    .line 547
    .line 548
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    mul-int v14, v14, v22

    .line 553
    .line 554
    shl-int/lit8 v15, v14, 0x10

    .line 555
    .line 556
    xor-int/2addr v14, v15

    .line 557
    ushr-int/lit8 v15, v14, 0x7

    .line 558
    .line 559
    invoke-virtual {v0, v15}, Landroidx/collection/MutableIntObjectMap;->e(I)I

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    and-int/lit8 v14, v14, 0x7f

    .line 564
    .line 565
    move-object/from16 v21, v1

    .line 566
    .line 567
    move-object/from16 v19, v2

    .line 568
    .line 569
    int-to-long v1, v14

    .line 570
    shr-int/lit8 v14, v15, 0x3

    .line 571
    .line 572
    and-int/lit8 v23, v15, 0x7

    .line 573
    .line 574
    shl-int/lit8 v23, v23, 0x3

    .line 575
    .line 576
    aget-wide v24, v21, v14

    .line 577
    .line 578
    move-wide/from16 v28, v1

    .line 579
    .line 580
    shl-long v1, v26, v23

    .line 581
    .line 582
    not-long v1, v1

    .line 583
    and-long v1, v24, v1

    .line 584
    .line 585
    shl-long v23, v28, v23

    .line 586
    .line 587
    or-long v1, v1, v23

    .line 588
    .line 589
    aput-wide v1, v21, v14

    .line 590
    .line 591
    add-int/lit8 v14, v15, -0x7

    .line 592
    .line 593
    and-int/2addr v14, v9

    .line 594
    and-int/lit8 v23, v9, 0x7

    .line 595
    .line 596
    add-int v14, v14, v23

    .line 597
    .line 598
    shr-int/lit8 v14, v14, 0x3

    .line 599
    .line 600
    aput-wide v1, v21, v14

    .line 601
    .line 602
    aput v13, v7, v15

    .line 603
    .line 604
    aget-object v1, v4, v12

    .line 605
    .line 606
    aput-object v1, v8, v15

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_c
    move-object/from16 v21, v1

    .line 610
    .line 611
    move-object/from16 v19, v2

    .line 612
    .line 613
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 614
    .line 615
    move-object/from16 v2, v19

    .line 616
    .line 617
    move-object/from16 v1, v21

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_d
    :goto_b
    invoke-virtual {v0, v5}, Landroidx/collection/MutableIntObjectMap;->e(I)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    :goto_c
    iget v2, v0, Landroidx/collection/IntObjectMap;->e:I

    .line 625
    .line 626
    add-int/lit8 v2, v2, 0x1

    .line 627
    .line 628
    iput v2, v0, Landroidx/collection/IntObjectMap;->e:I

    .line 629
    .line 630
    iget v2, v0, Landroidx/collection/MutableIntObjectMap;->f:I

    .line 631
    .line 632
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->a:[J

    .line 633
    .line 634
    shr-int/lit8 v4, v1, 0x3

    .line 635
    .line 636
    aget-wide v5, v3, v4

    .line 637
    .line 638
    and-int/lit8 v7, v1, 0x7

    .line 639
    .line 640
    shl-int/lit8 v7, v7, 0x3

    .line 641
    .line 642
    shr-long v8, v5, v7

    .line 643
    .line 644
    and-long v8, v8, v26

    .line 645
    .line 646
    cmp-long v8, v8, v17

    .line 647
    .line 648
    if-nez v8, :cond_e

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_e
    move/from16 v32, v20

    .line 652
    .line 653
    :goto_d
    sub-int v2, v2, v32

    .line 654
    .line 655
    iput v2, v0, Landroidx/collection/MutableIntObjectMap;->f:I

    .line 656
    .line 657
    iget v2, v0, Landroidx/collection/IntObjectMap;->d:I

    .line 658
    .line 659
    shl-long v8, v26, v7

    .line 660
    .line 661
    not-long v8, v8

    .line 662
    and-long/2addr v5, v8

    .line 663
    shl-long v7, v10, v7

    .line 664
    .line 665
    or-long/2addr v5, v7

    .line 666
    aput-wide v5, v3, v4

    .line 667
    .line 668
    add-int/lit8 v4, v1, -0x7

    .line 669
    .line 670
    and-int/2addr v4, v2

    .line 671
    and-int/lit8 v2, v2, 0x7

    .line 672
    .line 673
    add-int/2addr v4, v2

    .line 674
    shr-int/lit8 v2, v4, 0x3

    .line 675
    .line 676
    aput-wide v5, v3, v2

    .line 677
    .line 678
    return v1

    .line 679
    :cond_f
    move/from16 v23, v2

    .line 680
    .line 681
    move/from16 v32, v14

    .line 682
    .line 683
    move/from16 v22, v15

    .line 684
    .line 685
    add-int/lit8 v9, v9, 0x8

    .line 686
    .line 687
    add-int/2addr v7, v9

    .line 688
    and-int/2addr v7, v6

    .line 689
    move/from16 v4, v16

    .line 690
    .line 691
    move/from16 v2, v19

    .line 692
    .line 693
    move/from16 v3, v22

    .line 694
    .line 695
    move/from16 v1, v32

    .line 696
    .line 697
    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/IntObjectMap;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/IntObjectMap;->a:[J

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

.method public final f(I)V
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
    iput p1, p0, Landroidx/collection/IntObjectMap;->d:I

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
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->a:[J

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
    iget v0, p0, Landroidx/collection/IntObjectMap;->d:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/IntObjectMap;->e:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableIntObjectMap;->f:I

    .line 66
    .line 67
    new-array v0, p1, [I

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->b:[I

    .line 70
    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Landroidx/collection/IntObjectMap;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Landroidx/collection/IntObjectMap;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Landroidx/collection/IntObjectMap;->b:[I

    .line 79
    .line 80
    aget v11, v11, v10

    .line 81
    .line 82
    if-ne v11, p1, :cond_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    sub-long v10, v6, v10

    .line 88
    .line 89
    and-long/2addr v6, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    not-long v6, v4

    .line 92
    const/4 v12, 0x6

    .line 93
    shl-long/2addr v6, v12

    .line 94
    and-long/2addr v4, v6

    .line 95
    and-long/2addr v4, v8

    .line 96
    cmp-long v4, v4, v10

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const/4 v10, -0x1

    .line 101
    :goto_2
    const/4 p1, 0x0

    .line 102
    if-ltz v10, :cond_2

    .line 103
    .line 104
    iget v0, p0, Landroidx/collection/IntObjectMap;->e:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    iput v0, p0, Landroidx/collection/IntObjectMap;->e:I

    .line 109
    .line 110
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->a:[J

    .line 111
    .line 112
    iget v1, p0, Landroidx/collection/IntObjectMap;->d:I

    .line 113
    .line 114
    shr-int/lit8 v2, v10, 0x3

    .line 115
    .line 116
    and-int/lit8 v3, v10, 0x7

    .line 117
    .line 118
    shl-int/lit8 v3, v3, 0x3

    .line 119
    .line 120
    aget-wide v4, v0, v2

    .line 121
    .line 122
    const-wide/16 v6, 0xff

    .line 123
    .line 124
    shl-long/2addr v6, v3

    .line 125
    not-long v6, v6

    .line 126
    and-long/2addr v4, v6

    .line 127
    const-wide/16 v6, 0xfe

    .line 128
    .line 129
    shl-long/2addr v6, v3

    .line 130
    or-long v3, v4, v6

    .line 131
    .line 132
    aput-wide v3, v0, v2

    .line 133
    .line 134
    add-int/lit8 v2, v10, -0x7

    .line 135
    .line 136
    and-int/2addr v2, v1

    .line 137
    and-int/lit8 v1, v1, 0x7

    .line 138
    .line 139
    add-int/2addr v2, v1

    .line 140
    shr-int/lit8 v1, v2, 0x3

    .line 141
    .line 142
    aput-wide v3, v0, v1

    .line 143
    .line 144
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 145
    .line 146
    aget-object v1, v0, v10

    .line 147
    .line 148
    aput-object p1, v0, v10

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_2
    return-object p1

    .line 152
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 153
    .line 154
    add-int/2addr v0, v3

    .line 155
    and-int/2addr v0, v2

    .line 156
    goto/16 :goto_0
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->b:[I

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p2, p1, v0

    .line 12
    .line 13
    return-void
.end method
