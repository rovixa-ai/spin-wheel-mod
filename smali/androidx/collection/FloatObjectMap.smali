.class public abstract Landroidx/collection/FloatObjectMap;
.super Ljava/lang/Object;
.source "FloatObjectMap.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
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
        "Landroidx/collection/FloatObjectMap;",
        "V",
        "",
        "<init>",
        "()V",
        "Landroidx/collection/MutableFloatObjectMap;",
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

.field public c:[Ljava/lang/Object;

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
    iput-object v0, p0, Landroidx/collection/FloatObjectMap;->a:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/FloatSetKt;->a:[F

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/FloatObjectMap;->b:[F

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/FloatObjectMap;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(F)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TV;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Landroidx/collection/FloatObjectMap;->d:I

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
    iget-object v4, p0, Landroidx/collection/FloatObjectMap;->a:[J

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
    iget-object v11, p0, Landroidx/collection/FloatObjectMap;->b:[F

    .line 79
    .line 80
    aget v11, v11, v10

    .line 81
    .line 82
    cmpg-float v11, v11, p1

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
    iget-object p1, p0, Landroidx/collection/FloatObjectMap;->c:[Ljava/lang/Object;

    .line 106
    .line 107
    aget-object p1, p1, v10

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_2
    const/4 p1, 0x0

    .line 111
    return-object p1

    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 113
    .line 114
    add-int/2addr v0, v3

    .line 115
    and-int/2addr v0, v2

    .line 116
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 27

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
    instance-of v3, v1, Landroidx/collection/FloatObjectMap;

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
    check-cast v1, Landroidx/collection/FloatObjectMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Landroidx/collection/FloatObjectMap;->b:[F

    .line 21
    .line 22
    iget-object v5, v0, Landroidx/collection/FloatObjectMap;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v6, v0, Landroidx/collection/FloatObjectMap;->a:[J

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    add-int/lit8 v7, v7, -0x2

    .line 28
    .line 29
    if-ltz v7, :cond_c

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
    if-eqz v11, :cond_b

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
    if-ge v2, v11, :cond_a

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
    if-gez v17, :cond_8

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
    aget v4, v3, v17

    .line 79
    .line 80
    move/from16 p1, v13

    .line 81
    .line 82
    aget-object v13, v5, v17

    .line 83
    .line 84
    if-nez v13, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroidx/collection/FloatObjectMap;->a(F)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    if-nez v13, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Float;->hashCode(F)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const v17, -0x3361d2af    # -8.293031E7f

    .line 100
    .line 101
    .line 102
    mul-int v13, v13, v17

    .line 103
    .line 104
    shl-int/lit8 v17, v13, 0x10

    .line 105
    .line 106
    xor-int v13, v13, v17

    .line 107
    .line 108
    move-wide/from16 v19, v14

    .line 109
    .line 110
    and-int/lit8 v14, v13, 0x7f

    .line 111
    .line 112
    iget v15, v1, Landroidx/collection/FloatObjectMap;->d:I

    .line 113
    .line 114
    ushr-int/lit8 v13, v13, 0x7

    .line 115
    .line 116
    and-int/2addr v13, v15

    .line 117
    move/from16 v21, v12

    .line 118
    .line 119
    move/from16 v17, v18

    .line 120
    .line 121
    :goto_2
    iget-object v12, v1, Landroidx/collection/FloatObjectMap;->a:[J

    .line 122
    .line 123
    shr-int/lit8 v22, v13, 0x3

    .line 124
    .line 125
    and-int/lit8 v23, v13, 0x7

    .line 126
    .line 127
    shl-int/lit8 v0, v23, 0x3

    .line 128
    .line 129
    aget-wide v23, v12, v22

    .line 130
    .line 131
    ushr-long v23, v23, v0

    .line 132
    .line 133
    add-int/lit8 v22, v22, 0x1

    .line 134
    .line 135
    aget-wide v25, v12, v22

    .line 136
    .line 137
    rsub-int/lit8 v12, v0, 0x40

    .line 138
    .line 139
    shl-long v25, v25, v12

    .line 140
    .line 141
    move/from16 v22, v2

    .line 142
    .line 143
    move-object v12, v3

    .line 144
    int-to-long v2, v0

    .line 145
    neg-long v2, v2

    .line 146
    const/16 v0, 0x3f

    .line 147
    .line 148
    shr-long/2addr v2, v0

    .line 149
    and-long v2, v25, v2

    .line 150
    .line 151
    or-long v2, v23, v2

    .line 152
    .line 153
    move-object v0, v5

    .line 154
    move-object/from16 v23, v6

    .line 155
    .line 156
    int-to-long v5, v14

    .line 157
    const-wide v24, 0x101010101010101L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-long v5, v5, v24

    .line 163
    .line 164
    xor-long/2addr v5, v2

    .line 165
    sub-long v24, v5, v24

    .line 166
    .line 167
    not-long v5, v5

    .line 168
    and-long v5, v24, v5

    .line 169
    .line 170
    and-long v5, v5, v19

    .line 171
    .line 172
    :goto_3
    const-wide/16 v24, 0x0

    .line 173
    .line 174
    cmp-long v26, v5, v24

    .line 175
    .line 176
    if-eqz v26, :cond_3

    .line 177
    .line 178
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 179
    .line 180
    .line 181
    move-result v24

    .line 182
    shr-int/lit8 v24, v24, 0x3

    .line 183
    .line 184
    add-int v24, v13, v24

    .line 185
    .line 186
    and-int v24, v24, v15

    .line 187
    .line 188
    move-object/from16 v26, v0

    .line 189
    .line 190
    iget-object v0, v1, Landroidx/collection/FloatObjectMap;->b:[F

    .line 191
    .line 192
    aget v0, v0, v24

    .line 193
    .line 194
    cmpg-float v0, v0, v4

    .line 195
    .line 196
    if-nez v0, :cond_2

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_2
    const-wide/16 v24, 0x1

    .line 200
    .line 201
    sub-long v24, v5, v24

    .line 202
    .line 203
    and-long v5, v5, v24

    .line 204
    .line 205
    move-object/from16 v0, v26

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    move-object/from16 v26, v0

    .line 209
    .line 210
    not-long v5, v2

    .line 211
    const/4 v0, 0x6

    .line 212
    shl-long/2addr v5, v0

    .line 213
    and-long/2addr v2, v5

    .line 214
    and-long v2, v2, v19

    .line 215
    .line 216
    cmp-long v0, v2, v24

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    const/16 v24, -0x1

    .line 221
    .line 222
    :goto_4
    if-ltz v24, :cond_4

    .line 223
    .line 224
    move/from16 v0, v16

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_4
    move/from16 v0, v18

    .line 228
    .line 229
    :goto_5
    if-nez v0, :cond_9

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    add-int/lit8 v17, v17, 0x8

    .line 233
    .line 234
    add-int v13, v13, v17

    .line 235
    .line 236
    and-int/2addr v13, v15

    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    move-object v3, v12

    .line 240
    move/from16 v2, v22

    .line 241
    .line 242
    move-object/from16 v6, v23

    .line 243
    .line 244
    move-object/from16 v5, v26

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    :goto_6
    return v18

    .line 248
    :cond_7
    move/from16 v22, v2

    .line 249
    .line 250
    move-object/from16 v26, v5

    .line 251
    .line 252
    move-object/from16 v23, v6

    .line 253
    .line 254
    move/from16 v21, v12

    .line 255
    .line 256
    move-wide/from16 v19, v14

    .line 257
    .line 258
    move-object v12, v3

    .line 259
    invoke-virtual {v1, v4}, Landroidx/collection/FloatObjectMap;->a(F)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_9

    .line 268
    .line 269
    return v18

    .line 270
    :cond_8
    move/from16 v22, v2

    .line 271
    .line 272
    move/from16 v18, v4

    .line 273
    .line 274
    move-object/from16 v26, v5

    .line 275
    .line 276
    move-object/from16 v23, v6

    .line 277
    .line 278
    move/from16 v21, v12

    .line 279
    .line 280
    move/from16 p1, v13

    .line 281
    .line 282
    move-wide/from16 v19, v14

    .line 283
    .line 284
    move-object v12, v3

    .line 285
    :cond_9
    shr-long v9, v9, v21

    .line 286
    .line 287
    add-int/lit8 v2, v22, 0x1

    .line 288
    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    move/from16 v13, p1

    .line 292
    .line 293
    move-object v3, v12

    .line 294
    move/from16 v4, v18

    .line 295
    .line 296
    move-wide/from16 v14, v19

    .line 297
    .line 298
    move/from16 v12, v21

    .line 299
    .line 300
    move-object/from16 v6, v23

    .line 301
    .line 302
    move-object/from16 v5, v26

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_a
    move/from16 v18, v4

    .line 307
    .line 308
    move-object/from16 v26, v5

    .line 309
    .line 310
    move-object/from16 v23, v6

    .line 311
    .line 312
    move v0, v12

    .line 313
    move-object v12, v3

    .line 314
    if-ne v11, v0, :cond_d

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    move/from16 v16, v2

    .line 318
    .line 319
    move-object v12, v3

    .line 320
    move/from16 v18, v4

    .line 321
    .line 322
    move-object/from16 v26, v5

    .line 323
    .line 324
    move-object/from16 v23, v6

    .line 325
    .line 326
    :goto_7
    if-eq v8, v7, :cond_d

    .line 327
    .line 328
    add-int/lit8 v8, v8, 0x1

    .line 329
    .line 330
    move-object/from16 v0, p0

    .line 331
    .line 332
    move-object v3, v12

    .line 333
    move/from16 v2, v16

    .line 334
    .line 335
    move/from16 v4, v18

    .line 336
    .line 337
    move-object/from16 v6, v23

    .line 338
    .line 339
    move-object/from16 v5, v26

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    move/from16 v16, v2

    .line 344
    .line 345
    :cond_d
    return v16
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/FloatObjectMap;->b:[F

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/FloatObjectMap;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/FloatObjectMap;->a:[J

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
    aget v14, v1, v13

    .line 58
    .line 59
    aget-object v13, v2, v13

    .line 60
    .line 61
    invoke-static {v14}, Ljava/lang/Float;->hashCode(F)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v13, :cond_0

    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    move v13, v5

    .line 73
    :goto_2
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
