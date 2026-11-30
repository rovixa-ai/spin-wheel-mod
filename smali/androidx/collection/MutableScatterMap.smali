.class public final Landroidx/collection/MutableScatterMap;
.super Landroidx/collection/ScatterMap;
.source "ScatterMap.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/ScatterMap<",
        "TK;TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/collection/MutableScatterMap;",
        "K",
        "V",
        "Landroidx/collection/ScatterMap;",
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

    invoke-direct {p0, v0}, Landroidx/collection/MutableScatterMap;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/collection/ScatterMap;-><init>()V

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

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->k(I)V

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
    invoke-direct {p0, p1}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/ScatterMap;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/ScatterMap;->a:[J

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
    iget-object v1, p0, Landroidx/collection/ScatterMap;->a:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/ScatterMap;->d:I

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
    iget-object v1, p0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, p0, Landroidx/collection/ScatterMap;->d:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v3, v0, v2}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v2, p0, Landroidx/collection/ScatterMap;->d:I

    .line 49
    .line 50
    invoke-static {v1, v3, v0, v2}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Landroidx/collection/ScatterMap;->d:I

    .line 54
    .line 55
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Landroidx/collection/ScatterMap;->e:I

    .line 60
    .line 61
    sub-int/2addr v0, v1

    .line 62
    iput v0, p0, Landroidx/collection/MutableScatterMap;->f:I

    .line 63
    .line 64
    return-void
.end method

