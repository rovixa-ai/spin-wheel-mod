.class final Lcom/google/common/hash/FarmHashFingerprint64;
.super Lcom/google/common/hash/AbstractNonStreamingHashFunction;
.source "FarmHashFingerprint64.java"


# annotations
.annotation runtime Lcom/google/common/hash/ElementTypesAreNonnullByDefault;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/hash/FarmHashFingerprint64;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/hash/FarmHashFingerprint64;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/hash/AbstractNonStreamingHashFunction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(JJJ)J
    .locals 3

    .line 1
    xor-long/2addr p0, p2

    .line 2
    mul-long/2addr p0, p4

    .line 3
    const/16 v0, 0x2f

    .line 4
    .line 5
    ushr-long v1, p0, v0

    .line 6
    .line 7
    xor-long/2addr p0, v1

    .line 8
    xor-long/2addr p0, p2

    .line 9
    mul-long/2addr p0, p4

    .line 10
    ushr-long p2, p0, v0

    .line 11
    .line 12
    xor-long/2addr p0, p2

    .line 13
    mul-long/2addr p0, p4

    .line 14
    return-wide p0
.end method

.method public static d([BIJJ[J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    add-int/lit8 v3, p1, 0x8

    .line 8
    .line 9
    invoke-interface {v0, p0, v3}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    add-int/lit8 v5, p1, 0x10

    .line 14
    .line 15
    invoke-interface {v0, p0, v5}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    add-int/lit8 p1, p1, 0x18

    .line 20
    .line 21
    invoke-interface {v0, p0, p1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    add-long/2addr p2, v1

    .line 26
    add-long/2addr p4, p2

    .line 27
    add-long/2addr p4, p0

    .line 28
    const/16 v0, 0x15

    .line 29
    .line 30
    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 31
    .line 32
    .line 33
    move-result-wide p4

    .line 34
    add-long/2addr v3, p2

    .line 35
    add-long/2addr v3, v5

    .line 36
    const/16 v0, 0x2c

    .line 37
    .line 38
    invoke-static {v3, v4, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    add-long/2addr v0, p4

    .line 43
    const/4 p4, 0x0

    .line 44
    add-long/2addr v3, p0

    .line 45
    aput-wide v3, p6, p4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    add-long/2addr v0, p2

    .line 49
    aput-wide v0, p6, p0

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b(I[B)Lcom/google/common/hash/HashCode;
    .locals 40

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v7, 0x40

    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    const/16 v9, 0x10

    .line 10
    .line 11
    const/16 v10, 0x20

    .line 12
    .line 13
    const/16 v11, 0x8

    .line 14
    .line 15
    array-length v3, v1

    .line 16
    const/4 v12, 0x0

    .line 17
    invoke-static {v12, v0, v3}, Lcom/google/common/base/Preconditions;->l(III)V

    .line 18
    .line 19
    .line 20
    const/16 v13, 0x2f

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/16 v4, 0x1e

    .line 25
    .line 26
    const/16 v5, 0x2b

    .line 27
    .line 28
    const-wide v14, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v16, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v6, 0x25

    .line 39
    .line 40
    const-wide/16 v18, 0x2

    .line 41
    .line 42
    const-wide v20, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-gt v0, v10, :cond_4

    .line 48
    .line 49
    if-gt v0, v9, :cond_3

    .line 50
    .line 51
    if-lt v0, v11, :cond_1

    .line 52
    .line 53
    int-to-long v2, v0

    .line 54
    mul-long v2, v2, v18

    .line 55
    .line 56
    add-long v17, v2, v20

    .line 57
    .line 58
    sget-object v2, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 59
    .line 60
    invoke-interface {v2, v1, v12}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    add-long v3, v3, v20

    .line 65
    .line 66
    sub-int/2addr v0, v11

    .line 67
    invoke-interface {v2, v1, v0}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    mul-long v5, v5, v17

    .line 76
    .line 77
    add-long v13, v5, v3

    .line 78
    .line 79
    const/16 v2, 0x19

    .line 80
    .line 81
    invoke-static {v3, v4, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    add-long/2addr v2, v0

    .line 86
    mul-long v15, v2, v17

    .line 87
    .line 88
    invoke-static/range {v13 .. v18}, Lcom/google/common/hash/FarmHashFingerprint64;->c(JJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v20

    .line 92
    :cond_0
    :goto_0
    move-wide/from16 v0, v20

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    const/4 v3, 0x4

    .line 97
    if-lt v0, v3, :cond_2

    .line 98
    .line 99
    mul-int/2addr v2, v0

    .line 100
    int-to-long v4, v2

    .line 101
    add-long v10, v4, v20

    .line 102
    .line 103
    invoke-static {v12, v1}, Lcom/google/common/hash/LittleEndianByteArray;->a(I[B)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-long v4, v2

    .line 108
    const-wide v6, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v4, v6

    .line 114
    int-to-long v8, v0

    .line 115
    const/4 v2, 0x3

    .line 116
    shl-long/2addr v4, v2

    .line 117
    add-long/2addr v8, v4

    .line 118
    sub-int/2addr v0, v3

    .line 119
    invoke-static {v0, v1}, Lcom/google/common/hash/LittleEndianByteArray;->a(I[B)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v0, v0

    .line 124
    and-long/2addr v0, v6

    .line 125
    move-wide v6, v8

    .line 126
    move-wide v8, v0

    .line 127
    invoke-static/range {v6 .. v11}, Lcom/google/common/hash/FarmHashFingerprint64;->c(JJJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v20

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    if-lez v0, :cond_0

    .line 133
    .line 134
    aget-byte v3, v1, v12

    .line 135
    .line 136
    shr-int/lit8 v4, v0, 0x1

    .line 137
    .line 138
    aget-byte v4, v1, v4

    .line 139
    .line 140
    add-int/lit8 v5, v0, -0x1

    .line 141
    .line 142
    aget-byte v1, v1, v5

    .line 143
    .line 144
    and-int/lit16 v3, v3, 0xff

    .line 145
    .line 146
    and-int/lit16 v4, v4, 0xff

    .line 147
    .line 148
    shl-int/2addr v4, v11

    .line 149
    add-int/2addr v3, v4

    .line 150
    and-int/lit16 v1, v1, 0xff

    .line 151
    .line 152
    shl-int/2addr v1, v2

    .line 153
    add-int/2addr v0, v1

    .line 154
    int-to-long v1, v3

    .line 155
    mul-long v1, v1, v20

    .line 156
    .line 157
    int-to-long v3, v0

    .line 158
    mul-long v3, v3, v16

    .line 159
    .line 160
    xor-long v0, v1, v3

    .line 161
    .line 162
    ushr-long v2, v0, v13

    .line 163
    .line 164
    xor-long/2addr v0, v2

    .line 165
    mul-long v20, v20, v0

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    int-to-long v6, v0

    .line 169
    mul-long v6, v6, v18

    .line 170
    .line 171
    add-long v26, v6, v20

    .line 172
    .line 173
    sget-object v2, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 174
    .line 175
    invoke-interface {v2, v1, v12}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    mul-long/2addr v6, v14

    .line 180
    invoke-interface {v2, v1, v11}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    add-int/lit8 v8, v0, -0x8

    .line 185
    .line 186
    invoke-interface {v2, v1, v8}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    mul-long v10, v10, v26

    .line 191
    .line 192
    sub-int/2addr v0, v9

    .line 193
    invoke-interface {v2, v1, v0}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    mul-long v0, v0, v20

    .line 198
    .line 199
    add-long v8, v6, v12

    .line 200
    .line 201
    invoke-static {v8, v9, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    add-long/2addr v4, v8

    .line 210
    add-long v22, v4, v0

    .line 211
    .line 212
    add-long v12, v12, v20

    .line 213
    .line 214
    invoke-static {v12, v13, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    add-long/2addr v0, v6

    .line 219
    add-long v24, v0, v10

    .line 220
    .line 221
    invoke-static/range {v22 .. v27}, Lcom/google/common/hash/FarmHashFingerprint64;->c(JJJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v20

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_4
    if-gt v0, v7, :cond_5

    .line 228
    .line 229
    int-to-long v6, v0

    .line 230
    mul-long v6, v6, v18

    .line 231
    .line 232
    add-long v17, v6, v20

    .line 233
    .line 234
    sget-object v2, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 235
    .line 236
    invoke-interface {v2, v1, v12}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    mul-long v6, v6, v20

    .line 241
    .line 242
    invoke-interface {v2, v1, v11}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    add-int/lit8 v8, v0, -0x8

    .line 247
    .line 248
    invoke-interface {v2, v1, v8}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    mul-long v14, v14, v17

    .line 253
    .line 254
    add-int/lit8 v8, v0, -0x10

    .line 255
    .line 256
    invoke-interface {v2, v1, v8}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 257
    .line 258
    .line 259
    move-result-wide v22

    .line 260
    mul-long v22, v22, v20

    .line 261
    .line 262
    move/from16 v19, v10

    .line 263
    .line 264
    add-long v10, v6, v12

    .line 265
    .line 266
    invoke-static {v10, v11, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    invoke-static {v14, v15, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 271
    .line 272
    .line 273
    move-result-wide v24

    .line 274
    add-long v24, v24, v10

    .line 275
    .line 276
    add-long v24, v24, v22

    .line 277
    .line 278
    add-long v12, v12, v20

    .line 279
    .line 280
    invoke-static {v12, v13, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    add-long/2addr v10, v6

    .line 285
    add-long v15, v10, v14

    .line 286
    .line 287
    move-wide/from16 v13, v24

    .line 288
    .line 289
    invoke-static/range {v13 .. v18}, Lcom/google/common/hash/FarmHashFingerprint64;->c(JJJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-interface {v2, v1, v9}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    mul-long v8, v8, v17

    .line 298
    .line 299
    const/16 v12, 0x18

    .line 300
    .line 301
    invoke-interface {v2, v1, v12}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 302
    .line 303
    .line 304
    move-result-wide v15

    .line 305
    move/from16 v20, v12

    .line 306
    .line 307
    add-int/lit8 v12, v0, -0x20

    .line 308
    .line 309
    invoke-interface {v2, v1, v12}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 310
    .line 311
    .line 312
    move-result-wide v21

    .line 313
    add-long v24, v13, v21

    .line 314
    .line 315
    mul-long v12, v24, v17

    .line 316
    .line 317
    add-int/lit8 v0, v0, -0x18

    .line 318
    .line 319
    invoke-interface {v2, v1, v0}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    add-long/2addr v10, v0

    .line 324
    mul-long v10, v10, v17

    .line 325
    .line 326
    add-long v0, v8, v15

    .line 327
    .line 328
    invoke-static {v0, v1, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    add-long/2addr v4, v0

    .line 337
    add-long/2addr v4, v10

    .line 338
    add-long v0, v15, v6

    .line 339
    .line 340
    invoke-static {v0, v1, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    add-long/2addr v0, v8

    .line 345
    add-long v15, v0, v12

    .line 346
    .line 347
    move-wide v13, v4

    .line 348
    invoke-static/range {v13 .. v18}, Lcom/google/common/hash/FarmHashFingerprint64;->c(JJJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v20

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_5
    move/from16 v19, v10

    .line 355
    .line 356
    const/16 v3, 0x51

    .line 357
    .line 358
    int-to-long v3, v3

    .line 359
    mul-long v22, v3, v14

    .line 360
    .line 361
    const-wide/16 v24, 0x71

    .line 362
    .line 363
    add-long v22, v22, v24

    .line 364
    .line 365
    mul-long v26, v22, v20

    .line 366
    .line 367
    add-long v26, v26, v24

    .line 368
    .line 369
    ushr-long v24, v26, v13

    .line 370
    .line 371
    xor-long v24, v26, v24

    .line 372
    .line 373
    mul-long v24, v24, v20

    .line 374
    .line 375
    new-array v5, v2, [J

    .line 376
    .line 377
    new-array v10, v2, [J

    .line 378
    .line 379
    mul-long v3, v3, v20

    .line 380
    .line 381
    sget-object v2, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 382
    .line 383
    invoke-interface {v2, v1, v12}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 384
    .line 385
    .line 386
    move-result-wide v20

    .line 387
    add-long v3, v3, v20

    .line 388
    .line 389
    sub-int/2addr v0, v8

    .line 390
    div-int/lit8 v2, v0, 0x40

    .line 391
    .line 392
    mul-int/2addr v2, v7

    .line 393
    and-int/lit8 v0, v0, 0x3f

    .line 394
    .line 395
    add-int v18, v2, v0

    .line 396
    .line 397
    add-int/lit8 v20, v18, -0x3f

    .line 398
    .line 399
    move/from16 v21, v12

    .line 400
    .line 401
    :goto_1
    add-long v3, v3, v22

    .line 402
    .line 403
    aget-wide v26, v5, v12

    .line 404
    .line 405
    add-long v3, v3, v26

    .line 406
    .line 407
    move/from16 v26, v7

    .line 408
    .line 409
    add-int/lit8 v7, v21, 0x8

    .line 410
    .line 411
    move/from16 v27, v8

    .line 412
    .line 413
    sget-object v8, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 414
    .line 415
    invoke-interface {v8, v1, v7}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 416
    .line 417
    .line 418
    move-result-wide v28

    .line 419
    add-long v3, v3, v28

    .line 420
    .line 421
    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    mul-long/2addr v3, v14

    .line 426
    aget-wide v28, v5, v27

    .line 427
    .line 428
    add-long v22, v22, v28

    .line 429
    .line 430
    add-int/lit8 v7, v21, 0x30

    .line 431
    .line 432
    invoke-interface {v8, v1, v7}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 433
    .line 434
    .line 435
    move-result-wide v28

    .line 436
    add-long v6, v22, v28

    .line 437
    .line 438
    move/from16 v22, v9

    .line 439
    .line 440
    const/16 v9, 0x2a

    .line 441
    .line 442
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    mul-long/2addr v6, v14

    .line 447
    aget-wide v28, v10, v27

    .line 448
    .line 449
    xor-long v28, v3, v28

    .line 450
    .line 451
    aget-wide v3, v5, v12

    .line 452
    .line 453
    add-int/lit8 v11, v21, 0x28

    .line 454
    .line 455
    invoke-interface {v8, v1, v11}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 456
    .line 457
    .line 458
    move-result-wide v31

    .line 459
    add-long v3, v3, v31

    .line 460
    .line 461
    add-long v31, v3, v6

    .line 462
    .line 463
    aget-wide v3, v10, v12

    .line 464
    .line 465
    add-long v3, v24, v3

    .line 466
    .line 467
    const/16 v7, 0x21

    .line 468
    .line 469
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 470
    .line 471
    .line 472
    move-result-wide v3

    .line 473
    mul-long v24, v3, v14

    .line 474
    .line 475
    aget-wide v3, v5, v27

    .line 476
    .line 477
    mul-long/2addr v3, v14

    .line 478
    aget-wide v33, v10, v12

    .line 479
    .line 480
    add-long v33, v28, v33

    .line 481
    .line 482
    move-object v6, v5

    .line 483
    move/from16 v30, v13

    .line 484
    .line 485
    const/16 v11, 0x25

    .line 486
    .line 487
    move v13, v0

    .line 488
    move-object v0, v1

    .line 489
    move/from16 v1, v21

    .line 490
    .line 491
    move/from16 v21, v12

    .line 492
    .line 493
    move v12, v2

    .line 494
    move-wide v2, v3

    .line 495
    move-wide/from16 v4, v33

    .line 496
    .line 497
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->d([BIJJ[J)V

    .line 498
    .line 499
    .line 500
    move/from16 v34, v1

    .line 501
    .line 502
    move-object/from16 v33, v6

    .line 503
    .line 504
    add-int/lit8 v1, v34, 0x20

    .line 505
    .line 506
    aget-wide v2, v10, v27

    .line 507
    .line 508
    add-long v2, v24, v2

    .line 509
    .line 510
    add-int/lit8 v4, v34, 0x10

    .line 511
    .line 512
    invoke-interface {v8, v0, v4}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    add-long v4, v31, v4

    .line 517
    .line 518
    move-object v6, v10

    .line 519
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->d([BIJJ[J)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v1, v34, 0x40

    .line 523
    .line 524
    if-ne v1, v12, :cond_6

    .line 525
    .line 526
    const-wide/16 v1, 0xff

    .line 527
    .line 528
    and-long v1, v28, v1

    .line 529
    .line 530
    shl-long v1, v1, v27

    .line 531
    .line 532
    add-long v38, v1, v14

    .line 533
    .line 534
    aget-wide v1, v10, v21

    .line 535
    .line 536
    int-to-long v3, v13

    .line 537
    add-long/2addr v1, v3

    .line 538
    aput-wide v1, v10, v21

    .line 539
    .line 540
    aget-wide v3, v33, v21

    .line 541
    .line 542
    add-long/2addr v3, v1

    .line 543
    aput-wide v3, v33, v21

    .line 544
    .line 545
    aget-wide v1, v10, v21

    .line 546
    .line 547
    add-long/2addr v1, v3

    .line 548
    aput-wide v1, v10, v21

    .line 549
    .line 550
    add-long v24, v24, v31

    .line 551
    .line 552
    aget-wide v1, v33, v21

    .line 553
    .line 554
    add-long v24, v24, v1

    .line 555
    .line 556
    add-int/lit8 v1, v18, -0x37

    .line 557
    .line 558
    invoke-interface {v8, v0, v1}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 559
    .line 560
    .line 561
    move-result-wide v1

    .line 562
    add-long v1, v24, v1

    .line 563
    .line 564
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 565
    .line 566
    .line 567
    move-result-wide v1

    .line 568
    mul-long v1, v1, v38

    .line 569
    .line 570
    aget-wide v3, v33, v27

    .line 571
    .line 572
    add-long v31, v31, v3

    .line 573
    .line 574
    add-int/lit8 v3, v18, -0xf

    .line 575
    .line 576
    invoke-interface {v8, v0, v3}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 577
    .line 578
    .line 579
    move-result-wide v3

    .line 580
    add-long v3, v31, v3

    .line 581
    .line 582
    invoke-static {v3, v4, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    mul-long v3, v3, v38

    .line 587
    .line 588
    aget-wide v5, v10, v27

    .line 589
    .line 590
    const-wide/16 v11, 0x9

    .line 591
    .line 592
    mul-long/2addr v5, v11

    .line 593
    xor-long v13, v1, v5

    .line 594
    .line 595
    aget-wide v1, v33, v21

    .line 596
    .line 597
    mul-long/2addr v1, v11

    .line 598
    add-int/lit8 v5, v18, -0x17

    .line 599
    .line 600
    invoke-interface {v8, v0, v5}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    add-long/2addr v1, v5

    .line 605
    add-long v11, v1, v3

    .line 606
    .line 607
    aget-wide v1, v10, v21

    .line 608
    .line 609
    add-long v1, v28, v1

    .line 610
    .line 611
    invoke-static {v1, v2, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 612
    .line 613
    .line 614
    move-result-wide v1

    .line 615
    mul-long v22, v1, v38

    .line 616
    .line 617
    aget-wide v1, v33, v27

    .line 618
    .line 619
    mul-long v2, v1, v38

    .line 620
    .line 621
    aget-wide v4, v10, v21

    .line 622
    .line 623
    add-long/2addr v4, v13

    .line 624
    move/from16 v1, v20

    .line 625
    .line 626
    move-object/from16 v6, v33

    .line 627
    .line 628
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->d([BIJJ[J)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v1, v18, -0x1f

    .line 632
    .line 633
    aget-wide v2, v10, v27

    .line 634
    .line 635
    add-long v2, v22, v2

    .line 636
    .line 637
    add-int/lit8 v4, v18, -0x2f

    .line 638
    .line 639
    invoke-interface {v8, v0, v4}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    add-long/2addr v4, v11

    .line 644
    move-object v6, v10

    .line 645
    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/FarmHashFingerprint64;->d([BIJJ[J)V

    .line 646
    .line 647
    .line 648
    aget-wide v34, v33, v21

    .line 649
    .line 650
    aget-wide v36, v6, v21

    .line 651
    .line 652
    invoke-static/range {v34 .. v39}, Lcom/google/common/hash/FarmHashFingerprint64;->c(JJJ)J

    .line 653
    .line 654
    .line 655
    move-result-wide v0

    .line 656
    ushr-long v2, v11, v30

    .line 657
    .line 658
    xor-long/2addr v2, v11

    .line 659
    mul-long v2, v2, v16

    .line 660
    .line 661
    add-long/2addr v2, v0

    .line 662
    add-long/2addr v2, v13

    .line 663
    aget-wide v34, v33, v27

    .line 664
    .line 665
    aget-wide v36, v6, v27

    .line 666
    .line 667
    invoke-static/range {v34 .. v39}, Lcom/google/common/hash/FarmHashFingerprint64;->c(JJJ)J

    .line 668
    .line 669
    .line 670
    move-result-wide v0

    .line 671
    add-long v36, v0, v22

    .line 672
    .line 673
    move-wide/from16 v34, v2

    .line 674
    .line 675
    invoke-static/range {v34 .. v39}, Lcom/google/common/hash/FarmHashFingerprint64;->c(JJJ)J

    .line 676
    .line 677
    .line 678
    move-result-wide v20

    .line 679
    goto/16 :goto_0

    .line 680
    .line 681
    :goto_2
    sget-object v2, Lcom/google/common/hash/HashCode;->b:[C

    .line 682
    .line 683
    new-instance v2, Lcom/google/common/hash/HashCode$LongHashCode;

    .line 684
    .line 685
    invoke-direct {v2, v0, v1}, Lcom/google/common/hash/HashCode$LongHashCode;-><init>(J)V

    .line 686
    .line 687
    .line 688
    return-object v2

    .line 689
    :cond_6
    move v6, v11

    .line 690
    move v2, v12

    .line 691
    move v0, v13

    .line 692
    move/from16 v12, v21

    .line 693
    .line 694
    move/from16 v9, v22

    .line 695
    .line 696
    move-wide/from16 v3, v24

    .line 697
    .line 698
    move/from16 v7, v26

    .line 699
    .line 700
    move/from16 v8, v27

    .line 701
    .line 702
    move-wide/from16 v24, v28

    .line 703
    .line 704
    move/from16 v13, v30

    .line 705
    .line 706
    move-wide/from16 v22, v31

    .line 707
    .line 708
    move-object/from16 v5, v33

    .line 709
    .line 710
    const/16 v11, 0x8

    .line 711
    .line 712
    move/from16 v21, v1

    .line 713
    .line 714
    move-object/from16 v1, p2

    .line 715
    .line 716
    goto/16 :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Hashing.farmHashFingerprint64()"

    .line 2
    .line 3
    return-object v0
.end method
