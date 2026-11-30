.class public final Landroidx/collection/MutableIntIntMap;
.super Landroidx/collection/IntIntMap;
.source "IntIntMap.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/collection/MutableIntIntMap;",
        "Landroidx/collection/IntIntMap;",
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

    invoke-direct {p0, v0}, Landroidx/collection/MutableIntIntMap;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/collection/IntIntMap;-><init>()V

    if-ltz p1, :cond_0

    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntIntMap;->e(I)V

    return-void

    .line 4
    :cond_0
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
    invoke-direct {p0, p1}, Landroidx/collection/MutableIntIntMap;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/IntIntMap;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/IntIntMap;->a:[J

    .line 5
    .line 6
    sget-object v1, Landroidx/collection/ScatterMapKt;->a:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/collection/IntIntMap;->a:[J

    .line 19
    .line 20
    iget v1, p0, Landroidx/collection/IntIntMap;->d:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Landroidx/collection/IntIntMap;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Landroidx/collection/IntIntMap;->e:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Landroidx/collection/MutableIntIntMap;->f:I

    .line 48
    .line 49
    return-void
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/IntIntMap;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/IntIntMap;->a:[J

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

.method public final e(I)V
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
    iput p1, p0, Landroidx/collection/IntIntMap;->d:I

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
    iput-object v0, p0, Landroidx/collection/IntIntMap;->a:[J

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
    iget v0, p0, Landroidx/collection/IntIntMap;->d:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/IntIntMap;->e:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableIntIntMap;->f:I

    .line 66
    .line 67
    new-array v0, p1, [I

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/IntIntMap;->b:[I

    .line 70
    .line 71
    new-array p1, p1, [I

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/IntIntMap;->c:[I

    .line 74
    .line 75
    return-void
.end method

.method public final f(II)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const v5, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int/2addr v4, v5

    .line 15
    shl-int/lit8 v6, v4, 0x10

    .line 16
    .line 17
    xor-int/2addr v4, v6

    .line 18
    ushr-int/lit8 v6, v4, 0x7

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x7f

    .line 21
    .line 22
    iget v7, v0, Landroidx/collection/IntIntMap;->d:I

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    :goto_0
    iget-object v11, v0, Landroidx/collection/IntIntMap;->a:[J

    .line 28
    .line 29
    shr-int/lit8 v12, v8, 0x3

    .line 30
    .line 31
    and-int/lit8 v13, v8, 0x7

    .line 32
    .line 33
    shl-int/lit8 v13, v13, 0x3

    .line 34
    .line 35
    aget-wide v14, v11, v12

    .line 36
    .line 37
    ushr-long/2addr v14, v13

    .line 38
    add-int/2addr v12, v2

    .line 39
    aget-wide v16, v11, v12

    .line 40
    .line 41
    rsub-int/lit8 v11, v13, 0x40

    .line 42
    .line 43
    shl-long v11, v16, v11

    .line 44
    .line 45
    move/from16 v16, v2

    .line 46
    .line 47
    move/from16 v17, v3

    .line 48
    .line 49
    int-to-long v2, v13

    .line 50
    neg-long v2, v2

    .line 51
    const/16 v13, 0x3f

    .line 52
    .line 53
    shr-long/2addr v2, v13

    .line 54
    and-long/2addr v2, v11

    .line 55
    or-long/2addr v2, v14

    .line 56
    int-to-long v11, v4

    .line 57
    const-wide v13, 0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-long v18, v11, v13

    .line 63
    .line 64
    move/from16 v20, v10

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    xor-long v9, v2, v18

    .line 68
    .line 69
    sub-long v13, v9, v13

    .line 70
    .line 71
    not-long v9, v9

    .line 72
    and-long/2addr v9, v13

    .line 73
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v9, v13

    .line 79
    :goto_1
    const-wide/16 v18, 0x0

    .line 80
    .line 81
    cmp-long v21, v9, v18

    .line 82
    .line 83
    if-eqz v21, :cond_1

    .line 84
    .line 85
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v18

    .line 89
    shr-int/lit8 v18, v18, 0x3

    .line 90
    .line 91
    add-int v18, v8, v18

    .line 92
    .line 93
    and-int v18, v18, v7

    .line 94
    .line 95
    move/from16 v21, v5

    .line 96
    .line 97
    iget-object v5, v0, Landroidx/collection/IntIntMap;->b:[I

    .line 98
    .line 99
    aget v5, v5, v18

    .line 100
    .line 101
    if-ne v5, v1, :cond_0

    .line 102
    .line 103
    move/from16 v1, v18

    .line 104
    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :cond_0
    const-wide/16 v18, 0x1

    .line 108
    .line 109
    sub-long v18, v9, v18

    .line 110
    .line 111
    and-long v9, v9, v18

    .line 112
    .line 113
    move/from16 v5, v21

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move/from16 v21, v5

    .line 117
    .line 118
    not-long v9, v2

    .line 119
    const/4 v5, 0x6

    .line 120
    shl-long/2addr v9, v5

    .line 121
    and-long/2addr v2, v9

    .line 122
    and-long/2addr v2, v13

    .line 123
    cmp-long v2, v2, v18

    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    if-eqz v2, :cond_10

    .line 128
    .line 129
    invoke-virtual {v0, v6}, Landroidx/collection/MutableIntIntMap;->d(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget v4, v0, Landroidx/collection/MutableIntIntMap;->f:I

    .line 134
    .line 135
    const-wide/16 v9, 0xff

    .line 136
    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    iget-object v4, v0, Landroidx/collection/IntIntMap;->a:[J

    .line 140
    .line 141
    shr-int/lit8 v5, v2, 0x3

    .line 142
    .line 143
    aget-wide v18, v4, v5

    .line 144
    .line 145
    and-int/lit8 v4, v2, 0x7

    .line 146
    .line 147
    shl-int/lit8 v4, v4, 0x3

    .line 148
    .line 149
    shr-long v4, v18, v4

    .line 150
    .line 151
    and-long/2addr v4, v9

    .line 152
    const-wide/16 v18, 0xfe

    .line 153
    .line 154
    cmp-long v4, v4, v18

    .line 155
    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    :cond_2
    move-wide/from16 v27, v9

    .line 159
    .line 160
    const-wide/16 v22, 0x80

    .line 161
    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :cond_3
    iget v2, v0, Landroidx/collection/IntIntMap;->d:I

    .line 165
    .line 166
    if-le v2, v3, :cond_b

    .line 167
    .line 168
    iget v4, v0, Landroidx/collection/IntIntMap;->e:I

    .line 169
    .line 170
    int-to-long v4, v4

    .line 171
    sget-object v20, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 172
    .line 173
    const-wide/16 v22, 0x20

    .line 174
    .line 175
    mul-long v4, v4, v22

    .line 176
    .line 177
    const-wide/16 v22, 0x80

    .line 178
    .line 179
    int-to-long v7, v2

    .line 180
    const-wide/16 v24, 0x19

    .line 181
    .line 182
    mul-long v7, v7, v24

    .line 183
    .line 184
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-gtz v2, :cond_a

    .line 189
    .line 190
    iget-object v2, v0, Landroidx/collection/IntIntMap;->a:[J

    .line 191
    .line 192
    iget v4, v0, Landroidx/collection/IntIntMap;->d:I

    .line 193
    .line 194
    iget-object v5, v0, Landroidx/collection/IntIntMap;->b:[I

    .line 195
    .line 196
    iget-object v7, v0, Landroidx/collection/IntIntMap;->c:[I

    .line 197
    .line 198
    add-int/lit8 v8, v4, 0x7

    .line 199
    .line 200
    shr-int/lit8 v8, v8, 0x3

    .line 201
    .line 202
    move/from16 v24, v3

    .line 203
    .line 204
    move v3, v15

    .line 205
    :goto_2
    if-ge v3, v8, :cond_4

    .line 206
    .line 207
    aget-wide v25, v2, v3

    .line 208
    .line 209
    move-wide/from16 v27, v9

    .line 210
    .line 211
    and-long v9, v25, v13

    .line 212
    .line 213
    not-long v13, v9

    .line 214
    ushr-long v9, v9, v17

    .line 215
    .line 216
    add-long/2addr v13, v9

    .line 217
    const-wide v9, -0x101010101010102L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    and-long/2addr v9, v13

    .line 223
    aput-wide v9, v2, v3

    .line 224
    .line 225
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    move-wide/from16 v9, v27

    .line 228
    .line 229
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move-wide/from16 v27, v9

    .line 236
    .line 237
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->H([J)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    add-int/lit8 v8, v3, -0x1

    .line 242
    .line 243
    aget-wide v9, v2, v8

    .line 244
    .line 245
    const-wide v13, 0xffffffffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long/2addr v9, v13

    .line 251
    const-wide/high16 v25, -0x100000000000000L

    .line 252
    .line 253
    or-long v9, v9, v25

    .line 254
    .line 255
    aput-wide v9, v2, v8

    .line 256
    .line 257
    aget-wide v8, v2, v15

    .line 258
    .line 259
    aput-wide v8, v2, v3

    .line 260
    .line 261
    move v3, v15

    .line 262
    :goto_3
    if-eq v3, v4, :cond_9

    .line 263
    .line 264
    shr-int/lit8 v8, v3, 0x3

    .line 265
    .line 266
    aget-wide v9, v2, v8

    .line 267
    .line 268
    and-int/lit8 v20, v3, 0x7

    .line 269
    .line 270
    shl-int/lit8 v20, v20, 0x3

    .line 271
    .line 272
    shr-long v9, v9, v20

    .line 273
    .line 274
    and-long v9, v9, v27

    .line 275
    .line 276
    cmp-long v25, v9, v22

    .line 277
    .line 278
    if-nez v25, :cond_5

    .line 279
    .line 280
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    cmp-long v9, v9, v18

    .line 284
    .line 285
    if-eqz v9, :cond_6

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    aget v9, v5, v3

    .line 289
    .line 290
    invoke-static {v9}, Ljava/lang/Integer;->hashCode(I)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    mul-int v9, v9, v21

    .line 295
    .line 296
    shl-int/lit8 v10, v9, 0x10

    .line 297
    .line 298
    xor-int/2addr v9, v10

    .line 299
    ushr-int/lit8 v10, v9, 0x7

    .line 300
    .line 301
    invoke-virtual {v0, v10}, Landroidx/collection/MutableIntIntMap;->d(I)I

    .line 302
    .line 303
    .line 304
    move-result v25

    .line 305
    and-int/2addr v10, v4

    .line 306
    sub-int v26, v25, v10

    .line 307
    .line 308
    and-int v26, v26, v4

    .line 309
    .line 310
    move-wide/from16 v29, v13

    .line 311
    .line 312
    div-int/lit8 v13, v26, 0x8

    .line 313
    .line 314
    sub-int v10, v3, v10

    .line 315
    .line 316
    and-int/2addr v10, v4

    .line 317
    div-int/lit8 v10, v10, 0x8

    .line 318
    .line 319
    const-wide/high16 v31, -0x8000000000000000L

    .line 320
    .line 321
    if-ne v13, v10, :cond_7

    .line 322
    .line 323
    and-int/lit8 v9, v9, 0x7f

    .line 324
    .line 325
    int-to-long v9, v9

    .line 326
    aget-wide v13, v2, v8

    .line 327
    .line 328
    move/from16 v33, v3

    .line 329
    .line 330
    move/from16 v26, v4

    .line 331
    .line 332
    shl-long v3, v27, v20

    .line 333
    .line 334
    not-long v3, v3

    .line 335
    and-long/2addr v3, v13

    .line 336
    shl-long v9, v9, v20

    .line 337
    .line 338
    or-long/2addr v3, v9

    .line 339
    aput-wide v3, v2, v8

    .line 340
    .line 341
    array-length v3, v2

    .line 342
    add-int/lit8 v3, v3, -0x1

    .line 343
    .line 344
    aget-wide v8, v2, v15

    .line 345
    .line 346
    and-long v8, v8, v29

    .line 347
    .line 348
    or-long v8, v8, v31

    .line 349
    .line 350
    aput-wide v8, v2, v3

    .line 351
    .line 352
    add-int/lit8 v3, v33, 0x1

    .line 353
    .line 354
    :goto_5
    move/from16 v4, v26

    .line 355
    .line 356
    move-wide/from16 v13, v29

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    move/from16 v33, v3

    .line 360
    .line 361
    move/from16 v26, v4

    .line 362
    .line 363
    shr-int/lit8 v3, v25, 0x3

    .line 364
    .line 365
    aget-wide v13, v2, v3

    .line 366
    .line 367
    and-int/lit8 v4, v25, 0x7

    .line 368
    .line 369
    shl-int/lit8 v4, v4, 0x3

    .line 370
    .line 371
    shr-long v34, v13, v4

    .line 372
    .line 373
    and-long v34, v34, v27

    .line 374
    .line 375
    cmp-long v10, v34, v22

    .line 376
    .line 377
    if-nez v10, :cond_8

    .line 378
    .line 379
    and-int/lit8 v9, v9, 0x7f

    .line 380
    .line 381
    int-to-long v9, v9

    .line 382
    move/from16 v34, v3

    .line 383
    .line 384
    move/from16 v35, v4

    .line 385
    .line 386
    shl-long v3, v27, v35

    .line 387
    .line 388
    not-long v3, v3

    .line 389
    and-long/2addr v3, v13

    .line 390
    shl-long v9, v9, v35

    .line 391
    .line 392
    or-long/2addr v3, v9

    .line 393
    aput-wide v3, v2, v34

    .line 394
    .line 395
    aget-wide v3, v2, v8

    .line 396
    .line 397
    shl-long v9, v27, v20

    .line 398
    .line 399
    not-long v9, v9

    .line 400
    and-long/2addr v3, v9

    .line 401
    shl-long v9, v22, v20

    .line 402
    .line 403
    or-long/2addr v3, v9

    .line 404
    aput-wide v3, v2, v8

    .line 405
    .line 406
    aget v3, v5, v33

    .line 407
    .line 408
    aput v3, v5, v25

    .line 409
    .line 410
    aput v15, v5, v33

    .line 411
    .line 412
    aget v3, v7, v33

    .line 413
    .line 414
    aput v3, v7, v25

    .line 415
    .line 416
    aput v15, v7, v33

    .line 417
    .line 418
    move/from16 v3, v33

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_8
    move/from16 v34, v3

    .line 422
    .line 423
    move/from16 v35, v4

    .line 424
    .line 425
    and-int/lit8 v3, v9, 0x7f

    .line 426
    .line 427
    int-to-long v3, v3

    .line 428
    shl-long v8, v27, v35

    .line 429
    .line 430
    not-long v8, v8

    .line 431
    and-long/2addr v8, v13

    .line 432
    shl-long v3, v3, v35

    .line 433
    .line 434
    or-long/2addr v3, v8

    .line 435
    aput-wide v3, v2, v34

    .line 436
    .line 437
    aget v3, v5, v25

    .line 438
    .line 439
    aget v4, v5, v33

    .line 440
    .line 441
    aput v4, v5, v25

    .line 442
    .line 443
    aput v3, v5, v33

    .line 444
    .line 445
    aget v3, v7, v25

    .line 446
    .line 447
    aget v4, v7, v33

    .line 448
    .line 449
    aput v4, v7, v25

    .line 450
    .line 451
    aput v3, v7, v33

    .line 452
    .line 453
    add-int/lit8 v3, v33, -0x1

    .line 454
    .line 455
    :goto_6
    array-length v4, v2

    .line 456
    add-int/lit8 v4, v4, -0x1

    .line 457
    .line 458
    aget-wide v8, v2, v15

    .line 459
    .line 460
    and-long v8, v8, v29

    .line 461
    .line 462
    or-long v8, v8, v31

    .line 463
    .line 464
    aput-wide v8, v2, v4

    .line 465
    .line 466
    add-int/lit8 v3, v3, 0x1

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_9
    iget v2, v0, Landroidx/collection/IntIntMap;->d:I

    .line 470
    .line 471
    invoke-static {v2}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    iget v3, v0, Landroidx/collection/IntIntMap;->e:I

    .line 476
    .line 477
    sub-int/2addr v2, v3

    .line 478
    iput v2, v0, Landroidx/collection/MutableIntIntMap;->f:I

    .line 479
    .line 480
    goto/16 :goto_b

    .line 481
    .line 482
    :cond_a
    :goto_7
    move-wide/from16 v27, v9

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_b
    const-wide/16 v22, 0x80

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :goto_8
    iget v2, v0, Landroidx/collection/IntIntMap;->d:I

    .line 489
    .line 490
    invoke-static {v2}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    iget-object v3, v0, Landroidx/collection/IntIntMap;->a:[J

    .line 495
    .line 496
    iget-object v4, v0, Landroidx/collection/IntIntMap;->b:[I

    .line 497
    .line 498
    iget-object v5, v0, Landroidx/collection/IntIntMap;->c:[I

    .line 499
    .line 500
    iget v7, v0, Landroidx/collection/IntIntMap;->d:I

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Landroidx/collection/MutableIntIntMap;->e(I)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Landroidx/collection/IntIntMap;->a:[J

    .line 506
    .line 507
    iget-object v8, v0, Landroidx/collection/IntIntMap;->b:[I

    .line 508
    .line 509
    iget-object v9, v0, Landroidx/collection/IntIntMap;->c:[I

    .line 510
    .line 511
    iget v10, v0, Landroidx/collection/IntIntMap;->d:I

    .line 512
    .line 513
    move v13, v15

    .line 514
    :goto_9
    if-ge v13, v7, :cond_d

    .line 515
    .line 516
    shr-int/lit8 v14, v13, 0x3

    .line 517
    .line 518
    aget-wide v18, v3, v14

    .line 519
    .line 520
    and-int/lit8 v14, v13, 0x7

    .line 521
    .line 522
    shl-int/lit8 v14, v14, 0x3

    .line 523
    .line 524
    shr-long v18, v18, v14

    .line 525
    .line 526
    and-long v18, v18, v27

    .line 527
    .line 528
    cmp-long v14, v18, v22

    .line 529
    .line 530
    if-gez v14, :cond_c

    .line 531
    .line 532
    aget v14, v4, v13

    .line 533
    .line 534
    invoke-static {v14}, Ljava/lang/Integer;->hashCode(I)I

    .line 535
    .line 536
    .line 537
    move-result v18

    .line 538
    mul-int v18, v18, v21

    .line 539
    .line 540
    shl-int/lit8 v19, v18, 0x10

    .line 541
    .line 542
    xor-int v18, v18, v19

    .line 543
    .line 544
    ushr-int/lit8 v15, v18, 0x7

    .line 545
    .line 546
    invoke-virtual {v0, v15}, Landroidx/collection/MutableIntIntMap;->d(I)I

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    and-int/lit8 v1, v18, 0x7f

    .line 551
    .line 552
    move-object/from16 v18, v2

    .line 553
    .line 554
    int-to-long v1, v1

    .line 555
    shr-int/lit8 v20, v15, 0x3

    .line 556
    .line 557
    and-int/lit8 v24, v15, 0x7

    .line 558
    .line 559
    shl-int/lit8 v24, v24, 0x3

    .line 560
    .line 561
    aget-wide v25, v18, v20

    .line 562
    .line 563
    move-wide/from16 v29, v1

    .line 564
    .line 565
    shl-long v1, v27, v24

    .line 566
    .line 567
    not-long v1, v1

    .line 568
    and-long v1, v25, v1

    .line 569
    .line 570
    shl-long v24, v29, v24

    .line 571
    .line 572
    or-long v1, v1, v24

    .line 573
    .line 574
    aput-wide v1, v18, v20

    .line 575
    .line 576
    add-int/lit8 v20, v15, -0x7

    .line 577
    .line 578
    and-int v20, v20, v10

    .line 579
    .line 580
    and-int/lit8 v24, v10, 0x7

    .line 581
    .line 582
    add-int v20, v20, v24

    .line 583
    .line 584
    shr-int/lit8 v20, v20, 0x3

    .line 585
    .line 586
    aput-wide v1, v18, v20

    .line 587
    .line 588
    aput v14, v8, v15

    .line 589
    .line 590
    aget v1, v5, v13

    .line 591
    .line 592
    aput v1, v9, v15

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_c
    move-object/from16 v18, v2

    .line 596
    .line 597
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 598
    .line 599
    move/from16 v1, p1

    .line 600
    .line 601
    move-object/from16 v2, v18

    .line 602
    .line 603
    const/4 v15, 0x0

    .line 604
    goto :goto_9

    .line 605
    :cond_d
    :goto_b
    invoke-virtual {v0, v6}, Landroidx/collection/MutableIntIntMap;->d(I)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    :goto_c
    iget v1, v0, Landroidx/collection/IntIntMap;->e:I

    .line 610
    .line 611
    add-int/lit8 v1, v1, 0x1

    .line 612
    .line 613
    iput v1, v0, Landroidx/collection/IntIntMap;->e:I

    .line 614
    .line 615
    iget v1, v0, Landroidx/collection/MutableIntIntMap;->f:I

    .line 616
    .line 617
    iget-object v3, v0, Landroidx/collection/IntIntMap;->a:[J

    .line 618
    .line 619
    shr-int/lit8 v4, v2, 0x3

    .line 620
    .line 621
    aget-wide v5, v3, v4

    .line 622
    .line 623
    and-int/lit8 v7, v2, 0x7

    .line 624
    .line 625
    shl-int/lit8 v7, v7, 0x3

    .line 626
    .line 627
    shr-long v8, v5, v7

    .line 628
    .line 629
    and-long v8, v8, v27

    .line 630
    .line 631
    cmp-long v8, v8, v22

    .line 632
    .line 633
    if-nez v8, :cond_e

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_e
    const/16 v16, 0x0

    .line 637
    .line 638
    :goto_d
    sub-int v1, v1, v16

    .line 639
    .line 640
    iput v1, v0, Landroidx/collection/MutableIntIntMap;->f:I

    .line 641
    .line 642
    iget v1, v0, Landroidx/collection/IntIntMap;->d:I

    .line 643
    .line 644
    shl-long v8, v27, v7

    .line 645
    .line 646
    not-long v8, v8

    .line 647
    and-long/2addr v5, v8

    .line 648
    shl-long v7, v11, v7

    .line 649
    .line 650
    or-long/2addr v5, v7

    .line 651
    aput-wide v5, v3, v4

    .line 652
    .line 653
    add-int/lit8 v4, v2, -0x7

    .line 654
    .line 655
    and-int/2addr v4, v1

    .line 656
    and-int/lit8 v1, v1, 0x7

    .line 657
    .line 658
    add-int/2addr v4, v1

    .line 659
    shr-int/lit8 v1, v4, 0x3

    .line 660
    .line 661
    aput-wide v5, v3, v1

    .line 662
    .line 663
    not-int v1, v2

    .line 664
    :goto_e
    if-gez v1, :cond_f

    .line 665
    .line 666
    not-int v1, v1

    .line 667
    :cond_f
    iget-object v2, v0, Landroidx/collection/IntIntMap;->b:[I

    .line 668
    .line 669
    aput p1, v2, v1

    .line 670
    .line 671
    iget-object v2, v0, Landroidx/collection/IntIntMap;->c:[I

    .line 672
    .line 673
    aput p2, v2, v1

    .line 674
    .line 675
    return-void

    .line 676
    :cond_10
    move/from16 v24, v3

    .line 677
    .line 678
    add-int/lit8 v10, v20, 0x8

    .line 679
    .line 680
    add-int/2addr v8, v10

    .line 681
    and-int/2addr v8, v7

    .line 682
    move/from16 v1, p1

    .line 683
    .line 684
    move/from16 v2, v16

    .line 685
    .line 686
    move/from16 v3, v17

    .line 687
    .line 688
    move/from16 v5, v21

    .line 689
    .line 690
    goto/16 :goto_0
.end method