.method public final i(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/ScatterMap;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/ScatterMap;->a:[J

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

.method public final j(Ljava/lang/Object;)I
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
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
    iget v8, v0, Landroidx/collection/ScatterMap;->d:I

    .line 27
    .line 28
    and-int v9, v7, v8

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    :goto_1
    iget-object v11, v0, Landroidx/collection/ScatterMap;->a:[J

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
    iget-object v6, v0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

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
    invoke-virtual {v0, v7}, Landroidx/collection/MutableScatterMap;->i(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget v2, v0, Landroidx/collection/MutableScatterMap;->f:I

    .line 139
    .line 140
    const-wide/16 v8, 0xff

    .line 141
    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    iget-object v2, v0, Landroidx/collection/ScatterMap;->a:[J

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
    iget v1, v0, Landroidx/collection/ScatterMap;->d:I

    .line 171
    .line 172
    if-le v1, v3, :cond_d

    .line 173
    .line 174
    iget v2, v0, Landroidx/collection/ScatterMap;->e:I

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
    iget-object v1, v0, Landroidx/collection/ScatterMap;->a:[J

    .line 198
    .line 199
    iget v2, v0, Landroidx/collection/ScatterMap;->d:I

    .line 200
    .line 201
    iget-object v3, v0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v4, v0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 204
    .line 205
    add-int/lit8 v5, v2, 0x7

    .line 206
    .line 207
    shr-int/lit8 v5, v5, 0x3

    .line 208
    .line 209
    move v10, v15

    .line 210
    :goto_3
    if-ge v10, v5, :cond_5

    .line 211
    .line 212
    aget-wide v24, v1, v10

    .line 213
    .line 214
    move-wide/from16 v26, v8

    .line 215
    .line 216
    and-long v8, v24, v13

    .line 217
    .line 218
    not-long v13, v8

    .line 219
    ushr-long v8, v8, v17

    .line 220
    .line 221
    add-long/2addr v13, v8

    .line 222
    const-wide v8, -0x101010101010102L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    and-long/2addr v8, v13

    .line 228
    aput-wide v8, v1, v10

    .line 229
    .line 230
    add-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    move-wide/from16 v8, v26

    .line 233
    .line 234
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    move-wide/from16 v26, v8

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->H([J)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    add-int/lit8 v8, v5, -0x1

    .line 247
    .line 248
    aget-wide v9, v1, v8

    .line 249
    .line 250
    const-wide v13, 0xffffffffffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long/2addr v9, v13

    .line 256
    const-wide/high16 v13, -0x100000000000000L

    .line 257
    .line 258
    or-long/2addr v9, v13

    .line 259
    aput-wide v9, v1, v8

    .line 260
    .line 261
    aget-wide v8, v1, v15

    .line 262
    .line 263
    aput-wide v8, v1, v5

    .line 264
    .line 265
    move v5, v15

    .line 266
    :goto_4
    if-eq v5, v2, :cond_b

    .line 267
    .line 268
    shr-int/lit8 v8, v5, 0x3

    .line 269
    .line 270
    aget-wide v9, v1, v8

    .line 271
    .line 272
    and-int/lit8 v13, v5, 0x7

    .line 273
    .line 274
    shl-int/lit8 v13, v13, 0x3

    .line 275
    .line 276
    shr-long/2addr v9, v13

    .line 277
    and-long v9, v9, v26

    .line 278
    .line 279
    cmp-long v14, v9, v18

    .line 280
    .line 281
    if-nez v14, :cond_6

    .line 282
    .line 283
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    cmp-long v9, v9, v22

    .line 287
    .line 288
    if-eqz v9, :cond_7

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    aget-object v9, v3, v5

    .line 292
    .line 293
    if-eqz v9, :cond_8

    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    move v9, v15

    .line 301
    :goto_6
    mul-int v9, v9, v21

    .line 302
    .line 303
    shl-int/lit8 v10, v9, 0x10

    .line 304
    .line 305
    xor-int/2addr v9, v10

    .line 306
    ushr-int/lit8 v10, v9, 0x7

    .line 307
    .line 308
    invoke-virtual {v0, v10}, Landroidx/collection/MutableScatterMap;->i(I)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    and-int/2addr v10, v2

    .line 313
    sub-int v20, v14, v10

    .line 314
    .line 315
    and-int v20, v20, v2

    .line 316
    .line 317
    move/from16 v24, v6

    .line 318
    .line 319
    div-int/lit8 v6, v20, 0x8

    .line 320
    .line 321
    sub-int v10, v5, v10

    .line 322
    .line 323
    and-int/2addr v10, v2

    .line 324
    div-int/lit8 v10, v10, 0x8

    .line 325
    .line 326
    if-ne v6, v10, :cond_9

    .line 327
    .line 328
    and-int/lit8 v6, v9, 0x7f

    .line 329
    .line 330
    int-to-long v9, v6

    .line 331
    aget-wide v28, v1, v8

    .line 332
    .line 333
    move v6, v2

    .line 334
    move-object/from16 v20, v3

    .line 335
    .line 336
    shl-long v2, v26, v13

    .line 337
    .line 338
    not-long v2, v2

    .line 339
    and-long v2, v28, v2

    .line 340
    .line 341
    shl-long/2addr v9, v13

    .line 342
    or-long/2addr v2, v9

    .line 343
    aput-wide v2, v1, v8

    .line 344
    .line 345
    array-length v2, v1

    .line 346
    add-int/lit8 v2, v2, -0x1

    .line 347
    .line 348
    aget-wide v8, v1, v15

    .line 349
    .line 350
    aput-wide v8, v1, v2

    .line 351
    .line 352
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 353
    .line 354
    move v2, v6

    .line 355
    move-object/from16 v3, v20

    .line 356
    .line 357
    move/from16 v6, v24

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_9
    move v6, v2

    .line 361
    move-object/from16 v20, v3

    .line 362
    .line 363
    shr-int/lit8 v2, v14, 0x3

    .line 364
    .line 365
    aget-wide v28, v1, v2

    .line 366
    .line 367
    and-int/lit8 v3, v14, 0x7

    .line 368
    .line 369
    shl-int/lit8 v3, v3, 0x3

    .line 370
    .line 371
    shr-long v30, v28, v3

    .line 372
    .line 373
    and-long v30, v30, v26

    .line 374
    .line 375
    cmp-long v10, v30, v18

    .line 376
    .line 377
    if-nez v10, :cond_a

    .line 378
    .line 379
    and-int/lit8 v9, v9, 0x7f

    .line 380
    .line 381
    int-to-long v9, v9

    .line 382
    move/from16 p1, v2

    .line 383
    .line 384
    move/from16 v25, v3

    .line 385
    .line 386
    shl-long v2, v26, v25

    .line 387
    .line 388
    not-long v2, v2

    .line 389
    and-long v2, v28, v2

    .line 390
    .line 391
    shl-long v9, v9, v25

    .line 392
    .line 393
    or-long/2addr v2, v9

    .line 394
    aput-wide v2, v1, p1

    .line 395
    .line 396
    aget-wide v2, v1, v8

    .line 397
    .line 398
    shl-long v9, v26, v13

    .line 399
    .line 400
    not-long v9, v9

    .line 401
    and-long/2addr v2, v9

    .line 402
    shl-long v9, v18, v13

    .line 403
    .line 404
    or-long/2addr v2, v9

    .line 405
    aput-wide v2, v1, v8

    .line 406
    .line 407
    aget-object v2, v20, v5

    .line 408
    .line 409
    aput-object v2, v20, v14

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    aput-object v2, v20, v5

    .line 413
    .line 414
    aget-object v3, v4, v5

    .line 415
    .line 416
    aput-object v3, v4, v14

    .line 417
    .line 418
    aput-object v2, v4, v5

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_a
    move/from16 p1, v2

    .line 422
    .line 423
    move/from16 v25, v3

    .line 424
    .line 425
    and-int/lit8 v2, v9, 0x7f

    .line 426
    .line 427
    int-to-long v2, v2

    .line 428
    shl-long v8, v26, v25

    .line 429
    .line 430
    not-long v8, v8

    .line 431
    and-long v8, v28, v8

    .line 432
    .line 433
    shl-long v2, v2, v25

    .line 434
    .line 435
    or-long/2addr v2, v8

    .line 436
    aput-wide v2, v1, p1

    .line 437
    .line 438
    aget-object v2, v20, v14

    .line 439
    .line 440
    aget-object v3, v20, v5

    .line 441
    .line 442
    aput-object v3, v20, v14

    .line 443
    .line 444
    aput-object v2, v20, v5

    .line 445
    .line 446
    aget-object v2, v4, v14

    .line 447
    .line 448
    aget-object v3, v4, v5

    .line 449
    .line 450
    aput-object v3, v4, v14

    .line 451
    .line 452
    aput-object v2, v4, v5

    .line 453
    .line 454
    add-int/lit8 v5, v5, -0x1

    .line 455
    .line 456
    :goto_8
    array-length v2, v1

    .line 457
    add-int/lit8 v2, v2, -0x1

    .line 458
    .line 459
    aget-wide v8, v1, v15

    .line 460
    .line 461
    aput-wide v8, v1, v2

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_b
    iget v1, v0, Landroidx/collection/ScatterMap;->d:I

    .line 465
    .line 466
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    iget v2, v0, Landroidx/collection/ScatterMap;->e:I

    .line 471
    .line 472
    sub-int/2addr v1, v2

    .line 473
    iput v1, v0, Landroidx/collection/MutableScatterMap;->f:I

    .line 474
    .line 475
    goto/16 :goto_e

    .line 476
    .line 477
    :cond_c
    :goto_9
    move-wide/from16 v26, v8

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_d
    const-wide/16 v18, 0x80

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :goto_a
    iget v1, v0, Landroidx/collection/ScatterMap;->d:I

    .line 484
    .line 485
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    iget-object v2, v0, Landroidx/collection/ScatterMap;->a:[J

    .line 490
    .line 491
    iget-object v3, v0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 492
    .line 493
    iget-object v4, v0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 494
    .line 495
    iget v5, v0, Landroidx/collection/ScatterMap;->d:I

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterMap;->k(I)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Landroidx/collection/ScatterMap;->a:[J

    .line 501
    .line 502
    iget-object v6, v0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 503
    .line 504
    iget-object v8, v0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 505
    .line 506
    iget v9, v0, Landroidx/collection/ScatterMap;->d:I

    .line 507
    .line 508
    move v10, v15

    .line 509
    :goto_b
    if-ge v10, v5, :cond_10

    .line 510
    .line 511
    shr-int/lit8 v13, v10, 0x3

    .line 512
    .line 513
    aget-wide v13, v2, v13

    .line 514
    .line 515
    and-int/lit8 v20, v10, 0x7

    .line 516
    .line 517
    shl-int/lit8 v20, v20, 0x3

    .line 518
    .line 519
    shr-long v13, v13, v20

    .line 520
    .line 521
    and-long v13, v13, v26

    .line 522
    .line 523
    cmp-long v13, v13, v18

    .line 524
    .line 525
    if-gez v13, :cond_f

    .line 526
    .line 527
    aget-object v13, v3, v10

    .line 528
    .line 529
    if-eqz v13, :cond_e

    .line 530
    .line 531
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    goto :goto_c

    .line 536
    :cond_e
    move v14, v15

    .line 537
    :goto_c
    mul-int v14, v14, v21

    .line 538
    .line 539
    shl-int/lit8 v20, v14, 0x10

    .line 540
    .line 541
    xor-int v14, v14, v20

    .line 542
    .line 543
    ushr-int/lit8 v15, v14, 0x7

    .line 544
    .line 545
    invoke-virtual {v0, v15}, Landroidx/collection/MutableScatterMap;->i(I)I

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    and-int/lit8 v14, v14, 0x7f

    .line 550
    .line 551
    move-object/from16 v23, v1

    .line 552
    .line 553
    move-object/from16 v20, v2

    .line 554
    .line 555
    int-to-long v1, v14

    .line 556
    shr-int/lit8 v14, v15, 0x3

    .line 557
    .line 558
    and-int/lit8 v24, v15, 0x7

    .line 559
    .line 560
    shl-int/lit8 v24, v24, 0x3

    .line 561
    .line 562
    aget-wide v28, v23, v14

    .line 563
    .line 564
    move-wide/from16 v30, v1

    .line 565
    .line 566
    shl-long v1, v26, v24

    .line 567
    .line 568
    not-long v1, v1

    .line 569
    and-long v1, v28, v1

    .line 570
    .line 571
    shl-long v24, v30, v24

    .line 572
    .line 573
    or-long v1, v1, v24

    .line 574
    .line 575
    aput-wide v1, v23, v14

    .line 576
    .line 577
    add-int/lit8 v14, v15, -0x7

    .line 578
    .line 579
    and-int/2addr v14, v9

    .line 580
    and-int/lit8 v24, v9, 0x7

    .line 581
    .line 582
    add-int v14, v14, v24

    .line 583
    .line 584
    shr-int/lit8 v14, v14, 0x3

    .line 585
    .line 586
    aput-wide v1, v23, v14

    .line 587
    .line 588
    aput-object v13, v6, v15

    .line 589
    .line 590
    aget-object v1, v4, v10

    .line 591
    .line 592
    aput-object v1, v8, v15

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_f
    move-object/from16 v23, v1

    .line 596
    .line 597
    move-object/from16 v20, v2

    .line 598
    .line 599
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 600
    .line 601
    move-object/from16 v2, v20

    .line 602
    .line 603
    move-object/from16 v1, v23

    .line 604
    .line 605
    const/4 v15, 0x0

    .line 606
    goto :goto_b

    .line 607
    :cond_10
    :goto_e
    invoke-virtual {v0, v7}, Landroidx/collection/MutableScatterMap;->i(I)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    :goto_f
    iget v2, v0, Landroidx/collection/ScatterMap;->e:I

    .line 612
    .line 613
    add-int/lit8 v2, v2, 0x1

    .line 614
    .line 615
    iput v2, v0, Landroidx/collection/ScatterMap;->e:I

    .line 616
    .line 617
    iget v2, v0, Landroidx/collection/MutableScatterMap;->f:I

    .line 618
    .line 619
    iget-object v3, v0, Landroidx/collection/ScatterMap;->a:[J

    .line 620
    .line 621
    shr-int/lit8 v4, v1, 0x3

    .line 622
    .line 623
    aget-wide v5, v3, v4

    .line 624
    .line 625
    and-int/lit8 v7, v1, 0x7

    .line 626
    .line 627
    shl-int/lit8 v7, v7, 0x3

    .line 628
    .line 629
    shr-long v8, v5, v7

    .line 630
    .line 631
    and-long v8, v8, v26

    .line 632
    .line 633
    cmp-long v8, v8, v18

    .line 634
    .line 635
    if-nez v8, :cond_11

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_11
    const/16 v16, 0x0

    .line 639
    .line 640
    :goto_10
    sub-int v2, v2, v16

    .line 641
    .line 642
    iput v2, v0, Landroidx/collection/MutableScatterMap;->f:I

    .line 643
    .line 644
    iget v2, v0, Landroidx/collection/ScatterMap;->d:I

    .line 645
    .line 646
    shl-long v8, v26, v7

    .line 647
    .line 648
    not-long v8, v8

    .line 649
    and-long/2addr v5, v8

    .line 650
    shl-long v7, v11, v7

    .line 651
    .line 652
    or-long/2addr v5, v7

    .line 653
    aput-wide v5, v3, v4

    .line 654
    .line 655
    add-int/lit8 v4, v1, -0x7

    .line 656
    .line 657
    and-int/2addr v4, v2

    .line 658
    and-int/lit8 v2, v2, 0x7

    .line 659
    .line 660
    add-int/2addr v4, v2

    .line 661
    shr-int/lit8 v2, v4, 0x3

    .line 662
    .line 663
    aput-wide v5, v3, v2

    .line 664
    .line 665
    not-int v1, v1

    .line 666
    return v1

    .line 667
    :cond_12
    move/from16 v24, v3

    .line 668
    .line 669
    add-int/lit8 v10, v10, 0x8

    .line 670
    .line 671
    add-int/2addr v9, v10

    .line 672
    and-int/2addr v9, v8

    .line 673
    move/from16 v2, v16

    .line 674
    .line 675
    move/from16 v3, v17

    .line 676
    .line 677
    move/from16 v5, v20

    .line 678
    .line 679
    move/from16 v6, v21

    .line 680
    .line 681
    goto/16 :goto_1
.end method

.method public final k(I)V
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
    iput p1, p0, Landroidx/collection/ScatterMap;->d:I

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
    shr-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    and-int/lit8 v2, p1, 0x7

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x3

    .line 42
    .line 43
    aget-wide v3, v0, v1

    .line 44
    .line 45
    const-wide/16 v5, 0xff

    .line 46
    .line 47
    shl-long/2addr v5, v2

    .line 48
    not-long v7, v5

    .line 49
    and-long v2, v3, v7

    .line 50
    .line 51
    or-long/2addr v2, v5

    .line 52
    aput-wide v2, v0, v1

    .line 53
    .line 54
    :goto_1
    iput-object v0, p0, Landroidx/collection/ScatterMap;->a:[J

    .line 55
    .line 56
    iget v0, p0, Landroidx/collection/ScatterMap;->d:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/ScatterMap;->e:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableScatterMap;->f:I

    .line 66
    .line 67
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    :goto_2
    iput-object v1, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-array v0, p1, [Ljava/lang/Object;

    .line 81
    .line 82
    :goto_3
    iput-object v0, p0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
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
    iget v3, p0, Landroidx/collection/ScatterMap;->d:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v1, v3

    .line 24
    iget-object v4, p0, Landroidx/collection/ScatterMap;->a:[J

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
    iget-object v11, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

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
    invoke-virtual {p0, v10}, Landroidx/collection/MutableScatterMap;->m(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_3
    const/4 p1, 0x0

    .line 117
    return-object p1

    .line 118
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 119
    .line 120
    add-int/2addr v1, v0

    .line 121
    goto :goto_1
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/collection/ScatterMap;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/ScatterMap;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/ScatterMap;->a:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/ScatterMap;->d:I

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
    iget-object v0, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v2, v0, p1

    .line 49
    .line 50
    aput-object v1, v0, p1

    .line 51
    .line 52
    return-object v2
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->j(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p1, v0

    .line 15
    .line 16
    return-void
.end method
