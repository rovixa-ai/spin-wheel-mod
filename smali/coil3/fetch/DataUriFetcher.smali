.class public final Lcoil3/fetch/DataUriFetcher;
.super Ljava/lang/Object;
.source "DataUriFetcher.kt"

# interfaces
.implements Lcoil3/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/fetch/DataUriFetcher$Companion;,
        Lcoil3/fetch/DataUriFetcher$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcoil3/fetch/DataUriFetcher;",
        "Lcoil3/fetch/Fetcher;",
        "Factory",
        "Companion",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcoil3/Uri;

.field public final b:Lcoil3/request/Options;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil3/fetch/DataUriFetcher$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil3/fetch/DataUriFetcher$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcoil3/Uri;Lcoil3/request/Options;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/fetch/DataUriFetcher;->a:Lcoil3/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/fetch/DataUriFetcher;->b:Lcoil3/request/Options;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/fetch/FetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil3/fetch/DataUriFetcher;->a:Lcoil3/Uri;

    .line 4
    .line 5
    iget-object v2, v1, Lcoil3/Uri;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ";base64,"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    invoke-static {v2, v3, v4, v4, v5}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "invalid data uri: "

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    if-eq v2, v6, :cond_27

    .line 19
    .line 20
    const/16 v7, 0x3a

    .line 21
    .line 22
    iget-object v8, v1, Lcoil3/Uri;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v8, v7, v4, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eq v4, v6, :cond_26

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    invoke-virtual {v8, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "substring(...)"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$Default;

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x8

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    and-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    move v2, v5

    .line 52
    :cond_0
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v6, "source"

    .line 60
    .line 61
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    instance-of v6, v8, Ljava/lang/String;

    .line 65
    .line 66
    const/16 v7, 0xff

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sget-object v9, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4, v6}, Lkotlin/collections/AbstractList$Companion;->a(III)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v4, "substring(...)"

    .line 87
    .line 88
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lkotlin/text/Charsets;->c:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v4, "getBytes(...)"

    .line 98
    .line 99
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sget-object v9, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v4, v6}, Lkotlin/collections/AbstractList$Companion;->a(III)V

    .line 113
    .line 114
    .line 115
    sub-int v6, v4, v2

    .line 116
    .line 117
    new-array v6, v6, [B

    .line 118
    .line 119
    move v9, v5

    .line 120
    :goto_0
    if-ge v2, v4, :cond_3

    .line 121
    .line 122
    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-gt v10, v7, :cond_2

    .line 127
    .line 128
    add-int/lit8 v11, v9, 0x1

    .line 129
    .line 130
    int-to-byte v10, v10

    .line 131
    aput-byte v10, v6, v9

    .line 132
    .line 133
    move v9, v11

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    add-int/lit8 v10, v9, 0x1

    .line 136
    .line 137
    const/16 v11, 0x3f

    .line 138
    .line 139
    aput-byte v11, v6, v9

    .line 140
    .line 141
    move v9, v10

    .line 142
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-object v2, v6

    .line 146
    :goto_2
    array-length v4, v2

    .line 147
    array-length v6, v2

    .line 148
    sget-object v8, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v4, v6}, Lkotlin/collections/AbstractList$Companion;->a(III)V

    .line 154
    .line 155
    .line 156
    const/16 v6, 0x3d

    .line 157
    .line 158
    const/16 v8, 0x8

    .line 159
    .line 160
    const/4 v9, 0x6

    .line 161
    const/4 v10, -0x2

    .line 162
    const/4 v11, 0x1

    .line 163
    iget-boolean v12, v3, Lkotlin/io/encoding/Base64;->b:Z

    .line 164
    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    move/from16 p1, v11

    .line 168
    .line 169
    move v15, v12

    .line 170
    move v11, v5

    .line 171
    goto :goto_5

    .line 172
    :cond_4
    if-eq v4, v11, :cond_25

    .line 173
    .line 174
    if-eqz v12, :cond_7

    .line 175
    .line 176
    move v14, v4

    .line 177
    move v13, v5

    .line 178
    :goto_3
    if-ge v13, v4, :cond_9

    .line 179
    .line 180
    aget-byte v15, v2, v13

    .line 181
    .line 182
    and-int/2addr v15, v7

    .line 183
    sget-object v16, Lkotlin/io/encoding/Base64Kt;->a:[I

    .line 184
    .line 185
    aget v15, v16, v15

    .line 186
    .line 187
    if-gez v15, :cond_6

    .line 188
    .line 189
    if-ne v15, v10, :cond_5

    .line 190
    .line 191
    sub-int v13, v4, v13

    .line 192
    .line 193
    sub-int/2addr v14, v13

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    add-int/lit8 v14, v14, -0x1

    .line 196
    .line 197
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    add-int/lit8 v13, v4, -0x1

    .line 201
    .line 202
    aget-byte v13, v2, v13

    .line 203
    .line 204
    if-ne v13, v6, :cond_8

    .line 205
    .line 206
    add-int/lit8 v14, v4, -0x1

    .line 207
    .line 208
    add-int/lit8 v13, v4, -0x2

    .line 209
    .line 210
    aget-byte v13, v2, v13

    .line 211
    .line 212
    if-ne v13, v6, :cond_9

    .line 213
    .line 214
    add-int/lit8 v14, v4, -0x2

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move v14, v4

    .line 218
    :cond_9
    :goto_4
    int-to-long v13, v14

    .line 219
    move/from16 p1, v11

    .line 220
    .line 221
    move v15, v12

    .line 222
    int-to-long v11, v9

    .line 223
    mul-long/2addr v13, v11

    .line 224
    int-to-long v11, v8

    .line 225
    div-long/2addr v13, v11

    .line 226
    long-to-int v11, v13

    .line 227
    :goto_5
    new-array v12, v11, [B

    .line 228
    .line 229
    iget-boolean v13, v3, Lkotlin/io/encoding/Base64;->a:Z

    .line 230
    .line 231
    if-eqz v13, :cond_a

    .line 232
    .line 233
    sget-object v13, Lkotlin/io/encoding/Base64Kt;->b:[I

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    sget-object v13, Lkotlin/io/encoding/Base64Kt;->a:[I

    .line 237
    .line 238
    :goto_6
    const/4 v14, -0x8

    .line 239
    move/from16 v18, v5

    .line 240
    .line 241
    move/from16 v19, v8

    .line 242
    .line 243
    move/from16 v17, v9

    .line 244
    .line 245
    move v9, v14

    .line 246
    move/from16 v8, v18

    .line 247
    .line 248
    :goto_7
    iget-object v6, v3, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 249
    .line 250
    const-string v10, ") at index "

    .line 251
    .line 252
    const-string v7, "toString(...)"

    .line 253
    .line 254
    move-object/from16 v21, v2

    .line 255
    .line 256
    const-string v2, "\'("

    .line 257
    .line 258
    if-ge v5, v4, :cond_1b

    .line 259
    .line 260
    if-ne v9, v14, :cond_b

    .line 261
    .line 262
    add-int/lit8 v14, v5, 0x3

    .line 263
    .line 264
    if-ge v14, v4, :cond_b

    .line 265
    .line 266
    add-int/lit8 v22, v5, 0x1

    .line 267
    .line 268
    move-object/from16 v23, v3

    .line 269
    .line 270
    aget-byte v3, v21, v5

    .line 271
    .line 272
    move-object/from16 v24, v13

    .line 273
    .line 274
    const/16 v13, 0xff

    .line 275
    .line 276
    and-int/2addr v3, v13

    .line 277
    aget v3, v24, v3

    .line 278
    .line 279
    add-int/lit8 v20, v5, 0x2

    .line 280
    .line 281
    move/from16 v25, v3

    .line 282
    .line 283
    aget-byte v3, v21, v22

    .line 284
    .line 285
    and-int/2addr v3, v13

    .line 286
    aget v3, v24, v3

    .line 287
    .line 288
    move/from16 v22, v3

    .line 289
    .line 290
    aget-byte v3, v21, v20

    .line 291
    .line 292
    and-int/2addr v3, v13

    .line 293
    aget v3, v24, v3

    .line 294
    .line 295
    add-int/lit8 v26, v5, 0x4

    .line 296
    .line 297
    aget-byte v14, v21, v14

    .line 298
    .line 299
    and-int/2addr v14, v13

    .line 300
    aget v13, v24, v14

    .line 301
    .line 302
    shl-int/lit8 v14, v25, 0x12

    .line 303
    .line 304
    shl-int/lit8 v22, v22, 0xc

    .line 305
    .line 306
    or-int v14, v14, v22

    .line 307
    .line 308
    shl-int/lit8 v3, v3, 0x6

    .line 309
    .line 310
    or-int/2addr v3, v14

    .line 311
    or-int/2addr v3, v13

    .line 312
    if-ltz v3, :cond_c

    .line 313
    .line 314
    add-int/lit8 v2, v8, 0x1

    .line 315
    .line 316
    shr-int/lit8 v5, v3, 0x10

    .line 317
    .line 318
    int-to-byte v5, v5

    .line 319
    aput-byte v5, v12, v8

    .line 320
    .line 321
    add-int/lit8 v5, v8, 0x2

    .line 322
    .line 323
    shr-int/lit8 v6, v3, 0x8

    .line 324
    .line 325
    int-to-byte v6, v6

    .line 326
    aput-byte v6, v12, v2

    .line 327
    .line 328
    add-int/lit8 v8, v8, 0x3

    .line 329
    .line 330
    int-to-byte v2, v3

    .line 331
    aput-byte v2, v12, v5

    .line 332
    .line 333
    move-object/from16 v2, v21

    .line 334
    .line 335
    move-object/from16 v3, v23

    .line 336
    .line 337
    move-object/from16 v13, v24

    .line 338
    .line 339
    move/from16 v5, v26

    .line 340
    .line 341
    :goto_8
    const/16 v7, 0xff

    .line 342
    .line 343
    const/4 v10, -0x2

    .line 344
    const/4 v14, -0x8

    .line 345
    goto :goto_7

    .line 346
    :cond_b
    move-object/from16 v23, v3

    .line 347
    .line 348
    move-object/from16 v24, v13

    .line 349
    .line 350
    :cond_c
    aget-byte v3, v21, v5

    .line 351
    .line 352
    const/16 v13, 0xff

    .line 353
    .line 354
    and-int/2addr v3, v13

    .line 355
    aget v13, v24, v3

    .line 356
    .line 357
    if-gez v13, :cond_19

    .line 358
    .line 359
    const/4 v14, -0x2

    .line 360
    if-ne v13, v14, :cond_17

    .line 361
    .line 362
    const/4 v13, -0x8

    .line 363
    if-eq v9, v13, :cond_16

    .line 364
    .line 365
    const/4 v3, -0x6

    .line 366
    const-string v13, "The padding option is set to ABSENT, but the input has a pad character at index "

    .line 367
    .line 368
    if-eq v9, v3, :cond_14

    .line 369
    .line 370
    const/4 v3, -0x4

    .line 371
    if-eq v9, v3, :cond_e

    .line 372
    .line 373
    if-ne v9, v14, :cond_d

    .line 374
    .line 375
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    const-string v2, "Unreachable"

    .line 381
    .line 382
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_e
    sget-object v3, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 387
    .line 388
    if-eq v6, v3, :cond_13

    .line 389
    .line 390
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    if-nez v15, :cond_f

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_f
    :goto_a
    if-ge v5, v4, :cond_11

    .line 396
    .line 397
    aget-byte v3, v21, v5

    .line 398
    .line 399
    const/16 v13, 0xff

    .line 400
    .line 401
    and-int/2addr v3, v13

    .line 402
    sget-object v13, Lkotlin/io/encoding/Base64Kt;->a:[I

    .line 403
    .line 404
    aget v3, v13, v3

    .line 405
    .line 406
    const/4 v13, -0x1

    .line 407
    if-eq v3, v13, :cond_10

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_11
    :goto_b
    if-eq v5, v4, :cond_12

    .line 414
    .line 415
    aget-byte v3, v21, v5

    .line 416
    .line 417
    const/16 v14, 0x3d

    .line 418
    .line 419
    if-ne v3, v14, :cond_12

    .line 420
    .line 421
    add-int/lit8 v5, v5, 0x1

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 425
    .line 426
    const-string v2, "Missing one pad character at index "

    .line 427
    .line 428
    invoke-static {v5, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 437
    .line 438
    invoke-static {v5, v13}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :cond_14
    sget-object v3, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 447
    .line 448
    if-eq v6, v3, :cond_15

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :goto_c
    move v3, v5

    .line 452
    move/from16 v5, p1

    .line 453
    .line 454
    :goto_d
    const/4 v14, -0x2

    .line 455
    goto/16 :goto_f

    .line 456
    .line 457
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 458
    .line 459
    invoke-static {v5, v13}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v1

    .line 467
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    const-string v2, "Redundant pad character at index "

    .line 470
    .line 471
    invoke-static {v5, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_17
    const/16 v14, 0x3d

    .line 480
    .line 481
    if-eqz v15, :cond_18

    .line 482
    .line 483
    add-int/lit8 v5, v5, 0x1

    .line 484
    .line 485
    move-object/from16 v2, v21

    .line 486
    .line 487
    move-object/from16 v3, v23

    .line 488
    .line 489
    move-object/from16 v13, v24

    .line 490
    .line 491
    goto/16 :goto_8

    .line 492
    .line 493
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 494
    .line 495
    new-instance v4, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v6, "Invalid symbol \'"

    .line 498
    .line 499
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    int-to-char v6, v3

    .line 503
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-static/range {v19 .. v19}, Lkotlin/text/CharsKt;->b(I)V

    .line 510
    .line 511
    .line 512
    move/from16 v2, v19

    .line 513
    .line 514
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v1

    .line 538
    :cond_19
    const/16 v14, 0x3d

    .line 539
    .line 540
    add-int/lit8 v5, v5, 0x1

    .line 541
    .line 542
    shl-int/lit8 v2, v18, 0x6

    .line 543
    .line 544
    or-int v18, v2, v13

    .line 545
    .line 546
    add-int/lit8 v13, v9, 0x6

    .line 547
    .line 548
    if-ltz v13, :cond_1a

    .line 549
    .line 550
    add-int/lit8 v2, v8, 0x1

    .line 551
    .line 552
    ushr-int v3, v18, v13

    .line 553
    .line 554
    int-to-byte v3, v3

    .line 555
    aput-byte v3, v12, v8

    .line 556
    .line 557
    shl-int v3, p1, v13

    .line 558
    .line 559
    add-int/lit8 v3, v3, -0x1

    .line 560
    .line 561
    and-int v18, v18, v3

    .line 562
    .line 563
    add-int/lit8 v9, v9, -0x2

    .line 564
    .line 565
    move v8, v2

    .line 566
    :goto_e
    move-object/from16 v2, v21

    .line 567
    .line 568
    move-object/from16 v3, v23

    .line 569
    .line 570
    move-object/from16 v13, v24

    .line 571
    .line 572
    const/16 v7, 0xff

    .line 573
    .line 574
    const/4 v10, -0x2

    .line 575
    const/4 v14, -0x8

    .line 576
    const/16 v19, 0x8

    .line 577
    .line 578
    goto/16 :goto_7

    .line 579
    .line 580
    :cond_1a
    move v9, v13

    .line 581
    goto :goto_e

    .line 582
    :cond_1b
    move v3, v5

    .line 583
    const/4 v5, 0x0

    .line 584
    goto/16 :goto_d

    .line 585
    .line 586
    :goto_f
    if-eq v9, v14, :cond_24

    .line 587
    .line 588
    const/4 v13, -0x8

    .line 589
    if-eq v9, v13, :cond_1d

    .line 590
    .line 591
    if-nez v5, :cond_1d

    .line 592
    .line 593
    sget-object v5, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 594
    .line 595
    if-eq v6, v5, :cond_1c

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 599
    .line 600
    const-string v2, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 601
    .line 602
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v1

    .line 606
    :cond_1d
    :goto_10
    if-nez v18, :cond_23

    .line 607
    .line 608
    if-nez v15, :cond_1e

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_1e
    :goto_11
    if-ge v3, v4, :cond_20

    .line 612
    .line 613
    aget-byte v5, v21, v3

    .line 614
    .line 615
    const/16 v13, 0xff

    .line 616
    .line 617
    and-int/2addr v5, v13

    .line 618
    sget-object v6, Lkotlin/io/encoding/Base64Kt;->a:[I

    .line 619
    .line 620
    aget v5, v6, v5

    .line 621
    .line 622
    const/4 v13, -0x1

    .line 623
    if-eq v5, v13, :cond_1f

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_20
    :goto_12
    if-lt v3, v4, :cond_22

    .line 630
    .line 631
    if-ne v8, v11, :cond_21

    .line 632
    .line 633
    new-instance v2, Lokio/Buffer;

    .line 634
    .line 635
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v12}, Lokio/Buffer;->I([B)V

    .line 639
    .line 640
    .line 641
    iget-object v3, v0, Lcoil3/fetch/DataUriFetcher;->b:Lcoil3/request/Options;

    .line 642
    .line 643
    iget-object v3, v3, Lcoil3/request/Options;->f:Lokio/FileSystem;

    .line 644
    .line 645
    new-instance v4, Lcoil3/decode/SourceImageSource;

    .line 646
    .line 647
    const/4 v5, 0x0

    .line 648
    invoke-direct {v4, v2, v3, v5}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lcoil3/decode/ImageSource$Metadata;)V

    .line 649
    .line 650
    .line 651
    sget-object v2, Lcoil3/decode/DataSource;->MEMORY:Lcoil3/decode/DataSource;

    .line 652
    .line 653
    new-instance v3, Lcoil3/fetch/SourceFetchResult;

    .line 654
    .line 655
    invoke-direct {v3, v4, v1, v2}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 656
    .line 657
    .line 658
    return-object v3

    .line 659
    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 660
    .line 661
    const-string v2, "Check failed."

    .line 662
    .line 663
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_22
    aget-byte v1, v21, v3

    .line 668
    .line 669
    const/16 v13, 0xff

    .line 670
    .line 671
    and-int/2addr v1, v13

    .line 672
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 673
    .line 674
    new-instance v5, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    const-string v6, "Symbol \'"

    .line 677
    .line 678
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    int-to-char v6, v1

    .line 682
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const/16 v2, 0x8

    .line 689
    .line 690
    invoke-static {v2}, Lkotlin/text/CharsKt;->b(I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    add-int/lit8 v3, v3, -0x1

    .line 707
    .line 708
    const-string v1, " is prohibited after the pad character"

    .line 709
    .line 710
    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/b;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-direct {v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v4

    .line 718
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 719
    .line 720
    const-string v2, "The pad bits must be zeros"

    .line 721
    .line 722
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v1

    .line 726
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 727
    .line 728
    const-string v2, "The last unit of input does not have enough bits"

    .line 729
    .line 730
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v1

    .line 734
    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 735
    .line 736
    const-string v2, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 737
    .line 738
    invoke-static {v4, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v1

    .line 746
    :cond_26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    throw v2

    .line 768
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v2
.end method
