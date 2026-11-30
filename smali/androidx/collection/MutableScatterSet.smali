.class public final Landroidx/collection/MutableScatterSet;
.super Landroidx/collection/ScatterSet;
.source "ScatterSet.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/ScatterSet<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/collection/MutableScatterSet;",
        "E",
        "Landroidx/collection/ScatterSet;",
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

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/collection/MutableScatterSet;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/collection/ScatterSet;-><init>()V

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

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->i(I)V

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
    invoke-direct {p0, p1}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/collection/ScatterSet;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->g(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget p1, p0, Landroidx/collection/ScatterSet;->d:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/MutableSetWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/collection/MutableSetWrapper;-><init>(Landroidx/collection/MutableScatterSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/ScatterSet;->d:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/ScatterSet;->a:[J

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
    iget-object v1, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/ScatterSet;->c:I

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
    iget-object v1, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/ScatterSet;->c:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/ScatterSet;->d:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableScatterSet;->e:I

    .line 56
    .line 57
    return-void
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x7

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v5, 0x0

    .line 15
    :goto_0
    const v6, -0x3361d2af    # -8.293031E7f

    .line 16
    .line 17
    .line 18
    mul-int/2addr v5, v6

    .line 19
    shl-int/lit8 v7, v5, 0x10

    .line 20
    .line 21
    xor-int/2addr v5, v7

    .line 22
    ushr-int/lit8 v7, v5, 0x7

    .line 23
    .line 24
    and-int/lit8 v5, v5, 0x7f

    .line 25
    .line 26
    iget v8, v0, Landroidx/collection/ScatterSet;->c:I

    .line 27
    .line 28
    and-int v9, v7, v8

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    :goto_1
    iget-object v11, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 32
    .line 33
    shr-int/lit8 v12, v9, 0x3

    .line 34
    .line 35
    and-int/lit8 v13, v9, 0x7

    .line 36
    .line 37
    shl-int/lit8 v13, v13, 0x3

    .line 38
    .line 39
    aget-wide v14, v11, v12

    .line 40
    .line 41
    ushr-long/2addr v14, v13

    .line 42
    add-int/2addr v12, v2

    .line 43
    aget-wide v16, v11, v12

    .line 44
    .line 45
    rsub-int/lit8 v11, v13, 0x40

    .line 46
    .line 47
    shl-long v11, v16, v11

    .line 48
    .line 49
    move/from16 v16, v2

    .line 50
    .line 51
    move/from16 v17, v3

    .line 52
    .line 53
    int-to-long v2, v13

    .line 54
    neg-long v2, v2

    .line 55
    const/16 v13, 0x3f

    .line 56
    .line 57
    shr-long/2addr v2, v13

    .line 58
    and-long/2addr v2, v11

    .line 59
    or-long/2addr v2, v14

    .line 60
    int-to-long v11, v5

    .line 61
    const-wide v13, 0x101010101010101L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-long v18, v11, v13

    .line 67
    .line 68
    move/from16 v20, v5

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    xor-long v4, v2, v18

    .line 72
    .line 73
    sub-long v13, v4, v13

    .line 74
    .line 75
    not-long v4, v4

    .line 76
    and-long/2addr v4, v13

    .line 77
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v4, v13

    .line 83
    :goto_2
    const-wide/16 v18, 0x0

    .line 84
    .line 85
    cmp-long v21, v4, v18

    .line 86
    .line 87
    if-eqz v21, :cond_2

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    shr-int/lit8 v18, v18, 0x3

    .line 94
    .line 95
    add-int v18, v9, v18

    .line 96
    .line 97
    and-int v18, v18, v8

    .line 98
    .line 99
    move/from16 v21, v6

    .line 100
    .line 101
    iget-object v6, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 102
    .line 103
    aget-object v6, v6, v18

    .line 104
    .line 105
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    return v18

    .line 112
    :cond_1
    const-wide/16 v18, 0x1

    .line 113
    .line 114
    sub-long v18, v4, v18

    .line 115
    .line 116
    and-long v4, v4, v18

    .line 117
    .line 118
    move/from16 v6, v21

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move/from16 v21, v6

    .line 122
    .line 123
    not-long v4, v2

    .line 124
    const/4 v6, 0x6

    .line 125
    shl-long/2addr v4, v6

    .line 126
    and-long/2addr v2, v4

    .line 127
    and-long/2addr v2, v13

    .line 128
    cmp-long v2, v2, v18

    .line 129
    .line 130
    const/16 v3, 0x8

    .line 131
    .line 132
    if-eqz v2, :cond_12

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Landroidx/collection/MutableScatterSet;->h(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget v2, v0, Landroidx/collection/MutableScatterSet;->e:I

    .line 139
    .line 140
    const-wide/16 v8, 0xff

    .line 141
    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    iget-object v2, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 145
    .line 146
    shr-int/lit8 v6, v1, 0x3

    .line 147
    .line 148
    aget-wide v18, v2, v6

    .line 149
    .line 150
    and-int/lit8 v2, v1, 0x7

    .line 151
    .line 152
    shl-int/lit8 v2, v2, 0x3

    .line 153
    .line 154
    shr-long v18, v18, v2

    .line 155
    .line 156
    and-long v18, v18, v8

    .line 157
    .line 158
    const-wide/16 v22, 0xfe

    .line 159
    .line 160
    cmp-long v2, v18, v22

    .line 161
    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    :cond_3
    move-wide/from16 v26, v8

    .line 165
    .line 166
    const-wide/16 v18, 0x80

    .line 167
    .line 168
    goto/16 :goto_f

    .line 169
    .line 170
    :cond_4
    iget v1, v0, Landroidx/collection/ScatterSet;->c:I

    .line 171
    .line 172
    if-le v1, v3, :cond_d

    .line 173
    .line 174
    iget v2, v0, Landroidx/collection/ScatterSet;->d:I

    .line 175
    .line 176
    move v6, v3

    .line 177
    const-wide/16 v18, 0x80

    .line 178
    .line 179
    int-to-long v3, v2

    .line 180
    sget-object v2, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 181
    .line 182
    const-wide/16 v24, 0x20

    .line 183
    .line 184
    mul-long v3, v3, v24

    .line 185
    .line 186
    int-to-long v1, v1

    .line 187
    const-wide/16 v24, 0x19

    .line 188
    .line 189
    mul-long v1, v1, v24

    .line 190
    .line 191
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-gtz v1, :cond_c

    .line 196
    .line 197
    iget-object v1, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 198
    .line 199
    iget v2, v0, Landroidx/collection/ScatterSet;->c:I

    .line 200
    .line 201
    iget-object v3, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 202
    .line 203
    add-int/lit8 v4, v2, 0x7

    .line 204
    .line 205
    shr-int/lit8 v4, v4, 0x3

    .line 206
    .line 207
    move v5, v15

    .line 208
    :goto_3
    if-ge v5, v4, :cond_5

    .line 209
    .line 210
    aget-wide v24, v1, v5

    .line 211
    .line 212
    move-wide/from16 v26, v8

    .line 213
    .line 214
    and-long v8, v24, v13

    .line 215
    .line 216
    not-long v13, v8

    .line 217
    ushr-long v8, v8, v17

    .line 218
    .line 219
    add-long/2addr v13, v8

    .line 220
    const-wide v8, -0x101010101010102L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v8, v13

    .line 226
    aput-wide v8, v1, v5

    .line 227
    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    move-wide/from16 v8, v26

    .line 231
    .line 232
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    move-wide/from16 v26, v8

    .line 239
    .line 240
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->H([J)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    add-int/lit8 v5, v4, -0x1

    .line 245
    .line 246
    aget-wide v8, v1, v5

    .line 247
    .line 248
    const-wide v13, 0xffffffffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long/2addr v8, v13

    .line 254
    const-wide/high16 v24, -0x100000000000000L

    .line 255
    .line 256
    or-long v8, v8, v24

    .line 257
    .line 258
    aput-wide v8, v1, v5

    .line 259
    .line 260
    aget-wide v8, v1, v15

    .line 261
    .line 262
    aput-wide v8, v1, v4

    .line 263
    .line 264
    move v4, v15

    .line 265
    :goto_4
    if-eq v4, v2, :cond_b

    .line 266
    .line 267
    shr-int/lit8 v5, v4, 0x3

    .line 268
    .line 269
    aget-wide v8, v1, v5

    .line 270
    .line 271
    and-int/lit8 v10, v4, 0x7

    .line 272
    .line 273
    shl-int/lit8 v10, v10, 0x3

    .line 274
    .line 275
    shr-long/2addr v8, v10

    .line 276
    and-long v8, v8, v26

    .line 277
    .line 278
    cmp-long v20, v8, v18

    .line 279
    .line 280
    if-nez v20, :cond_6

    .line 281
    .line 282
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_6
    cmp-long v8, v8, v22

    .line 286
    .line 287
    if-eqz v8, :cond_7

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    aget-object v8, v3, v4

    .line 291
    .line 292
    if-eqz v8, :cond_8

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    goto :goto_6

    .line 299
    :cond_8
    move v8, v15

    .line 300
    :goto_6
    mul-int v8, v8, v21

    .line 301
    .line 302
    shl-int/lit8 v9, v8, 0x10

    .line 303
    .line 304
    xor-int/2addr v8, v9

    .line 305
    ushr-int/lit8 v9, v8, 0x7

    .line 306
    .line 307
    invoke-virtual {v0, v9}, Landroidx/collection/MutableScatterSet;->h(I)I

    .line 308
    .line 309
    .line 310
    move-result v20

    .line 311
    and-int/2addr v9, v2

    .line 312
    sub-int v24, v20, v9

    .line 313
    .line 314
    and-int v24, v24, v2

    .line 315
    .line 316
    move/from16 v25, v6

    .line 317
    .line 318
    div-int/lit8 v6, v24, 0x8

    .line 319
    .line 320
    sub-int v9, v4, v9

    .line 321
    .line 322
    and-int/2addr v9, v2

    .line 323
    div-int/lit8 v9, v9, 0x8

    .line 324
    .line 325
    const-wide/high16 v28, -0x8000000000000000L

    .line 326
    .line 327
    if-ne v6, v9, :cond_9

    .line 328
    .line 329
    and-int/lit8 v6, v8, 0x7f

    .line 330
    .line 331
    int-to-long v8, v6

    .line 332
    aget-wide v30, v1, v5

    .line 333
    .line 334
    move-wide/from16 v32, v13

    .line 335
    .line 336
    shl-long v13, v26, v10

    .line 337
    .line 338
    not-long v13, v13

    .line 339
    and-long v13, v30, v13

    .line 340
    .line 341
    shl-long/2addr v8, v10

    .line 342
    or-long/2addr v8, v13

    .line 343
    aput-wide v8, v1, v5

    .line 344
    .line 345
    array-length v5, v1

    .line 346
    add-int/lit8 v5, v5, -0x1

    .line 347
    .line 348
    aget-wide v8, v1, v15

    .line 349
    .line 350
    and-long v8, v8, v32

    .line 351
    .line 352
    or-long v8, v8, v28

    .line 353
    .line 354
    aput-wide v8, v1, v5

    .line 355
    .line 356
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    move/from16 v6, v25

    .line 359
    .line 360
    :goto_7
    move-wide/from16 v13, v32

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    move-wide/from16 v32, v13

    .line 364
    .line 365
    shr-int/lit8 v6, v20, 0x3

    .line 366
    .line 367
    aget-wide v13, v1, v6

    .line 368
    .line 369
    and-int/lit8 v9, v20, 0x7

    .line 370
    .line 371
    shl-int/lit8 v9, v9, 0x3

    .line 372
    .line 373
    shr-long v30, v13, v9

    .line 374
    .line 375
    and-long v30, v30, v26

    .line 376
    .line 377
    cmp-long v24, v30, v18

    .line 378
    .line 379
    if-nez v24, :cond_a

    .line 380
    .line 381
    and-int/lit8 v8, v8, 0x7f

    .line 382
    .line 383
    move/from16 v24, v2

    .line 384
    .line 385
    move-object/from16 v30, v3

    .line 386
    .line 387
    int-to-long v2, v8

    .line 388
    move-wide/from16 v34, v2

    .line 389
    .line 390
    shl-long v2, v26, v9

    .line 391
    .line 392
    not-long v2, v2

    .line 393
    and-long/2addr v2, v13

    .line 394
    shl-long v8, v34, v9

    .line 395
    .line 396
    or-long/2addr v2, v8

    .line 397
    aput-wide v2, v1, v6

    .line 398
    .line 399
    aget-wide v2, v1, v5

    .line 400
    .line 401
    shl-long v8, v26, v10

    .line 402
    .line 403
    not-long v8, v8

    .line 404
    and-long/2addr v2, v8

    .line 405
    shl-long v8, v18, v10

    .line 406
    .line 407
    or-long/2addr v2, v8

    .line 408
    aput-wide v2, v1, v5

    .line 409
    .line 410
    aget-object v2, v30, v4

    .line 411
    .line 412
    aput-object v2, v30, v20

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    aput-object v2, v30, v4

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_a
    move/from16 v24, v2

    .line 419
    .line 420
    move-object/from16 v30, v3

    .line 421
    .line 422
    and-int/lit8 v2, v8, 0x7f

    .line 423
    .line 424
    int-to-long v2, v2

    .line 425
    move-wide/from16 v34, v2

    .line 426
    .line 427
    shl-long v2, v26, v9

    .line 428
    .line 429
    not-long v2, v2

    .line 430
    and-long/2addr v2, v13

    .line 431
    shl-long v8, v34, v9

    .line 432
    .line 433
    or-long/2addr v2, v8

    .line 434
    aput-wide v2, v1, v6

    .line 435
    .line 436
    aget-object v2, v30, v20

    .line 437
    .line 438
    aget-object v3, v30, v4

    .line 439
    .line 440
    aput-object v3, v30, v20

    .line 441
    .line 442
    aput-object v2, v30, v4

    .line 443
    .line 444
    add-int/lit8 v4, v4, -0x1

    .line 445
    .line 446
    :goto_8
    array-length v2, v1

    .line 447
    add-int/lit8 v2, v2, -0x1

    .line 448
    .line 449
    aget-wide v5, v1, v15

    .line 450
    .line 451
    and-long v5, v5, v32

    .line 452
    .line 453
    or-long v5, v5, v28

    .line 454
    .line 455
    aput-wide v5, v1, v2

    .line 456
    .line 457
    add-int/lit8 v4, v4, 0x1

    .line 458
    .line 459
    move/from16 v2, v24

    .line 460
    .line 461
    move/from16 v6, v25

    .line 462
    .line 463
    move-object/from16 v3, v30

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_b
    iget v1, v0, Landroidx/collection/ScatterSet;->c:I

    .line 467
    .line 468
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iget v2, v0, Landroidx/collection/ScatterSet;->d:I

    .line 473
    .line 474
    sub-int/2addr v1, v2

    .line 475
    iput v1, v0, Landroidx/collection/MutableScatterSet;->e:I

    .line 476
    .line 477
    goto/16 :goto_e

    .line 478
    .line 479
    :cond_c
    :goto_9
    move-wide/from16 v26, v8

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_d
    const-wide/16 v18, 0x80

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :goto_a
    iget v1, v0, Landroidx/collection/ScatterSet;->c:I

    .line 486
    .line 487
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    iget-object v2, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 492
    .line 493
    iget-object v3, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 494
    .line 495
    iget v4, v0, Landroidx/collection/ScatterSet;->c:I

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->i(I)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 501
    .line 502
    iget-object v5, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 503
    .line 504
    iget v6, v0, Landroidx/collection/ScatterSet;->c:I

    .line 505
    .line 506
    move v8, v15

    .line 507
    :goto_b
    if-ge v8, v4, :cond_10

    .line 508
    .line 509
    shr-int/lit8 v9, v8, 0x3

    .line 510
    .line 511
    aget-wide v9, v2, v9

    .line 512
    .line 513
    and-int/lit8 v13, v8, 0x7

    .line 514
    .line 515
    shl-int/lit8 v13, v13, 0x3

    .line 516
    .line 517
    shr-long/2addr v9, v13

    .line 518
    and-long v9, v9, v26

    .line 519
    .line 520
    cmp-long v9, v9, v18

    .line 521
    .line 522
    if-gez v9, :cond_f

    .line 523
    .line 524
    aget-object v9, v3, v8

    .line 525
    .line 526
    if-eqz v9, :cond_e

    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    goto :goto_c

    .line 533
    :cond_e
    move v10, v15

    .line 534
    :goto_c
    mul-int v10, v10, v21

    .line 535
    .line 536
    shl-int/lit8 v13, v10, 0x10

    .line 537
    .line 538
    xor-int/2addr v10, v13

    .line 539
    ushr-int/lit8 v13, v10, 0x7

    .line 540
    .line 541
    invoke-virtual {v0, v13}, Landroidx/collection/MutableScatterSet;->h(I)I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    and-int/lit8 v10, v10, 0x7f

    .line 546
    .line 547
    move-object/from16 v20, v1

    .line 548
    .line 549
    move-object v14, v2

    .line 550
    int-to-long v1, v10

    .line 551
    shr-int/lit8 v10, v13, 0x3

    .line 552
    .line 553
    and-int/lit8 v22, v13, 0x7

    .line 554
    .line 555
    shl-int/lit8 v22, v22, 0x3

    .line 556
    .line 557
    aget-wide v23, v20, v10

    .line 558
    .line 559
    move-wide/from16 v28, v1

    .line 560
    .line 561
    shl-long v1, v26, v22

    .line 562
    .line 563
    not-long v1, v1

    .line 564
    and-long v1, v23, v1

    .line 565
    .line 566
    shl-long v22, v28, v22

    .line 567
    .line 568
    or-long v1, v1, v22

    .line 569
    .line 570
    aput-wide v1, v20, v10

    .line 571
    .line 572
    add-int/lit8 v10, v13, -0x7

    .line 573
    .line 574
    and-int/2addr v10, v6

    .line 575
    and-int/lit8 v22, v6, 0x7

    .line 576
    .line 577
    add-int v10, v10, v22

    .line 578
    .line 579
    shr-int/lit8 v10, v10, 0x3

    .line 580
    .line 581
    aput-wide v1, v20, v10

    .line 582
    .line 583
    aput-object v9, v5, v13

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_f
    move-object/from16 v20, v1

    .line 587
    .line 588
    move-object v14, v2

    .line 589
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 590
    .line 591
    move-object v2, v14

    .line 592
    move-object/from16 v1, v20

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_10
    :goto_e
    invoke-virtual {v0, v7}, Landroidx/collection/MutableScatterSet;->h(I)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    :goto_f
    iget v2, v0, Landroidx/collection/ScatterSet;->d:I

    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    iput v2, v0, Landroidx/collection/ScatterSet;->d:I

    .line 604
    .line 605
    iget v2, v0, Landroidx/collection/MutableScatterSet;->e:I

    .line 606
    .line 607
    iget-object v3, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 608
    .line 609
    shr-int/lit8 v4, v1, 0x3

    .line 610
    .line 611
    aget-wide v5, v3, v4

    .line 612
    .line 613
    and-int/lit8 v7, v1, 0x7

    .line 614
    .line 615
    shl-int/lit8 v7, v7, 0x3

    .line 616
    .line 617
    shr-long v8, v5, v7

    .line 618
    .line 619
    and-long v8, v8, v26

    .line 620
    .line 621
    cmp-long v8, v8, v18

    .line 622
    .line 623
    if-nez v8, :cond_11

    .line 624
    .line 625
    move/from16 v15, v16

    .line 626
    .line 627
    :cond_11
    sub-int/2addr v2, v15

    .line 628
    iput v2, v0, Landroidx/collection/MutableScatterSet;->e:I

    .line 629
    .line 630
    iget v2, v0, Landroidx/collection/ScatterSet;->c:I

    .line 631
    .line 632
    shl-long v8, v26, v7

    .line 633
    .line 634
    not-long v8, v8

    .line 635
    and-long/2addr v5, v8

    .line 636
    shl-long v7, v11, v7

    .line 637
    .line 638
    or-long/2addr v5, v7

    .line 639
    aput-wide v5, v3, v4

    .line 640
    .line 641
    add-int/lit8 v4, v1, -0x7

    .line 642
    .line 643
    and-int/2addr v4, v2

    .line 644
    and-int/lit8 v2, v2, 0x7

    .line 645
    .line 646
    add-int/2addr v4, v2

    .line 647
    shr-int/lit8 v2, v4, 0x3

    .line 648
    .line 649
    aput-wide v5, v3, v2

    .line 650
    .line 651
    return v1

    .line 652
    :cond_12
    move/from16 v25, v3

    .line 653
    .line 654
    add-int/lit8 v10, v10, 0x8

    .line 655
    .line 656
    add-int/2addr v9, v10

    .line 657
    and-int/2addr v9, v8

    .line 658
    move/from16 v2, v16

    .line 659
    .line 660
    move/from16 v3, v17

    .line 661
    .line 662
    move/from16 v5, v20

    .line 663
    .line 664
    move/from16 v6, v21

    .line 665
    .line 666
    goto/16 :goto_1
.end method

.method public final h(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/ScatterSet;->a:[J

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

.method public final i(I)V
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
    iput p1, p0, Landroidx/collection/ScatterSet;->c:I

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
    iput-object v0, p0, Landroidx/collection/ScatterSet;->a:[J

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
    iget v0, p0, Landroidx/collection/ScatterSet;->c:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/ScatterSet;->d:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableScatterSet;->e:I

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    :goto_2
    iput-object p1, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, p0, Landroidx/collection/ScatterSet;->c:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v1, v3

    .line 24
    iget-object v4, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 25
    .line 26
    shr-int/lit8 v5, v1, 0x3

    .line 27
    .line 28
    and-int/lit8 v6, v1, 0x7

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x3

    .line 31
    .line 32
    aget-wide v7, v4, v5

    .line 33
    .line 34
    ushr-long/2addr v7, v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    aget-wide v9, v4, v5

    .line 38
    .line 39
    rsub-int/lit8 v4, v6, 0x40

    .line 40
    .line 41
    shl-long v4, v9, v4

    .line 42
    .line 43
    int-to-long v9, v6

    .line 44
    neg-long v9, v9

    .line 45
    const/16 v6, 0x3f

    .line 46
    .line 47
    shr-long/2addr v9, v6

    .line 48
    and-long/2addr v4, v9

    .line 49
    or-long/2addr v4, v7

    .line 50
    int-to-long v6, v2

    .line 51
    const-wide v8, 0x101010101010101L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-long/2addr v6, v8

    .line 57
    xor-long/2addr v6, v4

    .line 58
    sub-long v8, v6, v8

    .line 59
    .line 60
    not-long v6, v6

    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v6, v8

    .line 68
    :goto_2
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v12, v6, v10

    .line 71
    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    shr-int/lit8 v10, v10, 0x3

    .line 79
    .line 80
    add-int/2addr v10, v1

    .line 81
    and-int/2addr v10, v3

    .line 82
    iget-object v11, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 83
    .line 84
    aget-object v11, v11, v10

    .line 85
    .line 86
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    const-wide/16 v10, 0x1

    .line 94
    .line 95
    sub-long v10, v6, v10

    .line 96
    .line 97
    and-long/2addr v6, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    not-long v6, v4

    .line 100
    const/4 v12, 0x6

    .line 101
    shl-long/2addr v6, v12

    .line 102
    and-long/2addr v4, v6

    .line 103
    and-long/2addr v4, v8

    .line 104
    cmp-long v4, v4, v10

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    const/4 v10, -0x1

    .line 109
    :goto_3
    if-ltz v10, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v10}, Landroidx/collection/MutableScatterSet;->n(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 116
    .line 117
    add-int/2addr v1, v0

    .line 118
    goto :goto_1
.end method

.method public final k(Landroidx/collection/ScatterSet;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ScatterSet<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/collection/ScatterSet;->a:[J

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    add-int/lit8 v1, v1, -0x2

    .line 12
    .line 13
    if-ltz v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    aget-wide v4, p1, v3

    .line 18
    .line 19
    not-long v6, v4

    .line 20
    const/4 v8, 0x7

    .line 21
    shl-long/2addr v6, v8

    .line 22
    and-long/2addr v6, v4

    .line 23
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v6, v8

    .line 29
    cmp-long v6, v6, v8

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    sub-int v6, v3, v1

    .line 34
    .line 35
    not-int v6, v6

    .line 36
    ushr-int/lit8 v6, v6, 0x1f

    .line 37
    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v6, v6, 0x8

    .line 41
    .line 42
    move v8, v2

    .line 43
    :goto_1
    if-ge v8, v6, :cond_1

    .line 44
    .line 45
    const-wide/16 v9, 0xff

    .line 46
    .line 47
    and-long/2addr v9, v4

    .line 48
    const-wide/16 v11, 0x80

    .line 49
    .line 50
    cmp-long v9, v9, v11

    .line 51
    .line 52
    if-gez v9, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v9, v3, 0x3

    .line 55
    .line 56
    add-int/2addr v9, v8

    .line 57
    aget-object v9, v0, v9

    .line 58
    .line 59
    invoke-virtual {p0, v9}, Landroidx/collection/MutableScatterSet;->l(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    shr-long/2addr v4, v7

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-ne v6, v7, :cond_3

    .line 67
    .line 68
    :cond_2
    if-eq v3, v1, :cond_3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->g(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p1, v1, v0

    .line 8
    .line 9
    return-void
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Landroidx/collection/ScatterSet;->c:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 45
    .line 46
    shl-long v7, v13, v7

    .line 47
    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 51
    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 64
    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    cmp-long v11, v9, v15

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v11

    .line 90
    .line 91
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    sub-long v15, v9, v15

    .line 101
    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 115
    .line 116
    move v2, v12

    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Landroidx/collection/MutableScatterSet;->n(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return v2

    .line 123
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 124
    .line 125
    add-int/2addr v3, v6

    .line 126
    and-int/2addr v3, v5

    .line 127
    goto :goto_1
.end method

.method public final n(I)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/ScatterSet;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/ScatterSet;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/ScatterSet;->c:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 28
    .line 29
    aput-wide v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, v1

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    return-void
.end method
