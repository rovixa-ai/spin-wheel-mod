.class final Lcom/google/common/hash/Fingerprint2011;
.super Lcom/google/common/hash/AbstractNonStreamingHashFunction;
.source "Fingerprint2011.java"


# annotations
.annotation runtime Lcom/google/common/hash/ElementTypesAreNonnullByDefault;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/hash/Fingerprint2011;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/hash/Fingerprint2011;-><init>()V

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

.method public static c(JJ)J
    .locals 5
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    .line 1
    xor-long/2addr p2, p0

    .line 2
    const-wide v0, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-long/2addr p2, v0

    .line 8
    const/16 v2, 0x2f

    .line 9
    .line 10
    ushr-long v3, p2, v2

    .line 11
    .line 12
    xor-long/2addr p2, v3

    .line 13
    xor-long/2addr p0, p2

    .line 14
    mul-long/2addr p0, v0

    .line 15
    ushr-long p2, p0, v2

    .line 16
    .line 17
    xor-long/2addr p0, p2

    .line 18
    mul-long/2addr p0, v0

    .line 19
    return-wide p0
.end method

.method public static d(J)J
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    return-wide p0
.end method

.method public static e([BIJJ[J)V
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
    const/16 v0, 0x33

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
    const/16 v0, 0x17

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
    .locals 33

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/16 v8, 0x40

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    const/16 v10, 0x10

    .line 12
    .line 13
    const/16 v11, 0x8

    .line 14
    .line 15
    const/16 v12, 0x20

    .line 16
    .line 17
    array-length v4, v1

    .line 18
    const/4 v13, 0x0

    .line 19
    invoke-static {v13, v0, v4}, Lcom/google/common/base/Preconditions;->l(III)V

    .line 20
    .line 21
    .line 22
    const-wide v16, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-gt v0, v12, :cond_3

    .line 28
    .line 29
    and-int/lit8 v2, v0, -0x8

    .line 30
    .line 31
    and-int/2addr v3, v0

    .line 32
    int-to-long v4, v0

    .line 33
    const-wide v6, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-long/2addr v4, v6

    .line 39
    const-wide v18, -0x1364611973070723L    # -1.4877559216887398E215

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    xor-long v4, v18, v4

    .line 45
    .line 46
    move v8, v13

    .line 47
    :goto_0
    if-ge v8, v2, :cond_0

    .line 48
    .line 49
    sget-object v10, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 50
    .line 51
    invoke-interface {v10, v1, v8}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v18

    .line 55
    mul-long v18, v18, v6

    .line 56
    .line 57
    invoke-static/range {v18 .. v19}, Lcom/google/common/hash/Fingerprint2011;->d(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v18

    .line 61
    mul-long v18, v18, v6

    .line 62
    .line 63
    xor-long v4, v4, v18

    .line 64
    .line 65
    mul-long/2addr v4, v6

    .line 66
    add-int/2addr v8, v11

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz v3, :cond_2

    .line 69
    .line 70
    sget-object v8, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 71
    .line 72
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move v8, v13

    .line 77
    const-wide/16 v18, 0x0

    .line 78
    .line 79
    :goto_1
    if-ge v8, v3, :cond_1

    .line 80
    .line 81
    add-int v10, v2, v8

    .line 82
    .line 83
    aget-byte v10, v1, v10

    .line 84
    .line 85
    move-wide/from16 v20, v6

    .line 86
    .line 87
    int-to-long v6, v10

    .line 88
    const-wide/16 v22, 0xff

    .line 89
    .line 90
    and-long v6, v6, v22

    .line 91
    .line 92
    mul-int/lit8 v10, v8, 0x8

    .line 93
    .line 94
    shl-long/2addr v6, v10

    .line 95
    or-long v18, v18, v6

    .line 96
    .line 97
    add-int/2addr v8, v9

    .line 98
    move-wide/from16 v6, v20

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-wide/from16 v20, v6

    .line 102
    .line 103
    xor-long v2, v4, v18

    .line 104
    .line 105
    mul-long v4, v2, v20

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-wide/from16 v20, v6

    .line 109
    .line 110
    :goto_2
    invoke-static {v4, v5}, Lcom/google/common/hash/Fingerprint2011;->d(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    mul-long v2, v2, v20

    .line 115
    .line 116
    invoke-static {v2, v3}, Lcom/google/common/hash/Fingerprint2011;->d(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    move v4, v11

    .line 121
    const-wide/16 v18, 0x0

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_3
    const/16 v4, 0x25

    .line 126
    .line 127
    if-gt v0, v8, :cond_4

    .line 128
    .line 129
    sget-object v5, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 130
    .line 131
    invoke-interface {v5, v1, v2}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-interface {v5, v1, v13}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    const-wide/16 v18, 0x0

    .line 140
    .line 141
    int-to-long v14, v0

    .line 142
    move/from16 v20, v2

    .line 143
    .line 144
    add-int/lit8 v2, v0, -0x10

    .line 145
    .line 146
    invoke-interface {v5, v1, v2}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 147
    .line 148
    .line 149
    move-result-wide v21

    .line 150
    add-long v14, v14, v21

    .line 151
    .line 152
    mul-long v14, v14, v16

    .line 153
    .line 154
    add-long/2addr v14, v8

    .line 155
    add-long v8, v14, v6

    .line 156
    .line 157
    move/from16 v21, v12

    .line 158
    .line 159
    const/16 v12, 0x34

    .line 160
    .line 161
    invoke-static {v8, v9, v12}, Ljava/lang/Long;->rotateRight(JI)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-static {v14, v15, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 166
    .line 167
    .line 168
    move-result-wide v22

    .line 169
    invoke-interface {v5, v1, v11}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 170
    .line 171
    .line 172
    move-result-wide v24

    .line 173
    add-long v14, v14, v24

    .line 174
    .line 175
    invoke-static {v14, v15, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 176
    .line 177
    .line 178
    move-result-wide v24

    .line 179
    add-long v24, v24, v22

    .line 180
    .line 181
    invoke-interface {v5, v1, v10}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 182
    .line 183
    .line 184
    move-result-wide v22

    .line 185
    add-long v14, v14, v22

    .line 186
    .line 187
    add-long/2addr v6, v14

    .line 188
    move/from16 v22, v11

    .line 189
    .line 190
    const/16 v11, 0x1f

    .line 191
    .line 192
    invoke-static {v14, v15, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    add-long/2addr v14, v8

    .line 197
    add-long v14, v14, v24

    .line 198
    .line 199
    invoke-interface {v5, v1, v10}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    add-int/lit8 v10, v0, -0x20

    .line 204
    .line 205
    invoke-interface {v5, v1, v10}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 206
    .line 207
    .line 208
    move-result-wide v23

    .line 209
    add-long v8, v8, v23

    .line 210
    .line 211
    add-int/lit8 v10, v0, -0x8

    .line 212
    .line 213
    invoke-interface {v5, v1, v10}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 214
    .line 215
    .line 216
    move-result-wide v23

    .line 217
    move-wide/from16 v26, v14

    .line 218
    .line 219
    add-long v13, v8, v23

    .line 220
    .line 221
    invoke-static {v13, v14, v12}, Ljava/lang/Long;->rotateRight(JI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    add-int/lit8 v4, v0, -0x18

    .line 230
    .line 231
    invoke-interface {v5, v1, v4}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 232
    .line 233
    .line 234
    move-result-wide v20

    .line 235
    add-long v8, v8, v20

    .line 236
    .line 237
    invoke-static {v8, v9, v3}, Ljava/lang/Long;->rotateRight(JI)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    add-long/2addr v3, v14

    .line 242
    invoke-interface {v5, v1, v2}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 243
    .line 244
    .line 245
    move-result-wide v14

    .line 246
    add-long/2addr v8, v14

    .line 247
    add-long v23, v8, v23

    .line 248
    .line 249
    invoke-static {v8, v9, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    add-long/2addr v8, v12

    .line 254
    add-long/2addr v8, v3

    .line 255
    add-long/2addr v8, v6

    .line 256
    const-wide v2, -0x3b849161c568f12dL    # -8.096527404817815E21

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    mul-long/2addr v8, v2

    .line 262
    add-long v23, v23, v26

    .line 263
    .line 264
    mul-long v23, v23, v16

    .line 265
    .line 266
    add-long v23, v23, v8

    .line 267
    .line 268
    invoke-static/range {v23 .. v24}, Lcom/google/common/hash/Fingerprint2011;->d(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    mul-long v4, v4, v16

    .line 273
    .line 274
    add-long v4, v4, v26

    .line 275
    .line 276
    invoke-static {v4, v5}, Lcom/google/common/hash/Fingerprint2011;->d(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    mul-long/2addr v2, v4

    .line 281
    :goto_3
    move/from16 v4, v22

    .line 282
    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :cond_4
    move/from16 v22, v11

    .line 286
    .line 287
    move/from16 v21, v12

    .line 288
    .line 289
    const-wide/16 v18, 0x0

    .line 290
    .line 291
    sget-object v2, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-interface {v2, v1, v3}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 295
    .line 296
    .line 297
    move-result-wide v11

    .line 298
    add-int/lit8 v3, v0, -0x10

    .line 299
    .line 300
    invoke-interface {v2, v1, v3}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    const-wide v13, -0x72a753d9501ed1b9L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    xor-long/2addr v5, v13

    .line 310
    add-int/lit8 v3, v0, -0x38

    .line 311
    .line 312
    invoke-interface {v2, v1, v3}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    xor-long v23, v2, v16

    .line 317
    .line 318
    const/4 v2, 0x2

    .line 319
    new-array v7, v2, [J

    .line 320
    .line 321
    new-array v15, v2, [J

    .line 322
    .line 323
    add-int/lit8 v2, v0, -0x40

    .line 324
    .line 325
    move/from16 v20, v4

    .line 326
    .line 327
    int-to-long v3, v0

    .line 328
    move/from16 v26, v8

    .line 329
    .line 330
    move/from16 v8, v20

    .line 331
    .line 332
    invoke-static/range {v1 .. v7}, Lcom/google/common/hash/Fingerprint2011;->e([BIJJ[J)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v20, v7

    .line 336
    .line 337
    add-int/lit8 v2, v0, -0x20

    .line 338
    .line 339
    mul-long/2addr v3, v13

    .line 340
    move-wide/from16 v27, v5

    .line 341
    .line 342
    const-wide v5, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    move-object/from16 v1, p2

    .line 348
    .line 349
    move/from16 v29, v9

    .line 350
    .line 351
    move/from16 v30, v10

    .line 352
    .line 353
    move-object v7, v15

    .line 354
    move-wide/from16 v9, v27

    .line 355
    .line 356
    invoke-static/range {v1 .. v7}, Lcom/google/common/hash/Fingerprint2011;->e([BIJJ[J)V

    .line 357
    .line 358
    .line 359
    aget-wide v2, v20, v29

    .line 360
    .line 361
    invoke-static {v2, v3}, Lcom/google/common/hash/Fingerprint2011;->d(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    mul-long/2addr v2, v13

    .line 366
    add-long v2, v2, v23

    .line 367
    .line 368
    add-long/2addr v11, v2

    .line 369
    const/16 v4, 0x27

    .line 370
    .line 371
    invoke-static {v11, v12, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    mul-long/2addr v4, v13

    .line 376
    const/16 v11, 0x21

    .line 377
    .line 378
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    mul-long/2addr v6, v13

    .line 383
    add-int/lit8 v9, v0, -0x1

    .line 384
    .line 385
    and-int/lit8 v9, v9, -0x40

    .line 386
    .line 387
    const/4 v10, 0x0

    .line 388
    :goto_4
    add-long/2addr v4, v6

    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    aget-wide v23, v20, v25

    .line 392
    .line 393
    add-long v4, v4, v23

    .line 394
    .line 395
    add-int/lit8 v12, v10, 0x10

    .line 396
    .line 397
    move-wide/from16 v23, v13

    .line 398
    .line 399
    sget-object v13, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 400
    .line 401
    invoke-interface {v13, v1, v12}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 402
    .line 403
    .line 404
    move-result-wide v27

    .line 405
    add-long v4, v4, v27

    .line 406
    .line 407
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    mul-long v4, v4, v23

    .line 412
    .line 413
    aget-wide v27, v20, v29

    .line 414
    .line 415
    add-long v6, v6, v27

    .line 416
    .line 417
    add-int/lit8 v12, v10, 0x30

    .line 418
    .line 419
    invoke-interface {v13, v1, v12}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 420
    .line 421
    .line 422
    move-result-wide v12

    .line 423
    add-long/2addr v6, v12

    .line 424
    const/16 v12, 0x2a

    .line 425
    .line 426
    invoke-static {v6, v7, v12}, Ljava/lang/Long;->rotateRight(JI)J

    .line 427
    .line 428
    .line 429
    move-result-wide v6

    .line 430
    mul-long v6, v6, v23

    .line 431
    .line 432
    aget-wide v12, v15, v29

    .line 433
    .line 434
    xor-long/2addr v12, v4

    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    aget-wide v4, v20, v25

    .line 438
    .line 439
    xor-long v27, v6, v4

    .line 440
    .line 441
    aget-wide v4, v15, v25

    .line 442
    .line 443
    xor-long/2addr v2, v4

    .line 444
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 445
    .line 446
    .line 447
    move-result-wide v31

    .line 448
    aget-wide v2, v20, v29

    .line 449
    .line 450
    mul-long v3, v2, v23

    .line 451
    .line 452
    aget-wide v5, v15, v25

    .line 453
    .line 454
    add-long/2addr v5, v12

    .line 455
    move v2, v10

    .line 456
    move-object/from16 v7, v20

    .line 457
    .line 458
    invoke-static/range {v1 .. v7}, Lcom/google/common/hash/Fingerprint2011;->e([BIJJ[J)V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v2, v10, 0x20

    .line 462
    .line 463
    aget-wide v3, v15, v29

    .line 464
    .line 465
    add-long v3, v31, v3

    .line 466
    .line 467
    move-object/from16 v1, p2

    .line 468
    .line 469
    move-object v7, v15

    .line 470
    move-wide/from16 v5, v27

    .line 471
    .line 472
    invoke-static/range {v1 .. v7}, Lcom/google/common/hash/Fingerprint2011;->e([BIJJ[J)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v10, v10, 0x40

    .line 476
    .line 477
    add-int/lit8 v9, v9, -0x40

    .line 478
    .line 479
    if-nez v9, :cond_9

    .line 480
    .line 481
    aget-wide v2, v20, v25

    .line 482
    .line 483
    aget-wide v8, v7, v25

    .line 484
    .line 485
    invoke-static {v2, v3, v8, v9}, Lcom/google/common/hash/Fingerprint2011;->c(JJ)J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    invoke-static {v5, v6}, Lcom/google/common/hash/Fingerprint2011;->d(J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    mul-long v4, v4, v23

    .line 494
    .line 495
    add-long/2addr v4, v2

    .line 496
    add-long/2addr v4, v12

    .line 497
    aget-wide v2, v20, v29

    .line 498
    .line 499
    aget-wide v6, v7, v29

    .line 500
    .line 501
    invoke-static {v2, v3, v6, v7}, Lcom/google/common/hash/Fingerprint2011;->c(JJ)J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    add-long v2, v2, v31

    .line 506
    .line 507
    invoke-static {v4, v5, v2, v3}, Lcom/google/common/hash/Fingerprint2011;->c(JJ)J

    .line 508
    .line 509
    .line 510
    move-result-wide v2

    .line 511
    goto/16 :goto_3

    .line 512
    .line 513
    :goto_5
    if-lt v0, v4, :cond_5

    .line 514
    .line 515
    sget-object v5, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    invoke-interface {v5, v1, v14}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    goto :goto_6

    .line 523
    :cond_5
    move-wide/from16 v5, v16

    .line 524
    .line 525
    :goto_6
    const/16 v7, 0x9

    .line 526
    .line 527
    if-lt v0, v7, :cond_6

    .line 528
    .line 529
    sub-int/2addr v0, v4

    .line 530
    sget-object v4, Lcom/google/common/hash/LittleEndianByteArray;->a:Ljava/lang/Enum;

    .line 531
    .line 532
    invoke-interface {v4, v1, v0}, Lcom/google/common/hash/LittleEndianByteArray$LittleEndianBytes;->getLongLittleEndian([BI)J

    .line 533
    .line 534
    .line 535
    move-result-wide v16

    .line 536
    :cond_6
    add-long v2, v2, v16

    .line 537
    .line 538
    invoke-static {v2, v3, v5, v6}, Lcom/google/common/hash/Fingerprint2011;->c(JJ)J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    cmp-long v2, v0, v18

    .line 543
    .line 544
    if-eqz v2, :cond_7

    .line 545
    .line 546
    const-wide/16 v2, 0x1

    .line 547
    .line 548
    cmp-long v2, v0, v2

    .line 549
    .line 550
    if-nez v2, :cond_8

    .line 551
    .line 552
    :cond_7
    const-wide/16 v2, -0x2

    .line 553
    .line 554
    add-long/2addr v0, v2

    .line 555
    :cond_8
    sget-object v2, Lcom/google/common/hash/HashCode;->b:[C

    .line 556
    .line 557
    new-instance v2, Lcom/google/common/hash/HashCode$LongHashCode;

    .line 558
    .line 559
    invoke-direct {v2, v0, v1}, Lcom/google/common/hash/HashCode$LongHashCode;-><init>(J)V

    .line 560
    .line 561
    .line 562
    return-object v2

    .line 563
    :cond_9
    move-object v15, v7

    .line 564
    move-wide v2, v12

    .line 565
    move-wide/from16 v13, v23

    .line 566
    .line 567
    move-wide v6, v5

    .line 568
    move-wide/from16 v4, v31

    .line 569
    .line 570
    goto/16 :goto_4
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Hashing.fingerprint2011()"

    .line 2
    .line 3
    return-object v0
.end method
