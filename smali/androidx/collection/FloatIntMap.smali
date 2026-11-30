.class public abstract Landroidx/collection/FloatIntMap;
.super Ljava/lang/Object;
.source "FloatIntMap.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/collection/FloatIntMap;",
        "",
        "<init>",
        "()V",
        "Landroidx/collection/MutableFloatIntMap;",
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

.field public b:[F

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
    iput-object v0, p0, Landroidx/collection/FloatIntMap;->a:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/FloatSetKt;->a:[F

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/FloatIntMap;->b:[F

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/IntSetKt;->a:[I

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/FloatIntMap;->c:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 28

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
    instance-of v3, v1, Landroidx/collection/FloatIntMap;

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
    check-cast v1, Landroidx/collection/FloatIntMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Landroidx/collection/FloatIntMap;->b:[F

    .line 21
    .line 22
    iget-object v5, v0, Landroidx/collection/FloatIntMap;->c:[I

    .line 23
    .line 24
    iget-object v6, v0, Landroidx/collection/FloatIntMap;->a:[J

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
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v11, v14

    .line 44
    cmp-long v11, v11, v14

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
    move/from16 v16, v2

    .line 58
    .line 59
    move v2, v4

    .line 60
    :goto_1
    if-ge v2, v11, :cond_8

    .line 61
    .line 62
    const-wide/16 v17, 0xff

    .line 63
    .line 64
    and-long v17, v9, v17

    .line 65
    .line 66
    const-wide/16 v19, 0x80

    .line 67
    .line 68
    cmp-long v17, v17, v19

    .line 69
    .line 70
    if-gez v17, :cond_6

    .line 71
    .line 72
    shl-int/lit8 v17, v8, 0x3

    .line 73
    .line 74
    add-int v17, v17, v2

    .line 75
    .line 76
    aget v18, v3, v17

    .line 77
    .line 78
    move/from16 v19, v4

    .line 79
    .line 80
    aget v4, v5, v17

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->hashCode(F)I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    const v20, -0x3361d2af    # -8.293031E7f

    .line 90
    .line 91
    .line 92
    mul-int v17, v17, v20

    .line 93
    .line 94
    shl-int/lit8 v20, v17, 0x10

    .line 95
    .line 96
    xor-int v17, v17, v20

    .line 97
    .line 98
    move/from16 p1, v13

    .line 99
    .line 100
    and-int/lit8 v13, v17, 0x7f

    .line 101
    .line 102
    move-wide/from16 v20, v14

    .line 103
    .line 104
    iget v14, v1, Landroidx/collection/FloatIntMap;->d:I

    .line 105
    .line 106
    ushr-int/lit8 v15, v17, 0x7

    .line 107
    .line 108
    and-int/2addr v15, v14

    .line 109
    move/from16 v22, v12

    .line 110
    .line 111
    move/from16 v17, v19

    .line 112
    .line 113
    :goto_2
    iget-object v12, v1, Landroidx/collection/FloatIntMap;->a:[J

    .line 114
    .line 115
    shr-int/lit8 v23, v15, 0x3

    .line 116
    .line 117
    and-int/lit8 v24, v15, 0x7

    .line 118
    .line 119
    shl-int/lit8 v0, v24, 0x3

    .line 120
    .line 121
    aget-wide v24, v12, v23

    .line 122
    .line 123
    ushr-long v24, v24, v0

    .line 124
    .line 125
    add-int/lit8 v23, v23, 0x1

    .line 126
    .line 127
    aget-wide v26, v12, v23

    .line 128
    .line 129
    rsub-int/lit8 v12, v0, 0x40

    .line 130
    .line 131
    shl-long v26, v26, v12

    .line 132
    .line 133
    move/from16 v23, v2

    .line 134
    .line 135
    move-object v12, v3

    .line 136
    int-to-long v2, v0

    .line 137
    neg-long v2, v2

    .line 138
    const/16 v0, 0x3f

    .line 139
    .line 140
    shr-long/2addr v2, v0

    .line 141
    and-long v2, v26, v2

    .line 142
    .line 143
    or-long v2, v24, v2

    .line 144
    .line 145
    move-object v0, v5

    .line 146
    move-object/from16 v24, v6

    .line 147
    .line 148
    int-to-long v5, v13

    .line 149
    const-wide v25, 0x101010101010101L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    mul-long v5, v5, v25

    .line 155
    .line 156
    xor-long/2addr v5, v2

    .line 157
    sub-long v25, v5, v25

    .line 158
    .line 159
    not-long v5, v5

    .line 160
    and-long v5, v25, v5

    .line 161
    .line 162
    and-long v5, v5, v20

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
    add-int v25, v15, v25

    .line 177
    .line 178
    and-int v25, v25, v14

    .line 179
    .line 180
    move-object/from16 v27, v0

    .line 181
    .line 182
    iget-object v0, v1, Landroidx/collection/FloatIntMap;->b:[F

    .line 183
    .line 184
    aget v0, v0, v25

    .line 185
    .line 186
    cmpg-float v0, v0, v18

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
    not-long v5, v2

    .line 203
    const/4 v0, 0x6

    .line 204
    shl-long/2addr v5, v0

    .line 205
    and-long/2addr v2, v5

    .line 206
    and-long v2, v2, v20

    .line 207
    .line 208
    cmp-long v0, v2, v25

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
    iget-object v0, v1, Landroidx/collection/FloatIntMap;->c:[I

    .line 217
    .line 218
    aget v0, v0, v25

    .line 219
    .line 220
    if-eq v4, v0, :cond_7

    .line 221
    .line 222
    :cond_4
    return v19

    .line 223
    :cond_5
    add-int/lit8 v17, v17, 0x8

    .line 224
    .line 225
    add-int v15, v15, v17

    .line 226
    .line 227
    and-int/2addr v15, v14

    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    move-object v3, v12

    .line 231
    move/from16 v2, v23

    .line 232
    .line 233
    move-object/from16 v6, v24

    .line 234
    .line 235
    move-object/from16 v5, v27

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    move/from16 v23, v2

    .line 239
    .line 240
    move/from16 v19, v4

    .line 241
    .line 242
    move-object/from16 v27, v5

    .line 243
    .line 244
    move-object/from16 v24, v6

    .line 245
    .line 246
    move/from16 v22, v12

    .line 247
    .line 248
    move/from16 p1, v13

    .line 249
    .line 250
    move-wide/from16 v20, v14

    .line 251
    .line 252
    move-object v12, v3

    .line 253
    :cond_7
    shr-long v9, v9, v22

    .line 254
    .line 255
    add-int/lit8 v2, v23, 0x1

    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    move/from16 v13, p1

    .line 260
    .line 261
    move-object v3, v12

    .line 262
    move/from16 v4, v19

    .line 263
    .line 264
    move-wide/from16 v14, v20

    .line 265
    .line 266
    move/from16 v12, v22

    .line 267
    .line 268
    move-object/from16 v6, v24

    .line 269
    .line 270
    move-object/from16 v5, v27

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_8
    move/from16 v19, v4

    .line 275
    .line 276
    move-object/from16 v27, v5

    .line 277
    .line 278
    move-object/from16 v24, v6

    .line 279
    .line 280
    move v0, v12

    .line 281
    move-object v12, v3

    .line 282
    if-ne v11, v0, :cond_b

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    move/from16 v16, v2

    .line 286
    .line 287
    move-object v12, v3

    .line 288
    move/from16 v19, v4

    .line 289
    .line 290
    move-object/from16 v27, v5

    .line 291
    .line 292
    move-object/from16 v24, v6

    .line 293
    .line 294
    :goto_5
    if-eq v8, v7, :cond_b

    .line 295
    .line 296
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    move-object v3, v12

    .line 301
    move/from16 v2, v16

    .line 302
    .line 303
    move/from16 v4, v19

    .line 304
    .line 305
    move-object/from16 v6, v24

    .line 306
    .line 307
    move-object/from16 v5, v27

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_a
    move/from16 v16, v2

    .line 312
    .line 313
    :cond_b
    return v16
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/FloatIntMap;->b:[F

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/FloatIntMap;->c:[I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/FloatIntMap;->a:[J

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
    aget v14, v1, v13

    .line 58
    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    invoke-static {v14}, Ljava/lang/Float;->hashCode(F)I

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
