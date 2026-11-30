.class public abstract Landroidx/collection/LongIntMap;
.super Ljava/lang/Object;
.source "LongIntMap.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/collection/LongIntMap;",
        "",
        "<init>",
        "()V",
        "Landroidx/collection/MutableLongIntMap;",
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
.field public a:[J

.field public b:[J

.field public c:[I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/collection/LongIntMap;->a:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/LongSetKt;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/LongIntMap;->b:[J

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/IntSetKt;->a:[I

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/LongIntMap;->c:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Landroidx/collection/LongIntMap;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Landroidx/collection/LongIntMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Landroidx/collection/LongIntMap;->b:[J

    .line 21
    .line 22
    iget-object v5, v0, Landroidx/collection/LongIntMap;->c:[I

    .line 23
    .line 24
    iget-object v6, v0, Landroidx/collection/LongIntMap;->a:[J

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    add-int/lit8 v7, v7, -0x2

    .line 28
    .line 29
    if-ltz v7, :cond_a

    .line 30
    .line 31
    move v8, v4

    .line 32
    :goto_0
    aget-wide v9, v6, v8

    .line 33
    .line 34
    not-long v11, v9

    .line 35
    const/4 v13, 0x7

    .line 36
    shl-long/2addr v11, v13

    .line 37
    and-long/2addr v11, v9

    .line 38
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    cmp-long v11, v11, v13

    .line 45
    .line 46
    if-eqz v11, :cond_9

    .line 47
    .line 48
    sub-int v11, v8, v7

    .line 49
    .line 50
    not-int v11, v11

    .line 51
    ushr-int/lit8 v11, v11, 0x1f

    .line 52
    .line 53
    const/16 v12, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    move v13, v4

    .line 58
    :goto_1
    if-ge v13, v11, :cond_8

    .line 59
    .line 60
    const-wide/16 v14, 0xff

    .line 61
    .line 62
    and-long/2addr v14, v9

    .line 63
    const-wide/16 v16, 0x80

    .line 64
    .line 65
    cmp-long v14, v14, v16

    .line 66
    .line 67
    if-gez v14, :cond_6

    .line 68
    .line 69
    shl-int/lit8 v14, v8, 0x3

    .line 70
    .line 71
    add-int/2addr v14, v13

    .line 72
    aget-wide v15, v3, v14

    .line 73
    .line 74
    aget v14, v5, v14

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    const v18, -0x3361d2af    # -8.293031E7f

    .line 84
    .line 85
    .line 86
    mul-int v17, v17, v18

    .line 87
    .line 88
    shl-int/lit8 v18, v17, 0x10

    .line 89
    .line 90
    xor-int v17, v17, v18

    .line 91
    .line 92
    move/from16 v18, v2

    .line 93
    .line 94
    and-int/lit8 v2, v17, 0x7f

    .line 95
    .line 96
    move/from16 v19, v4

    .line 97
    .line 98
    iget v4, v1, Landroidx/collection/LongIntMap;->d:I

    .line 99
    .line 100
    ushr-int/lit8 v17, v17, 0x7

    .line 101
    .line 102
    and-int v17, v17, v4

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    move/from16 p1, v12

    .line 107
    .line 108
    :goto_2
    iget-object v12, v1, Landroidx/collection/LongIntMap;->a:[J

    .line 109
    .line 110
    shr-int/lit8 v21, v17, 0x3

    .line 111
    .line 112
    and-int/lit8 v22, v17, 0x7

    .line 113
    .line 114
    shl-int/lit8 v0, v22, 0x3

    .line 115
    .line 116
    aget-wide v22, v12, v21

    .line 117
    .line 118
    ushr-long v22, v22, v0

    .line 119
    .line 120
    add-int/lit8 v21, v21, 0x1

    .line 121
    .line 122
    aget-wide v24, v12, v21

    .line 123
    .line 124
    rsub-int/lit8 v12, v0, 0x40

    .line 125
    .line 126
    shl-long v24, v24, v12

    .line 127
    .line 128
    move-object v12, v3

    .line 129
    move/from16 v21, v4

    .line 130
    .line 131
    int-to-long v3, v0

    .line 132
    neg-long v3, v3

    .line 133
    const/16 v0, 0x3f

    .line 134
    .line 135
    shr-long/2addr v3, v0

    .line 136
    and-long v3, v24, v3

    .line 137
    .line 138
    or-long v3, v22, v3

    .line 139
    .line 140
    move-object v0, v5

    .line 141
    move-object/from16 v22, v6

    .line 142
    .line 143
    int-to-long v5, v2

    .line 144
    const-wide v23, 0x101010101010101L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    mul-long v5, v5, v23

    .line 150
    .line 151
    xor-long/2addr v5, v3

    .line 152
    sub-long v23, v5, v23

    .line 153
    .line 154
    not-long v5, v5

    .line 155
    and-long v5, v23, v5

    .line 156
    .line 157
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long v5, v5, v23

    .line 163
    .line 164
    :goto_3
    const-wide/16 v25, 0x0

    .line 165
    .line 166
    cmp-long v27, v5, v25

    .line 167
    .line 168
    if-eqz v27, :cond_3

    .line 169
    .line 170
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 171
    .line 172
    .line 173
    move-result v25

    .line 174
    shr-int/lit8 v25, v25, 0x3

    .line 175
    .line 176
    add-int v25, v17, v25

    .line 177
    .line 178
    and-int v25, v25, v21

    .line 179
    .line 180
    move-object/from16 v27, v0

    .line 181
    .line 182
    iget-object v0, v1, Landroidx/collection/LongIntMap;->b:[J

    .line 183
    .line 184
    aget-wide v28, v0, v25

    .line 185
    .line 186
    cmp-long v0, v28, v15

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_2
    const-wide/16 v25, 0x1

    .line 192
    .line 193
    sub-long v25, v5, v25

    .line 194
    .line 195
    and-long v5, v5, v25

    .line 196
    .line 197
    move-object/from16 v0, v27

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v27, v0

    .line 201
    .line 202
    not-long v5, v3

    .line 203
    const/4 v0, 0x6

    .line 204
    shl-long/2addr v5, v0

    .line 205
    and-long/2addr v3, v5

    .line 206
    and-long v3, v3, v23

    .line 207
    .line 208
    cmp-long v0, v3, v25

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    const/16 v25, -0x1

    .line 213
    .line 214
    :goto_4
    if-ltz v25, :cond_4

    .line 215
    .line 216
    iget-object v0, v1, Landroidx/collection/LongIntMap;->c:[I

    .line 217
    .line 218
    aget v0, v0, v25

    .line 219
    .line 220
    if-eq v14, v0, :cond_7

    .line 221
    .line 222
    :cond_4
    return v19

    .line 223
    :cond_5
    add-int/lit8 v20, v20, 0x8

    .line 224
    .line 225
    add-int v17, v17, v20

    .line 226
    .line 227
    and-int v17, v17, v21

    .line 228
    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    move-object v3, v12

    .line 232
    move/from16 v4, v21

    .line 233
    .line 234
    move-object/from16 v6, v22

    .line 235
    .line 236
    move-object/from16 v5, v27

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_6
    move/from16 v18, v2

    .line 241
    .line 242
    move/from16 v19, v4

    .line 243
    .line 244
    move-object/from16 v27, v5

    .line 245
    .line 246
    move-object/from16 v22, v6

    .line 247
    .line 248
    move/from16 p1, v12

    .line 249
    .line 250
    move-object v12, v3

    .line 251
    :cond_7
    shr-long v9, v9, p1

    .line 252
    .line 253
    add-int/lit8 v13, v13, 0x1

    .line 254
    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    move-object v3, v12

    .line 258
    move/from16 v2, v18

    .line 259
    .line 260
    move/from16 v4, v19

    .line 261
    .line 262
    move-object/from16 v6, v22

    .line 263
    .line 264
    move-object/from16 v5, v27

    .line 265
    .line 266
    move/from16 v12, p1

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_8
    move/from16 v18, v2

    .line 271
    .line 272
    move/from16 v19, v4

    .line 273
    .line 274
    move-object/from16 v27, v5

    .line 275
    .line 276
    move-object/from16 v22, v6

    .line 277
    .line 278
    move v0, v12

    .line 279
    move-object v12, v3

    .line 280
    if-ne v11, v0, :cond_b

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    move/from16 v18, v2

    .line 284
    .line 285
    move-object v12, v3

    .line 286
    move/from16 v19, v4

    .line 287
    .line 288
    move-object/from16 v27, v5

    .line 289
    .line 290
    move-object/from16 v22, v6

    .line 291
    .line 292
    :goto_5
    if-eq v8, v7, :cond_b

    .line 293
    .line 294
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    move-object v3, v12

    .line 299
    move/from16 v2, v18

    .line 300
    .line 301
    move/from16 v4, v19

    .line 302
    .line 303
    move-object/from16 v6, v22

    .line 304
    .line 305
    move-object/from16 v5, v27

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_a
    move/from16 v18, v2

    .line 310
    .line 311
    :cond_b
    return v18
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/LongIntMap;->b:[J

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/LongIntMap;->c:[I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/LongIntMap;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_5

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_1

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-wide v14, v1, v13

    .line 58
    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    xor-int/2addr v13, v14

    .line 70
    add-int/2addr v7, v13

    .line 71
    :cond_0
    shr-long/2addr v8, v11

    .line 72
    add-int/lit8 v12, v12, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v10, v11, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    return v7

    .line 79
    :cond_3
    :goto_2
    if-eq v6, v4, :cond_4

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return v7

    .line 85
    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "{}"

    .line 2
    .line 3
    return-object v0
.end method
