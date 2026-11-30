.class public final Lokhttp3/CacheControl$Companion;
.super Ljava/lang/Object;
.source "CacheControl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CacheControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lokhttp3/CacheControl$Companion;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/CacheControl;",
        "FORCE_CACHE",
        "Lokhttp3/CacheControl;",
        "FORCE_NETWORK",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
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

.method public static a(Lokhttp3/Headers;)Lokhttp3/CacheControl;
    .locals 26
    .param p0    # Lokhttp3/Headers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v4, 0x1

    .line 8
    move v7, v4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, -0x1

    .line 14
    const/4 v12, -0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, -0x1

    .line 19
    .line 20
    const/16 v17, -0x1

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v6, v1, :cond_18

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->b(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->d(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v3, "Cache-Control"

    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    :goto_1
    const/4 v7, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move-object v8, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string v3, "Pragma"

    .line 53
    .line 54
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_17

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    const/4 v2, 0x0

    .line 62
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v2, v3, :cond_17

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    move/from16 v22, v4

    .line 73
    .line 74
    move v4, v2

    .line 75
    :goto_4
    if-ge v4, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move/from16 v23, v1

    .line 82
    .line 83
    const-string v1, "=,;"

    .line 84
    .line 85
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;C)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move-object/from16 v0, p0

    .line 95
    .line 96
    move/from16 v1, v23

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    move/from16 v23, v1

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_5
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eq v4, v2, :cond_a

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/16 v3, 0x2c

    .line 133
    .line 134
    if-eq v2, v3, :cond_a

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v3, 0x3b

    .line 141
    .line 142
    if-ne v2, v3, :cond_4

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    sget-object v2, Lokhttp3/internal/Util;->a:[B

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_6
    if-ge v4, v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    move/from16 v24, v2

    .line 161
    .line 162
    const/16 v2, 0x20

    .line 163
    .line 164
    if-eq v3, v2, :cond_5

    .line 165
    .line 166
    const/16 v2, 0x9

    .line 167
    .line 168
    if-eq v3, v2, :cond_5

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    move/from16 v2, v24

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ge v4, v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const/16 v3, 0x22

    .line 191
    .line 192
    if-ne v2, v3, :cond_7

    .line 193
    .line 194
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    const/4 v2, 0x4

    .line 197
    invoke-static {v5, v3, v4, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    move v3, v4

    .line 216
    :goto_8
    if-ge v3, v2, :cond_9

    .line 217
    .line 218
    move/from16 v24, v2

    .line 219
    .line 220
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    move/from16 v25, v3

    .line 225
    .line 226
    const-string v3, ",;"

    .line 227
    .line 228
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;C)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    move/from16 v3, v25

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_8
    add-int/lit8 v3, v25, 0x1

    .line 238
    .line 239
    move/from16 v2, v24

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    :goto_9
    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move v2, v3

    .line 262
    move-object v3, v1

    .line 263
    goto :goto_b

    .line 264
    :cond_a
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 265
    .line 266
    move v2, v4

    .line 267
    const/4 v3, 0x0

    .line 268
    :goto_b
    const-string v1, "no-cache"

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move/from16 v4, v22

    .line 279
    .line 280
    move v9, v4

    .line 281
    :goto_c
    move/from16 v1, v23

    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_b
    const-string v1, "no-store"

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_c

    .line 292
    .line 293
    move-object/from16 v0, p0

    .line 294
    .line 295
    move/from16 v4, v22

    .line 296
    .line 297
    move v10, v4

    .line 298
    goto :goto_c

    .line 299
    :cond_c
    const-string v1, "max-age"

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    const/4 v1, -0x1

    .line 308
    invoke-static {v3, v1}, Lokhttp3/internal/Util;->y(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    :cond_d
    :goto_d
    move-object/from16 v0, p0

    .line 313
    .line 314
    move/from16 v4, v22

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_e
    const/4 v1, -0x1

    .line 318
    const-string v4, "s-maxage"

    .line 319
    .line 320
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_f

    .line 325
    .line 326
    invoke-static {v3, v1}, Lokhttp3/internal/Util;->y(Ljava/lang/String;I)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    goto :goto_d

    .line 331
    :cond_f
    const-string v1, "private"

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_10

    .line 338
    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    move/from16 v4, v22

    .line 342
    .line 343
    move v13, v4

    .line 344
    goto :goto_c

    .line 345
    :cond_10
    const-string v1, "public"

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_11

    .line 352
    .line 353
    move-object/from16 v0, p0

    .line 354
    .line 355
    move/from16 v4, v22

    .line 356
    .line 357
    move v14, v4

    .line 358
    goto :goto_c

    .line 359
    :cond_11
    const-string v1, "must-revalidate"

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_12

    .line 366
    .line 367
    move-object/from16 v0, p0

    .line 368
    .line 369
    move/from16 v4, v22

    .line 370
    .line 371
    move v15, v4

    .line 372
    goto :goto_c

    .line 373
    :cond_12
    const-string v1, "max-stale"

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_13

    .line 380
    .line 381
    const v0, 0x7fffffff

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v0}, Lokhttp3/internal/Util;->y(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    goto :goto_d

    .line 389
    :cond_13
    const-string v1, "min-fresh"

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_14

    .line 396
    .line 397
    const/4 v1, -0x1

    .line 398
    invoke-static {v3, v1}, Lokhttp3/internal/Util;->y(Ljava/lang/String;I)I

    .line 399
    .line 400
    .line 401
    move-result v17

    .line 402
    goto :goto_d

    .line 403
    :cond_14
    const/4 v1, -0x1

    .line 404
    const-string v3, "only-if-cached"

    .line 405
    .line 406
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_15

    .line 411
    .line 412
    move-object/from16 v0, p0

    .line 413
    .line 414
    move/from16 v4, v22

    .line 415
    .line 416
    move/from16 v18, v4

    .line 417
    .line 418
    goto/16 :goto_c

    .line 419
    .line 420
    :cond_15
    const-string v3, "no-transform"

    .line 421
    .line 422
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_16

    .line 427
    .line 428
    move-object/from16 v0, p0

    .line 429
    .line 430
    move/from16 v4, v22

    .line 431
    .line 432
    move/from16 v19, v4

    .line 433
    .line 434
    goto/16 :goto_c

    .line 435
    .line 436
    :cond_16
    const-string v3, "immutable"

    .line 437
    .line 438
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_d

    .line 443
    .line 444
    move-object/from16 v0, p0

    .line 445
    .line 446
    move/from16 v4, v22

    .line 447
    .line 448
    move/from16 v20, v4

    .line 449
    .line 450
    goto/16 :goto_c

    .line 451
    .line 452
    :cond_17
    move/from16 v23, v1

    .line 453
    .line 454
    move/from16 v22, v4

    .line 455
    .line 456
    const/4 v1, -0x1

    .line 457
    add-int/lit8 v6, v6, 0x1

    .line 458
    .line 459
    move-object/from16 v0, p0

    .line 460
    .line 461
    move/from16 v4, v22

    .line 462
    .line 463
    move/from16 v1, v23

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_18
    if-nez v7, :cond_19

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_19
    move-object/from16 v21, v8

    .line 473
    .line 474
    :goto_e
    new-instance v8, Lokhttp3/CacheControl;

    .line 475
    .line 476
    invoke-direct/range {v8 .. v21}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-object v8
.end method
