.class public abstract Landroidx/collection/ObjectFloatMap;
.super Ljava/lang/Object;
.source "ObjectFloatMap.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0001\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroidx/collection/ObjectFloatMap;",
        "K",
        "",
        "<init>",
        "()V",
        "Landroidx/collection/MutableObjectFloatMap;",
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

.field public b:[Ljava/lang/Object;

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
    iput-object v0, p0, Landroidx/collection/ObjectFloatMap;->a:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/FloatSetKt;->a:[F

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/ObjectFloatMap;->c:[F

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
    instance-of v3, v1, Landroidx/collection/ObjectFloatMap;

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
    check-cast v1, Landroidx/collection/ObjectFloatMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Landroidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v5, v0, Landroidx/collection/ObjectFloatMap;->c:[F

    .line 23
    .line 24
    iget-object v6, v0, Landroidx/collection/ObjectFloatMap;->a:[J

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
    if-gez v17, :cond_7

    .line 71
    .line 72
    shl-int/lit8 v17, v8, 0x3

    .line 73
    .line 74
    add-int v17, v17, v2

    .line 75
    .line 76
    move/from16 v18, v4

    .line 77
    .line 78
    aget-object v4, v3, v17

    .line 79
    .line 80
    aget v17, v5, v17

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v19

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move/from16 v19, v18

    .line 93
    .line 94
    :goto_2
    const v20, -0x3361d2af    # -8.293031E7f

    .line 95
    .line 96
    .line 97
    mul-int v19, v19, v20

    .line 98
    .line 99
    shl-int/lit8 v20, v19, 0x10

    .line 100
    .line 101
    xor-int v19, v19, v20

    .line 102
    .line 103
    move/from16 p1, v13

    .line 104
    .line 105
    and-int/lit8 v13, v19, 0x7f

    .line 106
    .line 107
    move-wide/from16 v20, v14

    .line 108
    .line 109
    iget v14, v1, Landroidx/collection/ObjectFloatMap;->d:I

    .line 110
    .line 111
    ushr-int/lit8 v15, v19, 0x7

    .line 112
    .line 113
    and-int/2addr v15, v14

    .line 114
    move/from16 v22, v12

    .line 115
    .line 116
    move/from16 v19, v18

    .line 117
    .line 118
    :goto_3
    iget-object v12, v1, Landroidx/collection/ObjectFloatMap;->a:[J

    .line 119
    .line 120
    shr-int/lit8 v23, v15, 0x3

    .line 121
    .line 122
    and-int/lit8 v24, v15, 0x7

    .line 123
    .line 124
    shl-int/lit8 v0, v24, 0x3

    .line 125
    .line 126
    aget-wide v24, v12, v23

    .line 127
    .line 128
    ushr-long v24, v24, v0

    .line 129
    .line 130
    add-int/lit8 v23, v23, 0x1

    .line 131
    .line 132
    aget-wide v26, v12, v23

    .line 133
    .line 134
    rsub-int/lit8 v12, v0, 0x40

    .line 135
    .line 136
    shl-long v26, v26, v12

    .line 137
    .line 138
    move/from16 v23, v2

    .line 139
    .line 140
    move-object v12, v3

    .line 141
    int-to-long v2, v0

    .line 142
    neg-long v2, v2

    .line 143
    const/16 v0, 0x3f

    .line 144
    .line 145
    shr-long/2addr v2, v0

    .line 146
    and-long v2, v26, v2

    .line 147
    .line 148
    or-long v2, v24, v2

    .line 149
    .line 150
    move-object v0, v5

    .line 151
    move-object/from16 v24, v6

    .line 152
    .line 153
    int-to-long v5, v13

    .line 154
    const-wide v25, 0x101010101010101L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    mul-long v5, v5, v25

    .line 160
    .line 161
    xor-long/2addr v5, v2

    .line 162
    sub-long v25, v5, v25

    .line 163
    .line 164
    not-long v5, v5

    .line 165
    and-long v5, v25, v5

    .line 166
    .line 167
    and-long v5, v5, v20

    .line 168
    .line 169
    :goto_4
    const-wide/16 v25, 0x0

    .line 170
    .line 171
    cmp-long v27, v5, v25

    .line 172
    .line 173
    if-eqz v27, :cond_4

    .line 174
    .line 175
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 176
    .line 177
    .line 178
    move-result v25

    .line 179
    shr-int/lit8 v25, v25, 0x3

    .line 180
    .line 181
    add-int v25, v15, v25

    .line 182
    .line 183
    and-int v25, v25, v14

    .line 184
    .line 185
    move-object/from16 v27, v0

    .line 186
    .line 187
    iget-object v0, v1, Landroidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    .line 188
    .line 189
    aget-object v0, v0, v25

    .line 190
    .line 191
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_3
    const-wide/16 v25, 0x1

    .line 199
    .line 200
    sub-long v25, v5, v25

    .line 201
    .line 202
    and-long v5, v5, v25

    .line 203
    .line 204
    move-object/from16 v0, v27

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move-object/from16 v27, v0

    .line 208
    .line 209
    not-long v5, v2

    .line 210
    const/4 v0, 0x6

    .line 211
    shl-long/2addr v5, v0

    .line 212
    and-long/2addr v2, v5

    .line 213
    and-long v2, v2, v20

    .line 214
    .line 215
    cmp-long v0, v2, v25

    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    const/16 v25, -0x1

    .line 220
    .line 221
    :goto_5
    if-ltz v25, :cond_5

    .line 222
    .line 223
    iget-object v0, v1, Landroidx/collection/ObjectFloatMap;->c:[F

    .line 224
    .line 225
    aget v0, v0, v25

    .line 226
    .line 227
    cmpg-float v0, v17, v0

    .line 228
    .line 229
    if-nez v0, :cond_5

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    return v18

    .line 233
    :cond_6
    add-int/lit8 v19, v19, 0x8

    .line 234
    .line 235
    add-int v15, v15, v19

    .line 236
    .line 237
    and-int/2addr v15, v14

    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object v3, v12

    .line 241
    move/from16 v2, v23

    .line 242
    .line 243
    move-object/from16 v6, v24

    .line 244
    .line 245
    move-object/from16 v5, v27

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_7
    move/from16 v23, v2

    .line 250
    .line 251
    move/from16 v18, v4

    .line 252
    .line 253
    move-object/from16 v27, v5

    .line 254
    .line 255
    move-object/from16 v24, v6

    .line 256
    .line 257
    move/from16 v22, v12

    .line 258
    .line 259
    move/from16 p1, v13

    .line 260
    .line 261
    move-wide/from16 v20, v14

    .line 262
    .line 263
    move-object v12, v3

    .line 264
    :goto_6
    shr-long v9, v9, v22

    .line 265
    .line 266
    add-int/lit8 v2, v23, 0x1

    .line 267
    .line 268
    move-object/from16 v0, p0

    .line 269
    .line 270
    move/from16 v13, p1

    .line 271
    .line 272
    move-object v3, v12

    .line 273
    move/from16 v4, v18

    .line 274
    .line 275
    move-wide/from16 v14, v20

    .line 276
    .line 277
    move/from16 v12, v22

    .line 278
    .line 279
    move-object/from16 v6, v24

    .line 280
    .line 281
    move-object/from16 v5, v27

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_8
    move/from16 v18, v4

    .line 286
    .line 287
    move-object/from16 v27, v5

    .line 288
    .line 289
    move-object/from16 v24, v6

    .line 290
    .line 291
    move v0, v12

    .line 292
    move-object v12, v3

    .line 293
    if-ne v11, v0, :cond_b

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_9
    move/from16 v16, v2

    .line 297
    .line 298
    move-object v12, v3

    .line 299
    move/from16 v18, v4

    .line 300
    .line 301
    move-object/from16 v27, v5

    .line 302
    .line 303
    move-object/from16 v24, v6

    .line 304
    .line 305
    :goto_7
    if-eq v8, v7, :cond_b

    .line 306
    .line 307
    add-int/lit8 v8, v8, 0x1

    .line 308
    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    move-object v3, v12

    .line 312
    move/from16 v2, v16

    .line 313
    .line 314
    move/from16 v4, v18

    .line 315
    .line 316
    move-object/from16 v6, v24

    .line 317
    .line 318
    move-object/from16 v5, v27

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_a
    move/from16 v16, v2

    .line 323
    .line 324
    :cond_b
    return v16
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/ObjectFloatMap;->c:[F

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/ObjectFloatMap;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_6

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
    if-eqz v10, :cond_4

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
    if-ge v12, v10, :cond_2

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
    if-gez v13, :cond_1

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-object v14, v1, v13

    .line 58
    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    if-eqz v14, :cond_0

    .line 62
    .line 63
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v14, v5

    .line 69
    :goto_2
    invoke-static {v13}, Ljava/lang/Float;->hashCode(F)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    xor-int/2addr v13, v14

    .line 74
    add-int/2addr v7, v13

    .line 75
    :cond_1
    shr-long/2addr v8, v11

    .line 76
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v10, v11, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    return v7

    .line 83
    :cond_4
    :goto_3
    if-eq v6, v4, :cond_5

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v7

    .line 89
    :cond_6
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
