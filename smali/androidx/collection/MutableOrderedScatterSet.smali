.class public final Landroidx/collection/MutableOrderedScatterSet;
.super Landroidx/collection/OrderedScatterSet;
.source "OrderedScatterSet.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/OrderedScatterSet<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/collection/MutableOrderedScatterSet;",
        "E",
        "Landroidx/collection/OrderedScatterSet;",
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
.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/collection/MutableOrderedScatterSet;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/collection/OrderedScatterSet;-><init>()V

    if-ltz p1, :cond_0

    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;->g(I)V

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
    invoke-direct {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;->e(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/collection/OrderedScatterSet;->c:[J

    .line 12
    .line 13
    iget v2, p0, Landroidx/collection/OrderedScatterSet;->d:I

    .line 14
    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-wide v7, p1, v2

    .line 34
    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long v4, v9, v5

    .line 43
    .line 44
    const/16 v6, 0x1f

    .line 45
    .line 46
    shl-long/2addr v4, v6

    .line 47
    or-long/2addr v4, v7

    .line 48
    aput-wide v4, p1, v2

    .line 49
    .line 50
    :cond_0
    iput v1, p0, Landroidx/collection/OrderedScatterSet;->d:I

    .line 51
    .line 52
    iget p1, p0, Landroidx/collection/OrderedScatterSet;->e:I

    .line 53
    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    iput v1, p0, Landroidx/collection/OrderedScatterSet;->e:I

    .line 57
    .line 58
    :cond_1
    iget p1, p0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 59
    .line 60
    if-eq p1, v0, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/MutableOrderedSetWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/collection/MutableOrderedSetWrapper;-><init>(Landroidx/collection/MutableOrderedScatterSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/OrderedScatterSet;->a:[J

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
    iget-object v1, p0, Landroidx/collection/OrderedScatterSet;->a:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/OrderedScatterSet;->f:I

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
    iget-object v1, p0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->c:[J

    .line 47
    .line 48
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->d:I

    .line 60
    .line 61
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->e:I

    .line 62
    .line 63
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->h:I

    .line 73
    .line 74
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 45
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
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v4

    .line 16
    :goto_0
    const v6, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    mul-int/2addr v5, v6

    .line 20
    shl-int/lit8 v7, v5, 0x10

    .line 21
    .line 22
    xor-int/2addr v5, v7

    .line 23
    ushr-int/lit8 v7, v5, 0x7

    .line 24
    .line 25
    and-int/lit8 v5, v5, 0x7f

    .line 26
    .line 27
    iget v8, v0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 28
    .line 29
    and-int v9, v7, v8

    .line 30
    .line 31
    move v10, v4

    .line 32
    :goto_1
    iget-object v11, v0, Landroidx/collection/OrderedScatterSet;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v12, v9, 0x3

    .line 35
    .line 36
    and-int/lit8 v13, v9, 0x7

    .line 37
    .line 38
    shl-int/lit8 v13, v13, 0x3

    .line 39
    .line 40
    aget-wide v14, v11, v12

    .line 41
    .line 42
    ushr-long/2addr v14, v13

    .line 43
    add-int/2addr v12, v2

    .line 44
    aget-wide v16, v11, v12

    .line 45
    .line 46
    rsub-int/lit8 v11, v13, 0x40

    .line 47
    .line 48
    shl-long v11, v16, v11

    .line 49
    .line 50
    move/from16 v16, v2

    .line 51
    .line 52
    move/from16 v17, v3

    .line 53
    .line 54
    int-to-long v2, v13

    .line 55
    neg-long v2, v2

    .line 56
    const/16 v13, 0x3f

    .line 57
    .line 58
    shr-long/2addr v2, v13

    .line 59
    and-long/2addr v2, v11

    .line 60
    or-long/2addr v2, v14

    .line 61
    int-to-long v11, v5

    .line 62
    const-wide v13, 0x101010101010101L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-long v18, v11, v13

    .line 68
    .line 69
    move-wide/from16 v20, v13

    .line 70
    .line 71
    xor-long v13, v2, v18

    .line 72
    .line 73
    sub-long v18, v13, v20

    .line 74
    .line 75
    not-long v13, v13

    .line 76
    and-long v13, v18, v13

    .line 77
    .line 78
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long v13, v13, v18

    .line 84
    .line 85
    :goto_2
    const-wide/16 v20, 0x0

    .line 86
    .line 87
    cmp-long v15, v13, v20

    .line 88
    .line 89
    if-eqz v15, :cond_2

    .line 90
    .line 91
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    shr-int/lit8 v15, v15, 0x3

    .line 96
    .line 97
    add-int/2addr v15, v9

    .line 98
    and-int/2addr v15, v8

    .line 99
    move/from16 v22, v6

    .line 100
    .line 101
    iget-object v6, v0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

    .line 102
    .line 103
    aget-object v6, v6, v15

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
    return v15

    .line 112
    :cond_1
    const-wide/16 v20, 0x1

    .line 113
    .line 114
    sub-long v20, v13, v20

    .line 115
    .line 116
    and-long v13, v13, v20

    .line 117
    .line 118
    move/from16 v6, v22

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move/from16 v22, v6

    .line 122
    .line 123
    not-long v13, v2

    .line 124
    const/4 v6, 0x6

    .line 125
    shl-long/2addr v13, v6

    .line 126
    and-long/2addr v2, v13

    .line 127
    and-long v2, v2, v18

    .line 128
    .line 129
    cmp-long v2, v2, v20

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    if-eqz v2, :cond_1f

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Landroidx/collection/MutableOrderedScatterSet;->f(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget v2, v0, Landroidx/collection/MutableOrderedScatterSet;->h:I

    .line 140
    .line 141
    const-wide/16 v8, 0xff

    .line 142
    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    iget-object v2, v0, Landroidx/collection/OrderedScatterSet;->a:[J

    .line 146
    .line 147
    shr-int/lit8 v10, v1, 0x3

    .line 148
    .line 149
    aget-wide v13, v2, v10

    .line 150
    .line 151
    and-int/lit8 v2, v1, 0x7

    .line 152
    .line 153
    shl-int/lit8 v2, v2, 0x3

    .line 154
    .line 155
    shr-long/2addr v13, v2

    .line 156
    and-long/2addr v13, v8

    .line 157
    const-wide/16 v20, 0xfe

    .line 158
    .line 159
    cmp-long v2, v13, v20

    .line 160
    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    :cond_3
    move/from16 v30, v4

    .line 164
    .line 165
    move-wide/from16 v28, v8

    .line 166
    .line 167
    move-wide/from16 v37, v11

    .line 168
    .line 169
    const-wide/16 v26, 0x80

    .line 170
    .line 171
    goto/16 :goto_16

    .line 172
    .line 173
    :cond_4
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 174
    .line 175
    const-wide/32 v23, 0x7fffffff

    .line 176
    .line 177
    .line 178
    if-le v1, v3, :cond_15

    .line 179
    .line 180
    iget v15, v0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 181
    .line 182
    move/from16 v25, v3

    .line 183
    .line 184
    const/16 p1, 0x1f

    .line 185
    .line 186
    int-to-long v2, v15

    .line 187
    sget-object v15, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 188
    .line 189
    const-wide/16 v26, 0x20

    .line 190
    .line 191
    mul-long v2, v2, v26

    .line 192
    .line 193
    const-wide/16 v26, 0x80

    .line 194
    .line 195
    int-to-long v5, v1

    .line 196
    const-wide/16 v28, 0x19

    .line 197
    .line 198
    mul-long v5, v5, v28

    .line 199
    .line 200
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-gtz v1, :cond_14

    .line 205
    .line 206
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->a:[J

    .line 207
    .line 208
    if-nez v1, :cond_5

    .line 209
    .line 210
    move/from16 v30, v4

    .line 211
    .line 212
    move-wide/from16 v28, v8

    .line 213
    .line 214
    move-wide/from16 v37, v11

    .line 215
    .line 216
    goto/16 :goto_15

    .line 217
    .line 218
    :cond_5
    iget v2, v0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 219
    .line 220
    iget-object v3, v0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v5, v0, Landroidx/collection/OrderedScatterSet;->c:[J

    .line 223
    .line 224
    new-array v6, v2, [J

    .line 225
    .line 226
    move-wide/from16 v28, v8

    .line 227
    .line 228
    const-wide v8, 0x7fffffff7fffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v6, v4, v2, v8, v9}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v15, v2, 0x7

    .line 237
    .line 238
    shr-int/lit8 v15, v15, 0x3

    .line 239
    .line 240
    move/from16 v30, v4

    .line 241
    .line 242
    :goto_3
    if-ge v4, v15, :cond_6

    .line 243
    .line 244
    aget-wide v31, v1, v4

    .line 245
    .line 246
    move-wide/from16 v33, v8

    .line 247
    .line 248
    and-long v8, v31, v18

    .line 249
    .line 250
    const-wide/high16 v31, -0x4000000000000000L    # -2.0

    .line 251
    .line 252
    not-long v13, v8

    .line 253
    ushr-long v8, v8, v17

    .line 254
    .line 255
    add-long/2addr v13, v8

    .line 256
    const-wide v8, -0x101010101010102L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    and-long/2addr v8, v13

    .line 262
    aput-wide v8, v1, v4

    .line 263
    .line 264
    add-int/lit8 v4, v4, 0x1

    .line 265
    .line 266
    move-wide/from16 v8, v33

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move-wide/from16 v33, v8

    .line 270
    .line 271
    const-wide/high16 v31, -0x4000000000000000L    # -2.0

    .line 272
    .line 273
    array-length v4, v1

    .line 274
    add-int/lit8 v8, v4, -0x1

    .line 275
    .line 276
    add-int/lit8 v4, v4, -0x2

    .line 277
    .line 278
    aget-wide v13, v1, v4

    .line 279
    .line 280
    const-wide v18, 0xffffffffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    and-long v13, v13, v18

    .line 286
    .line 287
    const-wide/high16 v18, -0x100000000000000L

    .line 288
    .line 289
    or-long v13, v13, v18

    .line 290
    .line 291
    aput-wide v13, v1, v4

    .line 292
    .line 293
    aget-wide v13, v1, v30

    .line 294
    .line 295
    aput-wide v13, v1, v8

    .line 296
    .line 297
    move/from16 v4, v30

    .line 298
    .line 299
    :goto_4
    if-eq v4, v2, :cond_f

    .line 300
    .line 301
    shr-int/lit8 v13, v4, 0x3

    .line 302
    .line 303
    aget-wide v14, v1, v13

    .line 304
    .line 305
    and-int/lit8 v18, v4, 0x7

    .line 306
    .line 307
    shl-int/lit8 v18, v18, 0x3

    .line 308
    .line 309
    shr-long v14, v14, v18

    .line 310
    .line 311
    and-long v14, v14, v28

    .line 312
    .line 313
    cmp-long v19, v14, v26

    .line 314
    .line 315
    if-nez v19, :cond_7

    .line 316
    .line 317
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_7
    cmp-long v14, v14, v20

    .line 321
    .line 322
    if-eqz v14, :cond_8

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_8
    aget-object v14, v3, v4

    .line 326
    .line 327
    if-eqz v14, :cond_9

    .line 328
    .line 329
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    goto :goto_6

    .line 334
    :cond_9
    move/from16 v14, v30

    .line 335
    .line 336
    :goto_6
    mul-int v14, v14, v22

    .line 337
    .line 338
    shl-int/lit8 v15, v14, 0x10

    .line 339
    .line 340
    xor-int/2addr v14, v15

    .line 341
    ushr-int/lit8 v15, v14, 0x7

    .line 342
    .line 343
    const-wide v35, 0xffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v15}, Landroidx/collection/MutableOrderedScatterSet;->f(I)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    and-int v9, v15, v2

    .line 353
    .line 354
    sub-int v15, v8, v9

    .line 355
    .line 356
    and-int/2addr v15, v2

    .line 357
    div-int/lit8 v15, v15, 0x8

    .line 358
    .line 359
    sub-int v9, v4, v9

    .line 360
    .line 361
    and-int/2addr v9, v2

    .line 362
    div-int/lit8 v9, v9, 0x8

    .line 363
    .line 364
    const/16 v19, 0x20

    .line 365
    .line 366
    if-ne v15, v9, :cond_b

    .line 367
    .line 368
    and-int/lit8 v8, v14, 0x7f

    .line 369
    .line 370
    int-to-long v8, v8

    .line 371
    aget-wide v14, v1, v13

    .line 372
    .line 373
    move-wide/from16 v37, v11

    .line 374
    .line 375
    shl-long v10, v28, v18

    .line 376
    .line 377
    not-long v10, v10

    .line 378
    and-long/2addr v10, v14

    .line 379
    shl-long v8, v8, v18

    .line 380
    .line 381
    or-long/2addr v8, v10

    .line 382
    aput-wide v8, v1, v13

    .line 383
    .line 384
    aget-wide v8, v6, v4

    .line 385
    .line 386
    cmp-long v8, v8, v33

    .line 387
    .line 388
    if-nez v8, :cond_a

    .line 389
    .line 390
    int-to-long v8, v4

    .line 391
    shl-long v10, v8, v19

    .line 392
    .line 393
    or-long/2addr v8, v10

    .line 394
    aput-wide v8, v6, v4

    .line 395
    .line 396
    :cond_a
    array-length v8, v1

    .line 397
    add-int/lit8 v8, v8, -0x1

    .line 398
    .line 399
    aget-wide v9, v1, v30

    .line 400
    .line 401
    aput-wide v9, v1, v8

    .line 402
    .line 403
    add-int/lit8 v4, v4, 0x1

    .line 404
    .line 405
    move-wide/from16 v11, v37

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_b
    move-wide/from16 v37, v11

    .line 409
    .line 410
    shr-int/lit8 v9, v8, 0x3

    .line 411
    .line 412
    aget-wide v10, v1, v9

    .line 413
    .line 414
    and-int/lit8 v15, v8, 0x7

    .line 415
    .line 416
    shl-int/lit8 v15, v15, 0x3

    .line 417
    .line 418
    shr-long v39, v10, v15

    .line 419
    .line 420
    and-long v39, v39, v28

    .line 421
    .line 422
    cmp-long v39, v39, v26

    .line 423
    .line 424
    const-wide v40, -0x100000000L

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    if-nez v39, :cond_d

    .line 430
    .line 431
    and-int/lit8 v14, v14, 0x7f

    .line 432
    .line 433
    move/from16 v42, v13

    .line 434
    .line 435
    int-to-long v12, v14

    .line 436
    move/from16 v43, v2

    .line 437
    .line 438
    move-object/from16 v44, v3

    .line 439
    .line 440
    shl-long v2, v28, v15

    .line 441
    .line 442
    not-long v2, v2

    .line 443
    and-long/2addr v2, v10

    .line 444
    shl-long v10, v12, v15

    .line 445
    .line 446
    or-long/2addr v2, v10

    .line 447
    aput-wide v2, v1, v9

    .line 448
    .line 449
    aget-wide v2, v1, v42

    .line 450
    .line 451
    shl-long v9, v28, v18

    .line 452
    .line 453
    not-long v9, v9

    .line 454
    and-long/2addr v2, v9

    .line 455
    shl-long v9, v26, v18

    .line 456
    .line 457
    or-long/2addr v2, v9

    .line 458
    aput-wide v2, v1, v42

    .line 459
    .line 460
    aget-object v2, v44, v4

    .line 461
    .line 462
    aput-object v2, v44, v8

    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    aput-object v2, v44, v4

    .line 466
    .line 467
    aget-wide v2, v5, v4

    .line 468
    .line 469
    aput-wide v2, v5, v8

    .line 470
    .line 471
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    aput-wide v2, v5, v4

    .line 477
    .line 478
    aget-wide v2, v6, v4

    .line 479
    .line 480
    shr-long v2, v2, v19

    .line 481
    .line 482
    and-long v2, v2, v35

    .line 483
    .line 484
    long-to-int v2, v2

    .line 485
    const v12, 0x7fffffff

    .line 486
    .line 487
    .line 488
    if-eq v2, v12, :cond_c

    .line 489
    .line 490
    aget-wide v9, v6, v2

    .line 491
    .line 492
    and-long v9, v9, v40

    .line 493
    .line 494
    int-to-long v13, v8

    .line 495
    or-long/2addr v9, v13

    .line 496
    aput-wide v9, v6, v2

    .line 497
    .line 498
    aget-wide v2, v6, v4

    .line 499
    .line 500
    and-long v2, v2, v35

    .line 501
    .line 502
    or-long v2, v2, v40

    .line 503
    .line 504
    aput-wide v2, v6, v4

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_c
    int-to-long v2, v12

    .line 508
    shl-long v2, v2, v19

    .line 509
    .line 510
    int-to-long v9, v8

    .line 511
    or-long/2addr v2, v9

    .line 512
    aput-wide v2, v6, v4

    .line 513
    .line 514
    :goto_7
    int-to-long v2, v4

    .line 515
    shl-long v2, v2, v19

    .line 516
    .line 517
    int-to-long v9, v12

    .line 518
    or-long/2addr v2, v9

    .line 519
    aput-wide v2, v6, v8

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_d
    move/from16 v43, v2

    .line 523
    .line 524
    move-object/from16 v44, v3

    .line 525
    .line 526
    and-int/lit8 v2, v14, 0x7f

    .line 527
    .line 528
    int-to-long v2, v2

    .line 529
    shl-long v13, v28, v15

    .line 530
    .line 531
    not-long v13, v13

    .line 532
    and-long/2addr v10, v13

    .line 533
    shl-long/2addr v2, v15

    .line 534
    or-long/2addr v2, v10

    .line 535
    aput-wide v2, v1, v9

    .line 536
    .line 537
    aget-object v2, v44, v8

    .line 538
    .line 539
    aget-object v3, v44, v4

    .line 540
    .line 541
    aput-object v3, v44, v8

    .line 542
    .line 543
    aput-object v2, v44, v4

    .line 544
    .line 545
    aget-wide v2, v5, v8

    .line 546
    .line 547
    aget-wide v9, v5, v4

    .line 548
    .line 549
    aput-wide v9, v5, v8

    .line 550
    .line 551
    aput-wide v2, v5, v4

    .line 552
    .line 553
    aget-wide v2, v6, v4

    .line 554
    .line 555
    shr-long v2, v2, v19

    .line 556
    .line 557
    and-long v2, v2, v35

    .line 558
    .line 559
    long-to-int v2, v2

    .line 560
    const v12, 0x7fffffff

    .line 561
    .line 562
    .line 563
    if-eq v2, v12, :cond_e

    .line 564
    .line 565
    aget-wide v9, v6, v2

    .line 566
    .line 567
    and-long v9, v9, v40

    .line 568
    .line 569
    int-to-long v13, v8

    .line 570
    or-long/2addr v9, v13

    .line 571
    aput-wide v9, v6, v2

    .line 572
    .line 573
    aget-wide v9, v6, v4

    .line 574
    .line 575
    shl-long v13, v13, v19

    .line 576
    .line 577
    and-long v9, v9, v35

    .line 578
    .line 579
    or-long/2addr v9, v13

    .line 580
    aput-wide v9, v6, v4

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_e
    int-to-long v2, v8

    .line 584
    shl-long v9, v2, v19

    .line 585
    .line 586
    or-long/2addr v2, v9

    .line 587
    aput-wide v2, v6, v4

    .line 588
    .line 589
    move v2, v4

    .line 590
    :goto_8
    int-to-long v2, v2

    .line 591
    shl-long v2, v2, v19

    .line 592
    .line 593
    int-to-long v9, v4

    .line 594
    or-long/2addr v2, v9

    .line 595
    aput-wide v2, v6, v8

    .line 596
    .line 597
    add-int/lit8 v4, v4, -0x1

    .line 598
    .line 599
    :goto_9
    array-length v2, v1

    .line 600
    add-int/lit8 v2, v2, -0x1

    .line 601
    .line 602
    aget-wide v8, v1, v30

    .line 603
    .line 604
    aput-wide v8, v1, v2

    .line 605
    .line 606
    add-int/lit8 v4, v4, 0x1

    .line 607
    .line 608
    move-wide/from16 v11, v37

    .line 609
    .line 610
    move/from16 v2, v43

    .line 611
    .line 612
    move-object/from16 v3, v44

    .line 613
    .line 614
    goto/16 :goto_4

    .line 615
    .line 616
    :cond_f
    move-wide/from16 v37, v11

    .line 617
    .line 618
    const-wide v35, 0xffffffffL

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 624
    .line 625
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    iget v2, v0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 630
    .line 631
    sub-int/2addr v1, v2

    .line 632
    iput v1, v0, Landroidx/collection/MutableOrderedScatterSet;->h:I

    .line 633
    .line 634
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->c:[J

    .line 635
    .line 636
    array-length v2, v1

    .line 637
    move/from16 v3, v30

    .line 638
    .line 639
    :goto_a
    if-ge v3, v2, :cond_12

    .line 640
    .line 641
    aget-wide v4, v1, v3

    .line 642
    .line 643
    shr-long v8, v4, p1

    .line 644
    .line 645
    and-long v8, v8, v23

    .line 646
    .line 647
    long-to-int v8, v8

    .line 648
    and-long v9, v4, v23

    .line 649
    .line 650
    long-to-int v9, v9

    .line 651
    and-long v4, v4, v31

    .line 652
    .line 653
    const v12, 0x7fffffff

    .line 654
    .line 655
    .line 656
    if-ne v8, v12, :cond_10

    .line 657
    .line 658
    move v8, v12

    .line 659
    goto :goto_b

    .line 660
    :cond_10
    aget-wide v10, v6, v8

    .line 661
    .line 662
    and-long v10, v10, v35

    .line 663
    .line 664
    long-to-int v8, v10

    .line 665
    :goto_b
    int-to-long v10, v8

    .line 666
    or-long/2addr v4, v10

    .line 667
    shl-long v4, v4, p1

    .line 668
    .line 669
    if-ne v9, v12, :cond_11

    .line 670
    .line 671
    const v8, 0x7fffffff

    .line 672
    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_11
    aget-wide v8, v6, v9

    .line 676
    .line 677
    and-long v8, v8, v35

    .line 678
    .line 679
    long-to-int v8, v8

    .line 680
    :goto_c
    int-to-long v8, v8

    .line 681
    or-long/2addr v4, v8

    .line 682
    aput-wide v4, v1, v3

    .line 683
    .line 684
    add-int/lit8 v3, v3, 0x1

    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_12
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->d:I

    .line 688
    .line 689
    const v12, 0x7fffffff

    .line 690
    .line 691
    .line 692
    if-eq v1, v12, :cond_13

    .line 693
    .line 694
    aget-wide v1, v6, v1

    .line 695
    .line 696
    and-long v1, v1, v35

    .line 697
    .line 698
    long-to-int v1, v1

    .line 699
    iput v1, v0, Landroidx/collection/OrderedScatterSet;->d:I

    .line 700
    .line 701
    :cond_13
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->e:I

    .line 702
    .line 703
    if-eq v1, v12, :cond_1d

    .line 704
    .line 705
    aget-wide v1, v6, v1

    .line 706
    .line 707
    and-long v1, v1, v35

    .line 708
    .line 709
    long-to-int v1, v1

    .line 710
    iput v1, v0, Landroidx/collection/OrderedScatterSet;->e:I

    .line 711
    .line 712
    goto/16 :goto_15

    .line 713
    .line 714
    :cond_14
    :goto_d
    move/from16 v30, v4

    .line 715
    .line 716
    move-wide/from16 v28, v8

    .line 717
    .line 718
    move-wide/from16 v37, v11

    .line 719
    .line 720
    const-wide/high16 v31, -0x4000000000000000L    # -2.0

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_15
    const/16 p1, 0x1f

    .line 724
    .line 725
    const-wide/16 v26, 0x80

    .line 726
    .line 727
    goto :goto_d

    .line 728
    :goto_e
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 729
    .line 730
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    iget-object v2, v0, Landroidx/collection/OrderedScatterSet;->a:[J

    .line 735
    .line 736
    iget-object v3, v0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

    .line 737
    .line 738
    iget-object v4, v0, Landroidx/collection/OrderedScatterSet;->c:[J

    .line 739
    .line 740
    iget v5, v0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 741
    .line 742
    new-array v6, v5, [I

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Landroidx/collection/MutableOrderedScatterSet;->g(I)V

    .line 745
    .line 746
    .line 747
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->a:[J

    .line 748
    .line 749
    iget-object v8, v0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

    .line 750
    .line 751
    iget-object v9, v0, Landroidx/collection/OrderedScatterSet;->c:[J

    .line 752
    .line 753
    iget v10, v0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 754
    .line 755
    move/from16 v11, v30

    .line 756
    .line 757
    :goto_f
    if-ge v11, v5, :cond_18

    .line 758
    .line 759
    shr-int/lit8 v13, v11, 0x3

    .line 760
    .line 761
    aget-wide v13, v2, v13

    .line 762
    .line 763
    and-int/lit8 v15, v11, 0x7

    .line 764
    .line 765
    shl-int/lit8 v15, v15, 0x3

    .line 766
    .line 767
    shr-long/2addr v13, v15

    .line 768
    and-long v13, v13, v28

    .line 769
    .line 770
    cmp-long v13, v13, v26

    .line 771
    .line 772
    if-gez v13, :cond_17

    .line 773
    .line 774
    aget-object v13, v3, v11

    .line 775
    .line 776
    if-eqz v13, :cond_16

    .line 777
    .line 778
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 779
    .line 780
    .line 781
    move-result v14

    .line 782
    goto :goto_10

    .line 783
    :cond_16
    move/from16 v14, v30

    .line 784
    .line 785
    :goto_10
    mul-int v14, v14, v22

    .line 786
    .line 787
    shl-int/lit8 v15, v14, 0x10

    .line 788
    .line 789
    xor-int/2addr v14, v15

    .line 790
    ushr-int/lit8 v15, v14, 0x7

    .line 791
    .line 792
    invoke-virtual {v0, v15}, Landroidx/collection/MutableOrderedScatterSet;->f(I)I

    .line 793
    .line 794
    .line 795
    move-result v15

    .line 796
    and-int/lit8 v14, v14, 0x7f

    .line 797
    .line 798
    move-object/from16 v18, v13

    .line 799
    .line 800
    int-to-long v12, v14

    .line 801
    shr-int/lit8 v14, v15, 0x3

    .line 802
    .line 803
    and-int/lit8 v19, v15, 0x7

    .line 804
    .line 805
    shl-int/lit8 v19, v19, 0x3

    .line 806
    .line 807
    aget-wide v20, v1, v14

    .line 808
    .line 809
    move-object/from16 v33, v1

    .line 810
    .line 811
    move-object/from16 v25, v2

    .line 812
    .line 813
    shl-long v1, v28, v19

    .line 814
    .line 815
    not-long v1, v1

    .line 816
    and-long v1, v20, v1

    .line 817
    .line 818
    shl-long v12, v12, v19

    .line 819
    .line 820
    or-long/2addr v1, v12

    .line 821
    aput-wide v1, v33, v14

    .line 822
    .line 823
    add-int/lit8 v12, v15, -0x7

    .line 824
    .line 825
    and-int/2addr v12, v10

    .line 826
    and-int/lit8 v13, v10, 0x7

    .line 827
    .line 828
    add-int/2addr v12, v13

    .line 829
    shr-int/lit8 v12, v12, 0x3

    .line 830
    .line 831
    aput-wide v1, v33, v12

    .line 832
    .line 833
    aput-object v18, v8, v15

    .line 834
    .line 835
    aget-wide v1, v4, v11

    .line 836
    .line 837
    aput-wide v1, v9, v15

    .line 838
    .line 839
    aput v15, v6, v11

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_17
    move-object/from16 v33, v1

    .line 843
    .line 844
    move-object/from16 v25, v2

    .line 845
    .line 846
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 847
    .line 848
    move-object/from16 v2, v25

    .line 849
    .line 850
    move-object/from16 v1, v33

    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_18
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->c:[J

    .line 854
    .line 855
    array-length v2, v1

    .line 856
    move/from16 v3, v30

    .line 857
    .line 858
    :goto_12
    if-ge v3, v2, :cond_1b

    .line 859
    .line 860
    aget-wide v4, v1, v3

    .line 861
    .line 862
    shr-long v8, v4, p1

    .line 863
    .line 864
    and-long v8, v8, v23

    .line 865
    .line 866
    long-to-int v8, v8

    .line 867
    and-long v9, v4, v23

    .line 868
    .line 869
    long-to-int v9, v9

    .line 870
    and-long v4, v4, v31

    .line 871
    .line 872
    const v12, 0x7fffffff

    .line 873
    .line 874
    .line 875
    if-ne v8, v12, :cond_19

    .line 876
    .line 877
    move v8, v12

    .line 878
    goto :goto_13

    .line 879
    :cond_19
    aget v39, v6, v8

    .line 880
    .line 881
    move/from16 v8, v39

    .line 882
    .line 883
    :goto_13
    int-to-long v10, v8

    .line 884
    or-long/2addr v4, v10

    .line 885
    shl-long v4, v4, p1

    .line 886
    .line 887
    if-ne v9, v12, :cond_1a

    .line 888
    .line 889
    move v8, v12

    .line 890
    goto :goto_14

    .line 891
    :cond_1a
    aget v39, v6, v9

    .line 892
    .line 893
    move/from16 v8, v39

    .line 894
    .line 895
    :goto_14
    int-to-long v8, v8

    .line 896
    or-long/2addr v4, v8

    .line 897
    aput-wide v4, v1, v3

    .line 898
    .line 899
    add-int/lit8 v3, v3, 0x1

    .line 900
    .line 901
    goto :goto_12

    .line 902
    :cond_1b
    const v12, 0x7fffffff

    .line 903
    .line 904
    .line 905
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->d:I

    .line 906
    .line 907
    if-eq v1, v12, :cond_1c

    .line 908
    .line 909
    aget v1, v6, v1

    .line 910
    .line 911
    iput v1, v0, Landroidx/collection/OrderedScatterSet;->d:I

    .line 912
    .line 913
    :cond_1c
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->e:I

    .line 914
    .line 915
    if-eq v1, v12, :cond_1d

    .line 916
    .line 917
    aget v1, v6, v1

    .line 918
    .line 919
    iput v1, v0, Landroidx/collection/OrderedScatterSet;->e:I

    .line 920
    .line 921
    :cond_1d
    :goto_15
    invoke-virtual {v0, v7}, Landroidx/collection/MutableOrderedScatterSet;->f(I)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    :goto_16
    iget v2, v0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 926
    .line 927
    add-int/lit8 v2, v2, 0x1

    .line 928
    .line 929
    iput v2, v0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 930
    .line 931
    iget v2, v0, Landroidx/collection/MutableOrderedScatterSet;->h:I

    .line 932
    .line 933
    iget-object v3, v0, Landroidx/collection/OrderedScatterSet;->a:[J

    .line 934
    .line 935
    shr-int/lit8 v4, v1, 0x3

    .line 936
    .line 937
    aget-wide v5, v3, v4

    .line 938
    .line 939
    and-int/lit8 v7, v1, 0x7

    .line 940
    .line 941
    shl-int/lit8 v7, v7, 0x3

    .line 942
    .line 943
    shr-long v8, v5, v7

    .line 944
    .line 945
    and-long v8, v8, v28

    .line 946
    .line 947
    cmp-long v8, v8, v26

    .line 948
    .line 949
    if-nez v8, :cond_1e

    .line 950
    .line 951
    move/from16 v30, v16

    .line 952
    .line 953
    :cond_1e
    sub-int v2, v2, v30

    .line 954
    .line 955
    iput v2, v0, Landroidx/collection/MutableOrderedScatterSet;->h:I

    .line 956
    .line 957
    iget v2, v0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 958
    .line 959
    shl-long v8, v28, v7

    .line 960
    .line 961
    not-long v8, v8

    .line 962
    and-long/2addr v5, v8

    .line 963
    shl-long v7, v37, v7

    .line 964
    .line 965
    or-long/2addr v5, v7

    .line 966
    aput-wide v5, v3, v4

    .line 967
    .line 968
    add-int/lit8 v4, v1, -0x7

    .line 969
    .line 970
    and-int/2addr v4, v2

    .line 971
    and-int/lit8 v2, v2, 0x7

    .line 972
    .line 973
    add-int/2addr v4, v2

    .line 974
    shr-int/lit8 v2, v4, 0x3

    .line 975
    .line 976
    aput-wide v5, v3, v2

    .line 977
    .line 978
    return v1

    .line 979
    :cond_1f
    move/from16 v25, v3

    .line 980
    .line 981
    move/from16 v30, v4

    .line 982
    .line 983
    add-int/lit8 v10, v10, 0x8

    .line 984
    .line 985
    add-int/2addr v9, v10

    .line 986
    and-int/2addr v9, v8

    .line 987
    move/from16 v2, v16

    .line 988
    .line 989
    move/from16 v3, v17

    .line 990
    .line 991
    move/from16 v6, v22

    .line 992
    .line 993
    goto/16 :goto_1
.end method

.method public final f(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/OrderedScatterSet;->a:[J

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

.method public final g(I)V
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
    iput p1, p0, Landroidx/collection/OrderedScatterSet;->f:I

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
    iput-object v0, p0, Landroidx/collection/OrderedScatterSet;->a:[J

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
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->f:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->h:I

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    :goto_2
    iput-object v0, p0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Landroidx/collection/SieveCacheKt;->a:[J

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-array p1, p1, [J

    .line 82
    .line 83
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 89
    .line 90
    .line 91
    :goto_3
    iput-object p1, p0, Landroidx/collection/OrderedScatterSet;->c:[J

    .line 92
    .line 93
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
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
    iget v5, v0, Landroidx/collection/OrderedScatterSet;->f:I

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
    iget-object v7, v0, Landroidx/collection/OrderedScatterSet;->a:[J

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
    iget-object v15, v0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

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
    invoke-virtual {v0, v11}, Landroidx/collection/MutableOrderedScatterSet;->i(I)V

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

.method public final i(I)V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->a:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/OrderedScatterSet;->f:I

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
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->c:[J

    .line 47
    .line 48
    aget-wide v1, v0, p1

    .line 49
    .line 50
    const/16 v3, 0x1f

    .line 51
    .line 52
    shr-long v4, v1, v3

    .line 53
    .line 54
    const-wide/32 v6, 0x7fffffff

    .line 55
    .line 56
    .line 57
    and-long/2addr v4, v6

    .line 58
    long-to-int v4, v4

    .line 59
    and-long/2addr v1, v6

    .line 60
    long-to-int v1, v1

    .line 61
    const v2, 0x7fffffff

    .line 62
    .line 63
    .line 64
    if-eq v4, v2, :cond_0

    .line 65
    .line 66
    aget-wide v8, v0, v4

    .line 67
    .line 68
    const-wide/32 v10, -0x80000000

    .line 69
    .line 70
    .line 71
    and-long/2addr v8, v10

    .line 72
    int-to-long v10, v1

    .line 73
    and-long/2addr v10, v6

    .line 74
    or-long/2addr v8, v10

    .line 75
    aput-wide v8, v0, v4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput v1, p0, Landroidx/collection/OrderedScatterSet;->d:I

    .line 79
    .line 80
    :goto_0
    if-eq v1, v2, :cond_1

    .line 81
    .line 82
    aget-wide v8, v0, v1

    .line 83
    .line 84
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v8, v10

    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v6

    .line 92
    shl-long v2, v4, v3

    .line 93
    .line 94
    or-long/2addr v2, v8

    .line 95
    aput-wide v2, v0, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iput v4, p0, Landroidx/collection/OrderedScatterSet;->e:I

    .line 99
    .line 100
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    aput-wide v1, v0, p1

    .line 106
    .line 107
    return-void
.end method

.method public final j(Ljava/util/Collection;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "elements"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Landroidx/collection/OrderedScatterSet;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, v0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 13
    .line 14
    iget-object v4, v0, Landroidx/collection/OrderedScatterSet;->a:[J

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    add-int/lit8 v5, v5, -0x2

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v5, :cond_3

    .line 21
    .line 22
    move v7, v6

    .line 23
    :goto_0
    aget-wide v8, v4, v7

    .line 24
    .line 25
    not-long v10, v8

    .line 26
    const/4 v12, 0x7

    .line 27
    shl-long/2addr v10, v12

    .line 28
    and-long/2addr v10, v8

    .line 29
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v10, v12

    .line 35
    cmp-long v10, v10, v12

    .line 36
    .line 37
    if-eqz v10, :cond_2

    .line 38
    .line 39
    sub-int v10, v7, v5

    .line 40
    .line 41
    not-int v10, v10

    .line 42
    ushr-int/lit8 v10, v10, 0x1f

    .line 43
    .line 44
    const/16 v11, 0x8

    .line 45
    .line 46
    rsub-int/lit8 v10, v10, 0x8

    .line 47
    .line 48
    move v12, v6

    .line 49
    :goto_1
    if-ge v12, v10, :cond_1

    .line 50
    .line 51
    const-wide/16 v13, 0xff

    .line 52
    .line 53
    and-long/2addr v13, v8

    .line 54
    const-wide/16 v15, 0x80

    .line 55
    .line 56
    cmp-long v13, v13, v15

    .line 57
    .line 58
    if-gez v13, :cond_0

    .line 59
    .line 60
    shl-int/lit8 v13, v7, 0x3

    .line 61
    .line 62
    add-int/2addr v13, v12

    .line 63
    move-object v14, v1

    .line 64
    check-cast v14, Ljava/lang/Iterable;

    .line 65
    .line 66
    aget-object v15, v2, v13

    .line 67
    .line 68
    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-nez v14, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v13}, Landroidx/collection/MutableOrderedScatterSet;->i(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    shr-long/2addr v8, v11

    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-ne v10, v11, :cond_3

    .line 82
    .line 83
    :cond_2
    if-eq v7, v5, :cond_3

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->g:I

    .line 89
    .line 90
    if-eq v3, v1, :cond_4

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    return v1

    .line 94
    :cond_4
    return v6
.end method
