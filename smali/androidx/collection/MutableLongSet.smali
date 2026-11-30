.class public final Landroidx/collection/MutableLongSet;
.super Landroidx/collection/LongSet;
.source "LongSet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/collection/MutableLongSet;",
        "Landroidx/collection/LongSet;",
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
.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 5
    invoke-direct {p0, v0}, Landroidx/collection/MutableLongSet;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/collection/LongSet;-><init>()V

    if-ltz p1, :cond_0

    .line 2
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongSet;->c(I)V

    return-void

    .line 3
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 4
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final b(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/LongSet;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/LongSet;->a:[J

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

.method public final c(I)V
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
    iput p1, p0, Landroidx/collection/LongSet;->c:I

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
    iput-object v0, p0, Landroidx/collection/LongSet;->a:[J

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
    iget v0, p0, Landroidx/collection/LongSet;->c:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/LongSet;->d:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableLongSet;->e:I

    .line 66
    .line 67
    new-array p1, p1, [J

    .line 68
    .line 69
    iput-object p1, p0, Landroidx/collection/LongSet;->b:[J

    .line 70
    .line 71
    return-void
.end method

.method public final d(J)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const v4, -0x3361d2af    # -8.293031E7f

    .line 10
    .line 11
    .line 12
    mul-int/2addr v3, v4

    .line 13
    shl-int/lit8 v5, v3, 0x10

    .line 14
    .line 15
    xor-int/2addr v3, v5

    .line 16
    ushr-int/lit8 v5, v3, 0x7

    .line 17
    .line 18
    and-int/lit8 v3, v3, 0x7f

    .line 19
    .line 20
    iget v6, v0, Landroidx/collection/LongSet;->c:I

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    iget-object v10, v0, Landroidx/collection/LongSet;->a:[J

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
    move v15, v1

    .line 44
    move/from16 v16, v2

    .line 45
    .line 46
    int-to-long v1, v12

    .line 47
    neg-long v1, v1

    .line 48
    const/16 v12, 0x3f

    .line 49
    .line 50
    shr-long/2addr v1, v12

    .line 51
    and-long/2addr v1, v10

    .line 52
    or-long/2addr v1, v13

    .line 53
    int-to-long v10, v3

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
    move/from16 v19, v9

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    xor-long v8, v1, v17

    .line 65
    .line 66
    sub-long v12, v8, v12

    .line 67
    .line 68
    not-long v8, v8

    .line 69
    and-long/2addr v8, v12

    .line 70
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v8, v12

    .line 76
    :goto_1
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    cmp-long v20, v8, v17

    .line 79
    .line 80
    if-eqz v20, :cond_1

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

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
    move/from16 v20, v4

    .line 93
    .line 94
    iget-object v4, v0, Landroidx/collection/LongSet;->b:[J

    .line 95
    .line 96
    aget-wide v21, v4, v17

    .line 97
    .line 98
    cmp-long v4, v21, p1

    .line 99
    .line 100
    if-nez v4, :cond_0

    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_0
    const-wide/16 v17, 0x1

    .line 105
    .line 106
    sub-long v17, v8, v17

    .line 107
    .line 108
    and-long v8, v8, v17

    .line 109
    .line 110
    move/from16 v4, v20

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move/from16 v20, v4

    .line 114
    .line 115
    not-long v8, v1

    .line 116
    const/4 v4, 0x6

    .line 117
    shl-long/2addr v8, v4

    .line 118
    and-long/2addr v1, v8

    .line 119
    and-long/2addr v1, v12

    .line 120
    cmp-long v1, v1, v17

    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    if-eqz v1, :cond_f

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Landroidx/collection/MutableLongSet;->b(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget v3, v0, Landroidx/collection/MutableLongSet;->e:I

    .line 131
    .line 132
    const-wide/16 v8, 0xff

    .line 133
    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    iget-object v3, v0, Landroidx/collection/LongSet;->a:[J

    .line 137
    .line 138
    shr-int/lit8 v4, v1, 0x3

    .line 139
    .line 140
    aget-wide v21, v3, v4

    .line 141
    .line 142
    and-int/lit8 v3, v1, 0x7

    .line 143
    .line 144
    shl-int/lit8 v3, v3, 0x3

    .line 145
    .line 146
    shr-long v3, v21, v3

    .line 147
    .line 148
    and-long/2addr v3, v8

    .line 149
    const-wide/16 v21, 0xfe

    .line 150
    .line 151
    cmp-long v3, v3, v21

    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    :cond_2
    move-wide/from16 v27, v8

    .line 156
    .line 157
    move/from16 v34, v14

    .line 158
    .line 159
    move/from16 v26, v15

    .line 160
    .line 161
    const-wide/16 v23, 0x80

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_3
    iget v1, v0, Landroidx/collection/LongSet;->c:I

    .line 166
    .line 167
    if-le v1, v2, :cond_b

    .line 168
    .line 169
    iget v3, v0, Landroidx/collection/LongSet;->d:I

    .line 170
    .line 171
    int-to-long v3, v3

    .line 172
    sget-object v19, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 173
    .line 174
    const-wide/16 v23, 0x20

    .line 175
    .line 176
    mul-long v3, v3, v23

    .line 177
    .line 178
    const-wide/16 v23, 0x80

    .line 179
    .line 180
    int-to-long v6, v1

    .line 181
    const-wide/16 v25, 0x19

    .line 182
    .line 183
    mul-long v6, v6, v25

    .line 184
    .line 185
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-gtz v1, :cond_a

    .line 190
    .line 191
    iget-object v1, v0, Landroidx/collection/LongSet;->a:[J

    .line 192
    .line 193
    iget v3, v0, Landroidx/collection/LongSet;->c:I

    .line 194
    .line 195
    iget-object v4, v0, Landroidx/collection/LongSet;->b:[J

    .line 196
    .line 197
    add-int/lit8 v6, v3, 0x7

    .line 198
    .line 199
    shr-int/lit8 v6, v6, 0x3

    .line 200
    .line 201
    move v7, v14

    .line 202
    :goto_2
    if-ge v7, v6, :cond_4

    .line 203
    .line 204
    aget-wide v25, v1, v7

    .line 205
    .line 206
    move-wide/from16 v27, v8

    .line 207
    .line 208
    and-long v8, v25, v12

    .line 209
    .line 210
    not-long v12, v8

    .line 211
    ushr-long v8, v8, v16

    .line 212
    .line 213
    add-long/2addr v12, v8

    .line 214
    const-wide v8, -0x101010101010102L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v8, v12

    .line 220
    aput-wide v8, v1, v7

    .line 221
    .line 222
    add-int/2addr v7, v15

    .line 223
    move-wide/from16 v8, v27

    .line 224
    .line 225
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    move-wide/from16 v27, v8

    .line 232
    .line 233
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->H([J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    add-int/lit8 v7, v6, -0x1

    .line 238
    .line 239
    aget-wide v8, v1, v7

    .line 240
    .line 241
    const-wide v12, 0xffffffffffffffL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    and-long/2addr v8, v12

    .line 247
    const-wide/high16 v25, -0x100000000000000L

    .line 248
    .line 249
    or-long v8, v8, v25

    .line 250
    .line 251
    aput-wide v8, v1, v7

    .line 252
    .line 253
    aget-wide v7, v1, v14

    .line 254
    .line 255
    aput-wide v7, v1, v6

    .line 256
    .line 257
    move v6, v14

    .line 258
    :goto_3
    if-eq v6, v3, :cond_9

    .line 259
    .line 260
    shr-int/lit8 v7, v6, 0x3

    .line 261
    .line 262
    aget-wide v8, v1, v7

    .line 263
    .line 264
    and-int/lit8 v19, v6, 0x7

    .line 265
    .line 266
    shl-int/lit8 v19, v19, 0x3

    .line 267
    .line 268
    shr-long v8, v8, v19

    .line 269
    .line 270
    and-long v8, v8, v27

    .line 271
    .line 272
    cmp-long v25, v8, v23

    .line 273
    .line 274
    if-nez v25, :cond_5

    .line 275
    .line 276
    :goto_4
    add-int/2addr v6, v15

    .line 277
    goto :goto_3

    .line 278
    :cond_5
    cmp-long v8, v8, v21

    .line 279
    .line 280
    if-eqz v8, :cond_6

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_6
    aget-wide v8, v4, v6

    .line 284
    .line 285
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    mul-int v8, v8, v20

    .line 290
    .line 291
    shl-int/lit8 v9, v8, 0x10

    .line 292
    .line 293
    xor-int/2addr v8, v9

    .line 294
    ushr-int/lit8 v9, v8, 0x7

    .line 295
    .line 296
    invoke-virtual {v0, v9}, Landroidx/collection/MutableLongSet;->b(I)I

    .line 297
    .line 298
    .line 299
    move-result v25

    .line 300
    and-int/2addr v9, v3

    .line 301
    sub-int v26, v25, v9

    .line 302
    .line 303
    and-int v26, v26, v3

    .line 304
    .line 305
    move/from16 v29, v2

    .line 306
    .line 307
    div-int/lit8 v2, v26, 0x8

    .line 308
    .line 309
    sub-int v9, v6, v9

    .line 310
    .line 311
    and-int/2addr v9, v3

    .line 312
    div-int/lit8 v9, v9, 0x8

    .line 313
    .line 314
    const-wide/high16 v30, -0x8000000000000000L

    .line 315
    .line 316
    if-ne v2, v9, :cond_7

    .line 317
    .line 318
    and-int/lit8 v2, v8, 0x7f

    .line 319
    .line 320
    int-to-long v8, v2

    .line 321
    aget-wide v25, v1, v7

    .line 322
    .line 323
    move-wide/from16 v32, v12

    .line 324
    .line 325
    shl-long v12, v27, v19

    .line 326
    .line 327
    not-long v12, v12

    .line 328
    and-long v12, v25, v12

    .line 329
    .line 330
    shl-long v8, v8, v19

    .line 331
    .line 332
    or-long/2addr v8, v12

    .line 333
    aput-wide v8, v1, v7

    .line 334
    .line 335
    array-length v2, v1

    .line 336
    sub-int/2addr v2, v15

    .line 337
    aget-wide v7, v1, v14

    .line 338
    .line 339
    and-long v7, v7, v32

    .line 340
    .line 341
    or-long v7, v7, v30

    .line 342
    .line 343
    aput-wide v7, v1, v2

    .line 344
    .line 345
    add-int/2addr v6, v15

    .line 346
    move/from16 v2, v29

    .line 347
    .line 348
    move-wide/from16 v12, v32

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_7
    move-wide/from16 v32, v12

    .line 352
    .line 353
    shr-int/lit8 v2, v25, 0x3

    .line 354
    .line 355
    aget-wide v12, v1, v2

    .line 356
    .line 357
    and-int/lit8 v9, v25, 0x7

    .line 358
    .line 359
    shl-int/lit8 v9, v9, 0x3

    .line 360
    .line 361
    shr-long v34, v12, v9

    .line 362
    .line 363
    and-long v34, v34, v27

    .line 364
    .line 365
    cmp-long v26, v34, v23

    .line 366
    .line 367
    if-nez v26, :cond_8

    .line 368
    .line 369
    and-int/lit8 v8, v8, 0x7f

    .line 370
    .line 371
    move/from16 v34, v14

    .line 372
    .line 373
    move/from16 v26, v15

    .line 374
    .line 375
    int-to-long v14, v8

    .line 376
    move/from16 v36, v2

    .line 377
    .line 378
    move/from16 v35, v3

    .line 379
    .line 380
    shl-long v2, v27, v9

    .line 381
    .line 382
    not-long v2, v2

    .line 383
    and-long/2addr v2, v12

    .line 384
    shl-long v8, v14, v9

    .line 385
    .line 386
    or-long/2addr v2, v8

    .line 387
    aput-wide v2, v1, v36

    .line 388
    .line 389
    aget-wide v2, v1, v7

    .line 390
    .line 391
    shl-long v8, v27, v19

    .line 392
    .line 393
    not-long v8, v8

    .line 394
    and-long/2addr v2, v8

    .line 395
    shl-long v8, v23, v19

    .line 396
    .line 397
    or-long/2addr v2, v8

    .line 398
    aput-wide v2, v1, v7

    .line 399
    .line 400
    aget-wide v2, v4, v6

    .line 401
    .line 402
    aput-wide v2, v4, v25

    .line 403
    .line 404
    aput-wide v17, v4, v6

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_8
    move/from16 v36, v2

    .line 408
    .line 409
    move/from16 v35, v3

    .line 410
    .line 411
    move/from16 v34, v14

    .line 412
    .line 413
    move/from16 v26, v15

    .line 414
    .line 415
    and-int/lit8 v2, v8, 0x7f

    .line 416
    .line 417
    int-to-long v2, v2

    .line 418
    shl-long v7, v27, v9

    .line 419
    .line 420
    not-long v7, v7

    .line 421
    and-long/2addr v7, v12

    .line 422
    shl-long/2addr v2, v9

    .line 423
    or-long/2addr v2, v7

    .line 424
    aput-wide v2, v1, v36

    .line 425
    .line 426
    aget-wide v2, v4, v25

    .line 427
    .line 428
    aget-wide v7, v4, v6

    .line 429
    .line 430
    aput-wide v7, v4, v25

    .line 431
    .line 432
    aput-wide v2, v4, v6

    .line 433
    .line 434
    add-int/lit8 v6, v6, -0x1

    .line 435
    .line 436
    :goto_5
    array-length v2, v1

    .line 437
    add-int/lit8 v2, v2, -0x1

    .line 438
    .line 439
    aget-wide v7, v1, v34

    .line 440
    .line 441
    and-long v7, v7, v32

    .line 442
    .line 443
    or-long v7, v7, v30

    .line 444
    .line 445
    aput-wide v7, v1, v2

    .line 446
    .line 447
    add-int/lit8 v6, v6, 0x1

    .line 448
    .line 449
    move/from16 v15, v26

    .line 450
    .line 451
    move/from16 v2, v29

    .line 452
    .line 453
    move-wide/from16 v12, v32

    .line 454
    .line 455
    move/from16 v14, v34

    .line 456
    .line 457
    move/from16 v3, v35

    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_9
    move/from16 v34, v14

    .line 462
    .line 463
    move/from16 v26, v15

    .line 464
    .line 465
    iget v1, v0, Landroidx/collection/LongSet;->c:I

    .line 466
    .line 467
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    iget v2, v0, Landroidx/collection/LongSet;->d:I

    .line 472
    .line 473
    sub-int/2addr v1, v2

    .line 474
    iput v1, v0, Landroidx/collection/MutableLongSet;->e:I

    .line 475
    .line 476
    goto/16 :goto_a

    .line 477
    .line 478
    :cond_a
    :goto_6
    move-wide/from16 v27, v8

    .line 479
    .line 480
    move/from16 v34, v14

    .line 481
    .line 482
    move/from16 v26, v15

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_b
    const-wide/16 v23, 0x80

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :goto_7
    iget v1, v0, Landroidx/collection/LongSet;->c:I

    .line 489
    .line 490
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iget-object v2, v0, Landroidx/collection/LongSet;->a:[J

    .line 495
    .line 496
    iget-object v3, v0, Landroidx/collection/LongSet;->b:[J

    .line 497
    .line 498
    iget v4, v0, Landroidx/collection/LongSet;->c:I

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Landroidx/collection/MutableLongSet;->c(I)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Landroidx/collection/LongSet;->a:[J

    .line 504
    .line 505
    iget-object v6, v0, Landroidx/collection/LongSet;->b:[J

    .line 506
    .line 507
    iget v7, v0, Landroidx/collection/LongSet;->c:I

    .line 508
    .line 509
    move/from16 v8, v34

    .line 510
    .line 511
    :goto_8
    if-ge v8, v4, :cond_d

    .line 512
    .line 513
    shr-int/lit8 v9, v8, 0x3

    .line 514
    .line 515
    aget-wide v12, v2, v9

    .line 516
    .line 517
    and-int/lit8 v9, v8, 0x7

    .line 518
    .line 519
    shl-int/lit8 v9, v9, 0x3

    .line 520
    .line 521
    shr-long/2addr v12, v9

    .line 522
    and-long v12, v12, v27

    .line 523
    .line 524
    cmp-long v9, v12, v23

    .line 525
    .line 526
    if-gez v9, :cond_c

    .line 527
    .line 528
    aget-wide v12, v3, v8

    .line 529
    .line 530
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    mul-int v9, v9, v20

    .line 535
    .line 536
    shl-int/lit8 v14, v9, 0x10

    .line 537
    .line 538
    xor-int/2addr v9, v14

    .line 539
    ushr-int/lit8 v14, v9, 0x7

    .line 540
    .line 541
    invoke-virtual {v0, v14}, Landroidx/collection/MutableLongSet;->b(I)I

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    and-int/lit8 v9, v9, 0x7f

    .line 546
    .line 547
    move-object/from16 v17, v1

    .line 548
    .line 549
    move-object v15, v2

    .line 550
    int-to-long v1, v9

    .line 551
    shr-int/lit8 v9, v14, 0x3

    .line 552
    .line 553
    and-int/lit8 v18, v14, 0x7

    .line 554
    .line 555
    shl-int/lit8 v18, v18, 0x3

    .line 556
    .line 557
    aget-wide v21, v17, v9

    .line 558
    .line 559
    move-wide/from16 v29, v1

    .line 560
    .line 561
    shl-long v1, v27, v18

    .line 562
    .line 563
    not-long v1, v1

    .line 564
    and-long v1, v21, v1

    .line 565
    .line 566
    shl-long v18, v29, v18

    .line 567
    .line 568
    or-long v1, v1, v18

    .line 569
    .line 570
    aput-wide v1, v17, v9

    .line 571
    .line 572
    add-int/lit8 v9, v14, -0x7

    .line 573
    .line 574
    and-int/2addr v9, v7

    .line 575
    and-int/lit8 v18, v7, 0x7

    .line 576
    .line 577
    add-int v9, v9, v18

    .line 578
    .line 579
    shr-int/lit8 v9, v9, 0x3

    .line 580
    .line 581
    aput-wide v1, v17, v9

    .line 582
    .line 583
    aput-wide v12, v6, v14

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_c
    move-object/from16 v17, v1

    .line 587
    .line 588
    move-object v15, v2

    .line 589
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 590
    .line 591
    move-object v2, v15

    .line 592
    move-object/from16 v1, v17

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_d
    :goto_a
    invoke-virtual {v0, v5}, Landroidx/collection/MutableLongSet;->b(I)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    :goto_b
    move/from16 v17, v1

    .line 600
    .line 601
    iget v1, v0, Landroidx/collection/LongSet;->d:I

    .line 602
    .line 603
    add-int/lit8 v1, v1, 0x1

    .line 604
    .line 605
    iput v1, v0, Landroidx/collection/LongSet;->d:I

    .line 606
    .line 607
    iget v1, v0, Landroidx/collection/MutableLongSet;->e:I

    .line 608
    .line 609
    iget-object v2, v0, Landroidx/collection/LongSet;->a:[J

    .line 610
    .line 611
    shr-int/lit8 v3, v17, 0x3

    .line 612
    .line 613
    aget-wide v4, v2, v3

    .line 614
    .line 615
    and-int/lit8 v6, v17, 0x7

    .line 616
    .line 617
    shl-int/lit8 v6, v6, 0x3

    .line 618
    .line 619
    shr-long v7, v4, v6

    .line 620
    .line 621
    and-long v7, v7, v27

    .line 622
    .line 623
    cmp-long v7, v7, v23

    .line 624
    .line 625
    if-nez v7, :cond_e

    .line 626
    .line 627
    move/from16 v34, v26

    .line 628
    .line 629
    :cond_e
    sub-int v1, v1, v34

    .line 630
    .line 631
    iput v1, v0, Landroidx/collection/MutableLongSet;->e:I

    .line 632
    .line 633
    iget v1, v0, Landroidx/collection/LongSet;->c:I

    .line 634
    .line 635
    shl-long v7, v27, v6

    .line 636
    .line 637
    not-long v7, v7

    .line 638
    and-long/2addr v4, v7

    .line 639
    shl-long v6, v10, v6

    .line 640
    .line 641
    or-long/2addr v4, v6

    .line 642
    aput-wide v4, v2, v3

    .line 643
    .line 644
    add-int/lit8 v3, v17, -0x7

    .line 645
    .line 646
    and-int/2addr v3, v1

    .line 647
    and-int/lit8 v1, v1, 0x7

    .line 648
    .line 649
    add-int/2addr v3, v1

    .line 650
    shr-int/lit8 v1, v3, 0x3

    .line 651
    .line 652
    aput-wide v4, v2, v1

    .line 653
    .line 654
    :goto_c
    iget-object v1, v0, Landroidx/collection/LongSet;->b:[J

    .line 655
    .line 656
    aput-wide p1, v1, v17

    .line 657
    .line 658
    return-void

    .line 659
    :cond_f
    move/from16 v29, v2

    .line 660
    .line 661
    move/from16 v34, v14

    .line 662
    .line 663
    move/from16 v26, v15

    .line 664
    .line 665
    add-int/lit8 v9, v19, 0x8

    .line 666
    .line 667
    add-int/2addr v7, v9

    .line 668
    and-int/2addr v7, v6

    .line 669
    move/from16 v2, v16

    .line 670
    .line 671
    move/from16 v4, v20

    .line 672
    .line 673
    move/from16 v1, v26

    .line 674
    .line 675
    goto/16 :goto_0
.end method

.method public final e(J)V
    .locals 14

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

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
    iget v2, p0, Landroidx/collection/LongSet;->c:I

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
    iget-object v4, p0, Landroidx/collection/LongSet;->a:[J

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
    iget-object v11, p0, Landroidx/collection/LongSet;->b:[J

    .line 79
    .line 80
    aget-wide v12, v11, v10

    .line 81
    .line 82
    cmp-long v11, v12, p1

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    if-ltz v10, :cond_2

    .line 104
    .line 105
    iget v0, p0, Landroidx/collection/LongSet;->d:I

    .line 106
    .line 107
    add-int/lit8 v0, v0, -0x1

    .line 108
    .line 109
    iput v0, p0, Landroidx/collection/LongSet;->d:I

    .line 110
    .line 111
    iget-object v0, p0, Landroidx/collection/LongSet;->a:[J

    .line 112
    .line 113
    iget v1, p0, Landroidx/collection/LongSet;->c:I

    .line 114
    .line 115
    shr-int/lit8 v2, v10, 0x3

    .line 116
    .line 117
    and-int/lit8 v3, v10, 0x7

    .line 118
    .line 119
    shl-int/lit8 v3, v3, 0x3

    .line 120
    .line 121
    aget-wide v4, v0, v2

    .line 122
    .line 123
    const-wide/16 v6, 0xff

    .line 124
    .line 125
    shl-long/2addr v6, v3

    .line 126
    not-long v6, v6

    .line 127
    and-long/2addr v4, v6

    .line 128
    const-wide/16 v6, 0xfe

    .line 129
    .line 130
    shl-long/2addr v6, v3

    .line 131
    or-long v3, v4, v6

    .line 132
    .line 133
    aput-wide v3, v0, v2

    .line 134
    .line 135
    add-int/lit8 v10, v10, -0x7

    .line 136
    .line 137
    and-int v2, v10, v1

    .line 138
    .line 139
    and-int/lit8 v1, v1, 0x7

    .line 140
    .line 141
    add-int/2addr v2, v1

    .line 142
    shr-int/lit8 v1, v2, 0x3

    .line 143
    .line 144
    aput-wide v3, v0, v1

    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 148
    .line 149
    add-int/2addr v0, v3

    .line 150
    and-int/2addr v0, v2

    .line 151
    goto/16 :goto_0
.end method
