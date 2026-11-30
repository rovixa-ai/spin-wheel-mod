.class public final Lcom/google/common/net/InetAddresses;
.super Ljava/lang/Object;
.source "InetAddresses.java"


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation build Lcom/google/common/annotations/J2ktIncompatible;
.end annotation

.annotation runtime Lcom/google/common/net/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/net/InetAddresses$Scope;,
        Lcom/google/common/net/InetAddresses$TeredoInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/base/CharMatcher;

.field public static final b:Lcom/google/common/base/CharMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->j(C)Lcom/google/common/base/CharMatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/common/net/InetAddresses;->a:Lcom/google/common/base/CharMatcher;

    .line 8
    .line 9
    const/16 v0, 0x3a

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->j(C)Lcom/google/common/base/CharMatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/common/net/InetAddresses;->b:Lcom/google/common/base/CharMatcher;

    .line 16
    .line 17
    const-string v0, "127.0.0.1"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/common/net/InetAddresses;->a(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/net/Inet4Address;

    .line 24
    .line 25
    const-string v0, "0.0.0.0"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/common/net/InetAddresses;->a(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/net/Inet4Address;

    .line 32
    .line 33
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

.method public static a(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 15
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/net/InetAddresses$Scope;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/net/InetAddresses$Scope;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, -0x1

    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    const/16 v9, 0x3a

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    if-ge v2, v5, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v11, 0x2e

    .line 28
    .line 29
    if-ne v5, v11, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-ne v5, v9, :cond_2

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_1
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v11, 0x25

    .line 42
    .line 43
    if-ne v5, v11, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {v5, v8}, Ljava/lang/Character;->digit(CI)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v7, :cond_4

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v2, v7

    .line 58
    :goto_2
    if-eqz v4, :cond_1b

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    invoke-virtual {p0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v6

    .line 70
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lcom/google/common/net/InetAddresses;->c(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    move-object v3, v10

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    aget-byte v12, v3, v1

    .line 87
    .line 88
    and-int/lit16 v12, v12, 0xff

    .line 89
    .line 90
    shl-int/2addr v12, v5

    .line 91
    aget-byte v13, v3, v6

    .line 92
    .line 93
    and-int/lit16 v13, v13, 0xff

    .line 94
    .line 95
    or-int/2addr v12, v13

    .line 96
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    aget-byte v13, v3, v4

    .line 101
    .line 102
    and-int/lit16 v13, v13, 0xff

    .line 103
    .line 104
    shl-int/2addr v13, v5

    .line 105
    const/4 v14, 0x3

    .line 106
    aget-byte v3, v3, v14

    .line 107
    .line 108
    and-int/lit16 v3, v3, 0xff

    .line 109
    .line 110
    or-int/2addr v3, v13

    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v13, ":"

    .line 116
    .line 117
    invoke-static {v11, v12, v13, v3}, Landroidx/room/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_3
    if-nez v3, :cond_8

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_7
    move-object v3, p0

    .line 126
    :cond_8
    if-eq v2, v7, :cond_9

    .line 127
    .line 128
    add-int/lit8 v11, v2, 0x1

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iput-object v11, v0, Lcom/google/common/net/InetAddresses$Scope;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_9
    sget-object v2, Lcom/google/common/net/InetAddresses;->b:Lcom/google/common/base/CharMatcher;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lcom/google/common/base/CharMatcher;->f(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-lt v2, v4, :cond_1d

    .line 147
    .line 148
    if-le v2, v5, :cond_a

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_a
    add-int/2addr v2, v6

    .line 153
    rsub-int/lit8 v11, v2, 0x8

    .line 154
    .line 155
    move v12, v1

    .line 156
    move v13, v12

    .line 157
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    sub-int/2addr v14, v6

    .line 162
    if-ge v12, v14, :cond_f

    .line 163
    .line 164
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-ne v14, v9, :cond_e

    .line 169
    .line 170
    add-int/lit8 v14, v12, 0x1

    .line 171
    .line 172
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-ne v14, v9, :cond_e

    .line 177
    .line 178
    if-eqz v13, :cond_b

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_b
    add-int/lit8 v13, v11, 0x1

    .line 183
    .line 184
    if-nez v12, :cond_c

    .line 185
    .line 186
    add-int/lit8 v13, v11, 0x2

    .line 187
    .line 188
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    sub-int/2addr v11, v4

    .line 193
    if-ne v12, v11, :cond_d

    .line 194
    .line 195
    add-int/lit8 v13, v13, 0x1

    .line 196
    .line 197
    :cond_d
    move v11, v13

    .line 198
    move v13, v6

    .line 199
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_f
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-ne v12, v9, :cond_10

    .line 207
    .line 208
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eq v12, v9, :cond_10

    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    sub-int/2addr v12, v6

    .line 221
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-ne v12, v9, :cond_11

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    sub-int/2addr v12, v4

    .line 232
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eq v4, v9, :cond_11

    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_11
    if-eqz v13, :cond_12

    .line 241
    .line 242
    if-gtz v11, :cond_12

    .line 243
    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :cond_12
    if-nez v13, :cond_13

    .line 247
    .line 248
    if-eq v2, v5, :cond_13

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_13
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-ne v4, v9, :cond_14

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_14
    move v6, v1

    .line 263
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-ge v6, v4, :cond_1a

    .line 268
    .line 269
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->indexOf(II)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-ne v4, v7, :cond_15

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    :cond_15
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-ne v5, v9, :cond_16

    .line 284
    .line 285
    move v5, v1

    .line 286
    :goto_6
    if-ge v5, v11, :cond_18

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_16
    sub-int v5, v4, v6

    .line 295
    .line 296
    if-lez v5, :cond_19

    .line 297
    .line 298
    const/4 v12, 0x4

    .line 299
    if-gt v5, v12, :cond_19

    .line 300
    .line 301
    move v5, v1

    .line 302
    :goto_7
    if-ge v6, v4, :cond_17

    .line 303
    .line 304
    shl-int/lit8 v5, v5, 0x4

    .line 305
    .line 306
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-static {v12, v8}, Ljava/lang/Character;->digit(CI)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    or-int/2addr v5, v12

    .line 315
    add-int/lit8 v6, v6, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_17
    int-to-short v5, v5

    .line 319
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    :cond_18
    add-int/lit8 v6, v4, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_19
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/NumberFormatException;-><init>()V

    .line 328
    .line 329
    .line 330
    throw v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    :cond_1a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    goto :goto_8

    .line 336
    :cond_1b
    if-eqz v3, :cond_1d

    .line 337
    .line 338
    if-eq v2, v7, :cond_1c

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_1c
    invoke-static {p0}, Lcom/google/common/net/InetAddresses;->c(Ljava/lang/String;)[B

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    :catch_0
    :cond_1d
    :goto_8
    const-string v2, "\'"

    .line 346
    .line 347
    if-eqz v10, :cond_24

    .line 348
    .line 349
    iget-object p0, v0, Lcom/google/common/net/InetAddresses$Scope;->a:Ljava/lang/String;

    .line 350
    .line 351
    :try_start_1
    invoke-static {v10}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-nez p0, :cond_1e

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_1e
    instance-of v3, v0, Ljava/net/Inet6Address;

    .line 359
    .line 360
    const-string v4, "Unexpected state, scope should only appear for ipv6"

    .line 361
    .line 362
    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->e(ZLjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    check-cast v0, Ljava/net/Inet6Address;

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    move v4, v1

    .line 372
    :goto_9
    if-ge v1, v3, :cond_21

    .line 373
    .line 374
    const v5, 0xccccccc

    .line 375
    .line 376
    .line 377
    if-le v4, v5, :cond_1f

    .line 378
    .line 379
    :goto_a
    move v4, v7

    .line 380
    goto :goto_b

    .line 381
    :cond_1f
    mul-int/lit8 v4, v4, 0xa

    .line 382
    .line 383
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    const/16 v6, 0xa

    .line 388
    .line 389
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-gez v5, :cond_20

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_20
    add-int/2addr v4, v5

    .line 397
    add-int/lit8 v1, v1, 0x1

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_21
    :goto_b
    if-eq v4, v7, :cond_22

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {v0}, Ljava/net/Inet6Address;->getAddress()[B

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {p0, v0, v4}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3

    .line 414
    goto :goto_c

    .line 415
    :cond_22
    :try_start_2
    invoke-static {p0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_23

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v0}, Ljava/net/Inet6Address;->getAddress()[B

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v2, v0, v1}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BLjava/net/NetworkInterface;)Ljava/net/Inet6Address;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :goto_c
    return-object v0

    .line 434
    :catch_1
    move-exception v0

    .line 435
    goto :goto_d

    .line 436
    :catch_2
    move-exception v0

    .line 437
    goto :goto_d

    .line 438
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 441
    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v3, "No such interface: \'"

    .line 448
    .line 449
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1

    .line 466
    :goto_d
    :try_start_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string v3, "No such interface: "

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    throw v1
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_3

    .line 489
    :catch_3
    move-exception p0

    .line 490
    new-instance v0, Ljava/lang/AssertionError;

    .line 491
    .line 492
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 497
    .line 498
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 499
    .line 500
    const-string v1, "\' is not an IP string literal."

    .line 501
    .line 502
    invoke-static {v2, p0, v1}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0
.end method

.method public static b(IILjava/lang/String;)B
    .locals 3

    .line 1
    sub-int v0, p1, p0

    .line 2
    .line 3
    if-lez v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-gt v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x30

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    if-ge p0, p1, :cond_3

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0xa

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Character;->digit(CI)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    const/16 p0, 0xff

    .line 54
    .line 55
    if-gt v0, p0, :cond_4

    .line 56
    .line 57
    int-to-byte p0, v0

    .line 58
    return p0

    .line 59
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 6
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/net/InetAddresses;->a:Lcom/google/common/base/CharMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/common/base/CharMatcher;->f(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-array v0, v1, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    const/16 v4, 0x2e

    .line 20
    .line 21
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :cond_1
    :try_start_0
    invoke-static {v3, v4, p0}, Lcom/google/common/net/InetAddresses;->b(IILjava/lang/String;)B

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aput-byte v3, v0, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    add-int/lit8 v3, v4, 0x1

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    :goto_1
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v0
.end method
