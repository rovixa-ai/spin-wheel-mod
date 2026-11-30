.class public abstract Landroidx/collection/LongFloatMap;
.super Ljava/lang/Object;
.source "LongFloatMap.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/collection/LongFloatMap;",
        "",
        "<init>",
        "()V",
        "Landroidx/collection/MutableLongFloatMap;",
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

.field public c:[F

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
    iput-object v0, p0, Landroidx/collection/LongFloatMap;->a:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/LongSetKt;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/LongFloatMap;->b:[J

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/FloatSetKt;->a:[F

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/LongFloatMap;->c:[F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 31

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
    instance-of v3, v1, Landroidx/collection/LongFloatMap;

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
    check-cast v1, Landroidx/collection/LongFloatMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Landroidx/collection/LongFloatMap;->b:[J

    .line 21
    .line 22
    iget-object v5, v0, Landroidx/collection/LongFloatMap;->c:[F

    .line 23
    .line 24
    iget-object v6, v0, Landroidx/collection/LongFloatMap;->a:[J

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    add-int/lit8 v7, v7, -0x2

    .line 28
    .line 29
    if-ltz v7, :cond_9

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
    if-eqz v11, :cond_8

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
    if-ge v2, v11, :cond_7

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
    aget-wide v18, v3, v17

    .line 77
    .line 78
    aget v17, v5, v17

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    const v21, -0x3361d2af    # -8.293031E7f

    .line 88
    .line 89
    .line 90
    mul-int v20, v20, v21

    .line 91
    .line 92
    shl-int/lit8 v21, v20, 0x10

    .line 93
    .line 94
    xor-int v20, v20, v21

    .line 95
    .line 96
    move/from16 v21, v4

    .line 97
    .line 98
    and-int/lit8 v4, v20, 0x7f

    .line 99
    .line 100
    move/from16 p1, v13

    .line 101
    .line 102
    iget v13, v1, Landroidx/collection/LongFloatMap;->d:I

    .line 103
    .line 104
    ushr-int/lit8 v20, v20, 0x7

    .line 105
    .line 106
    and-int v20, v20, v13

    .line 107
    .line 108
    move-wide/from16 v23, v14

    .line 109
    .line 110
    move/from16 v22, v21

    .line 111
    .line 112
    :goto_2
    iget-object v14, v1, Landroidx/collection/LongFloatMap;->a:[J

    .line 113
    .line 114
    shr-int/lit8 v15, v20, 0x3

    .line 115
    .line 116
    and-int/lit8 v25, v20, 0x7

    .line 117
    .line 118
    move/from16 v26, v12

    .line 119
    .line 120
    shl-int/lit8 v12, v25, 0x3

    .line 121
    .line 122
    aget-wide v27, v14, v15

    .line 123
    .line 124
    ushr-long v27, v27, v12

    .line 125
    .line 126
    add-int/lit8 v15, v15, 0x1

    .line 127
    .line 128
    aget-wide v29, v14, v15

    .line 129
    .line 130
    rsub-int/lit8 v14, v12, 0x40

    .line 131
    .line 132
    shl-long v14, v29, v14

    .line 133
    .line 134
    move/from16 v29, v2

    .line 135
    .line 136
    move-object/from16 v25, v3

    .line 137
    .line 138
    int-to-long v2, v12

    .line 139
    neg-long v2, v2

    .line 140
    const/16 v12, 0x3f

    .line 141
    .line 142
    shr-long/2addr v2, v12

    .line 143
    and-long/2addr v2, v14

    .line 144
    or-long v2, v27, v2

    .line 145
    .line 146
    int-to-long v14, v4

    .line 147
    const-wide v27, 0x101010101010101L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-long v14, v14, v27

    .line 153
    .line 154
    xor-long/2addr v14, v2

    .line 155
    sub-long v27, v14, v27

    .line 156
    .line 157
    not-long v14, v14

    .line 158
    and-long v14, v27, v14

    .line 159
    .line 160
    and-long v14, v14, v23

    .line 161
    .line 162
    :goto_3
    const-wide/16 v27, 0x0

    .line 163
    .line 164
    cmp-long v12, v14, v27

    .line 165
    .line 166
    if-eqz v12, :cond_3

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    shr-int/lit8 v12, v12, 0x3

    .line 173
    .line 174
    add-int v12, v20, v12

    .line 175
    .line 176
    and-int/2addr v12, v13

    .line 177
    iget-object v0, v1, Landroidx/collection/LongFloatMap;->b:[J

    .line 178
    .line 179
    aget-wide v27, v0, v12

    .line 180
    .line 181
    cmp-long v0, v27, v18

    .line 182
    .line 183
    if-nez v0, :cond_2

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_2
    const-wide/16 v27, 0x1

    .line 187
    .line 188
    sub-long v27, v14, v27

    .line 189
    .line 190
    and-long v14, v14, v27

    .line 191
    .line 192
    move-object/from16 v0, p0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    not-long v14, v2

    .line 196
    const/4 v0, 0x6

    .line 197
    shl-long/2addr v14, v0

    .line 198
    and-long/2addr v2, v14

    .line 199
    and-long v2, v2, v23

    .line 200
    .line 201
    cmp-long v0, v2, v27

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    const/4 v12, -0x1

    .line 206
    :goto_4
    if-ltz v12, :cond_4

    .line 207
    .line 208
    iget-object v0, v1, Landroidx/collection/LongFloatMap;->c:[F

    .line 209
    .line 210
    aget v0, v0, v12

    .line 211
    .line 212
    cmpg-float v0, v17, v0

    .line 213
    .line 214
    if-nez v0, :cond_4

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_4
    return v21

    .line 218
    :cond_5
    add-int/lit8 v22, v22, 0x8

    .line 219
    .line 220
    add-int v20, v20, v22

    .line 221
    .line 222
    and-int v20, v20, v13

    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v3, v25

    .line 227
    .line 228
    move/from16 v12, v26

    .line 229
    .line 230
    move/from16 v2, v29

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    move/from16 v29, v2

    .line 234
    .line 235
    move-object/from16 v25, v3

    .line 236
    .line 237
    move/from16 v21, v4

    .line 238
    .line 239
    move/from16 v26, v12

    .line 240
    .line 241
    move/from16 p1, v13

    .line 242
    .line 243
    move-wide/from16 v23, v14

    .line 244
    .line 245
    :goto_5
    shr-long v9, v9, v26

    .line 246
    .line 247
    add-int/lit8 v2, v29, 0x1

    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    move/from16 v13, p1

    .line 252
    .line 253
    move/from16 v4, v21

    .line 254
    .line 255
    move-wide/from16 v14, v23

    .line 256
    .line 257
    move-object/from16 v3, v25

    .line 258
    .line 259
    move/from16 v12, v26

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_7
    move-object/from16 v25, v3

    .line 264
    .line 265
    move/from16 v21, v4

    .line 266
    .line 267
    move v0, v12

    .line 268
    if-ne v11, v0, :cond_a

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    move/from16 v16, v2

    .line 272
    .line 273
    move-object/from16 v25, v3

    .line 274
    .line 275
    move/from16 v21, v4

    .line 276
    .line 277
    :goto_6
    if-eq v8, v7, :cond_a

    .line 278
    .line 279
    add-int/lit8 v8, v8, 0x1

    .line 280
    .line 281
    move-object/from16 v0, p0

    .line 282
    .line 283
    move/from16 v2, v16

    .line 284
    .line 285
    move/from16 v4, v21

    .line 286
    .line 287
    move-object/from16 v3, v25

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_9
    move/from16 v16, v2

    .line 292
    .line 293
    :cond_a
    return v16
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/LongFloatMap;->b:[J

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/LongFloatMap;->c:[F

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/LongFloatMap;->a:[J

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
    invoke-static {v13}, Ljava/lang/Float;->hashCode(F)I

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
