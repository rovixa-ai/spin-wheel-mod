.class public Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;
.super Landroidx/constraintlayout/core/motion/utils/CurveFit;
.source "ArcCurveFit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;
    }
.end annotation


# instance fields
.field public final a:[D

.field public final b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

.field public final c:Z


# direct methods
.method public constructor <init>([I[D[[D)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/CurveFit;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c:Z

    .line 10
    .line 11
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->a:[D

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    sub-int/2addr v3, v2

    .line 15
    new-array v3, v3, [Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 16
    .line 17
    iput-object v3, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 24
    .line 25
    array-length v8, v7

    .line 26
    if-ge v4, v8, :cond_12

    .line 27
    .line 28
    aget v8, p1, v4

    .line 29
    .line 30
    const/4 v9, 0x3

    .line 31
    if-eqz v8, :cond_3

    .line 32
    .line 33
    if-eq v8, v2, :cond_2

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    if-eq v8, v10, :cond_1

    .line 37
    .line 38
    if-eq v8, v9, :cond_0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    if-ne v5, v2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    move v6, v5

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    :goto_2
    move v5, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v5, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v6, v9

    .line 51
    :goto_3
    new-instance v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 52
    .line 53
    aget-wide v10, v1, v4

    .line 54
    .line 55
    add-int/lit8 v12, v4, 0x1

    .line 56
    .line 57
    aget-wide v13, v1, v12

    .line 58
    .line 59
    aget-object v15, p3, v4

    .line 60
    .line 61
    move-wide/from16 v17, v10

    .line 62
    .line 63
    aget-wide v9, v15, v3

    .line 64
    .line 65
    move v11, v2

    .line 66
    move/from16 v19, v3

    .line 67
    .line 68
    aget-wide v2, v15, v11

    .line 69
    .line 70
    aget-object v15, p3, v12

    .line 71
    .line 72
    move/from16 v21, v11

    .line 73
    .line 74
    move/from16 v20, v12

    .line 75
    .line 76
    aget-wide v11, v15, v19

    .line 77
    .line 78
    aget-wide v0, v15, v21

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    move/from16 v15, v19

    .line 84
    .line 85
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 86
    .line 87
    move/from16 v15, v21

    .line 88
    .line 89
    if-ne v6, v15, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v15, 0x0

    .line 93
    :goto_4
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->q:Z

    .line 94
    .line 95
    move/from16 v22, v4

    .line 96
    .line 97
    move/from16 v23, v5

    .line 98
    .line 99
    move-wide/from16 v4, v17

    .line 100
    .line 101
    iput-wide v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 102
    .line 103
    iput-wide v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 104
    .line 105
    sub-double/2addr v13, v4

    .line 106
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    div-double/2addr v4, v13

    .line 109
    iput-wide v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->i:D

    .line 110
    .line 111
    move-wide/from16 v17, v4

    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    if-ne v4, v6, :cond_5

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    iput-boolean v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 118
    .line 119
    :cond_5
    sub-double v4, v11, v9

    .line 120
    .line 121
    move/from16 v24, v6

    .line 122
    .line 123
    move-object/from16 v16, v7

    .line 124
    .line 125
    sub-double v6, v0, v2

    .line 126
    .line 127
    move-wide/from16 v25, v13

    .line 128
    .line 129
    iget-boolean v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 130
    .line 131
    if-nez v13, :cond_6

    .line 132
    .line 133
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmpg-double v13, v13, v27

    .line 143
    .line 144
    if-ltz v13, :cond_6

    .line 145
    .line 146
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    cmpg-double v13, v13, v27

    .line 151
    .line 152
    if-gez v13, :cond_7

    .line 153
    .line 154
    :cond_6
    const/4 v15, 0x1

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :cond_7
    const/16 v13, 0x65

    .line 158
    .line 159
    new-array v13, v13, [D

    .line 160
    .line 161
    iput-object v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a:[D

    .line 162
    .line 163
    if-eqz v15, :cond_8

    .line 164
    .line 165
    const/4 v14, -0x1

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    const/4 v14, 0x1

    .line 168
    :goto_5
    int-to-double v13, v14

    .line 169
    mul-double/2addr v13, v4

    .line 170
    iput-wide v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->j:D

    .line 171
    .line 172
    if-eqz v15, :cond_9

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    const/4 v13, -0x1

    .line 177
    :goto_6
    int-to-double v13, v13

    .line 178
    mul-double/2addr v6, v13

    .line 179
    iput-wide v6, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->k:D

    .line 180
    .line 181
    if-eqz v15, :cond_a

    .line 182
    .line 183
    move-wide v9, v11

    .line 184
    :cond_a
    iput-wide v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 185
    .line 186
    if-eqz v15, :cond_b

    .line 187
    .line 188
    move-wide v6, v2

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    move-wide v6, v0

    .line 191
    :goto_7
    iput-wide v6, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->m:D

    .line 192
    .line 193
    sub-double/2addr v2, v0

    .line 194
    const/4 v6, 0x0

    .line 195
    const-wide/16 v9, 0x0

    .line 196
    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    const-wide/16 v13, 0x0

    .line 200
    .line 201
    :goto_8
    sget-object v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->s:[D

    .line 202
    .line 203
    const/16 v15, 0x5b

    .line 204
    .line 205
    const-wide/16 v25, 0x0

    .line 206
    .line 207
    const/16 v0, 0x5a

    .line 208
    .line 209
    if-ge v6, v15, :cond_d

    .line 210
    .line 211
    const-wide v27, 0x4056800000000000L    # 90.0

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    move-wide/from16 v29, v2

    .line 217
    .line 218
    int-to-double v1, v6

    .line 219
    mul-double v1, v1, v27

    .line 220
    .line 221
    move-wide/from16 v27, v1

    .line 222
    .line 223
    int-to-double v0, v0

    .line 224
    div-double v1, v27, v0

    .line 225
    .line 226
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    mul-double/2addr v2, v4

    .line 239
    mul-double v0, v0, v29

    .line 240
    .line 241
    if-lez v6, :cond_c

    .line 242
    .line 243
    sub-double v11, v2, v11

    .line 244
    .line 245
    sub-double v13, v0, v13

    .line 246
    .line 247
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    add-double/2addr v9, v11

    .line 252
    aput-wide v9, v7, v6

    .line 253
    .line 254
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    move-wide v13, v0

    .line 257
    move-wide v11, v2

    .line 258
    move-wide/from16 v2, v29

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    iput-wide v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b:D

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    :goto_9
    if-ge v1, v15, :cond_e

    .line 265
    .line 266
    aget-wide v2, v7, v1

    .line 267
    .line 268
    div-double/2addr v2, v9

    .line 269
    aput-wide v2, v7, v1

    .line 270
    .line 271
    add-int/lit8 v1, v1, 0x1

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_e
    const/4 v1, 0x0

    .line 275
    :goto_a
    iget-object v2, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a:[D

    .line 276
    .line 277
    array-length v3, v2

    .line 278
    if-ge v1, v3, :cond_11

    .line 279
    .line 280
    int-to-double v3, v1

    .line 281
    array-length v5, v2

    .line 282
    const/16 v21, 0x1

    .line 283
    .line 284
    add-int/lit8 v5, v5, -0x1

    .line 285
    .line 286
    int-to-double v5, v5

    .line 287
    div-double/2addr v3, v5

    .line 288
    invoke-static {v7, v3, v4}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-ltz v5, :cond_f

    .line 293
    .line 294
    int-to-double v3, v5

    .line 295
    int-to-double v5, v0

    .line 296
    div-double/2addr v3, v5

    .line 297
    aput-wide v3, v2, v1

    .line 298
    .line 299
    const/4 v6, -0x1

    .line 300
    goto :goto_b

    .line 301
    :cond_f
    const/4 v6, -0x1

    .line 302
    if-ne v5, v6, :cond_10

    .line 303
    .line 304
    aput-wide v25, v2, v1

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_10
    neg-int v5, v5

    .line 308
    add-int/lit8 v9, v5, -0x2

    .line 309
    .line 310
    const/16 v21, 0x1

    .line 311
    .line 312
    add-int/lit8 v5, v5, -0x1

    .line 313
    .line 314
    int-to-double v10, v9

    .line 315
    aget-wide v12, v7, v9

    .line 316
    .line 317
    sub-double/2addr v3, v12

    .line 318
    aget-wide v14, v7, v5

    .line 319
    .line 320
    sub-double/2addr v14, v12

    .line 321
    div-double/2addr v3, v14

    .line 322
    add-double/2addr v3, v10

    .line 323
    int-to-double v9, v0

    .line 324
    div-double/2addr v3, v9

    .line 325
    aput-wide v3, v2, v1

    .line 326
    .line 327
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_11
    iget-wide v0, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b:D

    .line 331
    .line 332
    iget-wide v2, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->i:D

    .line 333
    .line 334
    mul-double/2addr v0, v2

    .line 335
    iput-wide v0, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->n:D

    .line 336
    .line 337
    const/4 v15, 0x1

    .line 338
    goto :goto_d

    .line 339
    :goto_c
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 340
    .line 341
    iput-wide v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e:D

    .line 342
    .line 343
    iput-wide v11, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->f:D

    .line 344
    .line 345
    iput-wide v2, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g:D

    .line 346
    .line 347
    iput-wide v0, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->h:D

    .line 348
    .line 349
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    iput-wide v0, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b:D

    .line 354
    .line 355
    mul-double v0, v0, v17

    .line 356
    .line 357
    iput-wide v0, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->n:D

    .line 358
    .line 359
    div-double v4, v4, v25

    .line 360
    .line 361
    iput-wide v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 362
    .line 363
    div-double v6, v6, v25

    .line 364
    .line 365
    iput-wide v6, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->m:D

    .line 366
    .line 367
    :goto_d
    aput-object v8, v16, v22

    .line 368
    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move-object/from16 v1, p2

    .line 372
    .line 373
    move v2, v15

    .line 374
    move/from16 v4, v20

    .line 375
    .line 376
    move/from16 v5, v23

    .line 377
    .line 378
    move/from16 v6, v24

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_12
    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    aget-object v0, v1, v2

    .line 9
    .line 10
    iget-wide v3, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 11
    .line 12
    cmpg-double v5, p1, v3

    .line 13
    .line 14
    if-gez v5, :cond_1

    .line 15
    .line 16
    sub-double/2addr p1, v3

    .line 17
    iget-boolean v5, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    aget-object v0, v1, v2

    .line 26
    .line 27
    iget-wide v0, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 28
    .line 29
    mul-double/2addr p1, v0

    .line 30
    add-double/2addr p1, v3

    .line 31
    return-wide p1

    .line 32
    :cond_0
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 33
    .line 34
    .line 35
    aget-object v0, v1, v2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e()D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    aget-object v0, v1, v2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr p1, v0

    .line 48
    add-double/2addr p1, v3

    .line 49
    return-wide p1

    .line 50
    :cond_1
    array-length v0, v1

    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    aget-object v0, v1, v0

    .line 54
    .line 55
    iget-wide v3, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 56
    .line 57
    cmpl-double v0, p1, v3

    .line 58
    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    array-length v0, v1

    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    aget-object v0, v1, v0

    .line 65
    .line 66
    iget-wide v2, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 67
    .line 68
    sub-double/2addr p1, v2

    .line 69
    array-length v0, v1

    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    aget-object v4, v1, v0

    .line 73
    .line 74
    invoke-virtual {v4, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    aget-object v0, v1, v0

    .line 79
    .line 80
    iget-wide v0, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 81
    .line 82
    mul-double/2addr p1, v0

    .line 83
    add-double/2addr p1, v2

    .line 84
    return-wide p1

    .line 85
    :cond_2
    aget-object v0, v1, v2

    .line 86
    .line 87
    iget-wide v3, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 88
    .line 89
    cmpg-double v0, p1, v3

    .line 90
    .line 91
    if-gez v0, :cond_3

    .line 92
    .line 93
    move-wide p1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    array-length v0, v1

    .line 96
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    aget-object v0, v1, v0

    .line 99
    .line 100
    iget-wide v3, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 101
    .line 102
    cmpl-double v0, p1, v3

    .line 103
    .line 104
    if-lez v0, :cond_4

    .line 105
    .line 106
    array-length p1, v1

    .line 107
    add-int/lit8 p1, p1, -0x1

    .line 108
    .line 109
    aget-object p1, v1, p1

    .line 110
    .line 111
    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 112
    .line 113
    :cond_4
    :goto_0
    array-length v0, v1

    .line 114
    if-ge v2, v0, :cond_7

    .line 115
    .line 116
    aget-object v0, v1, v2

    .line 117
    .line 118
    iget-wide v3, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 119
    .line 120
    cmpg-double v3, p1, v3

    .line 121
    .line 122
    if-gtz v3, :cond_6

    .line 123
    .line 124
    iget-boolean v3, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    return-wide p1

    .line 133
    :cond_5
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 134
    .line 135
    .line 136
    aget-object p1, v1, v2

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e()D

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    return-wide p1

    .line 143
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 147
    .line 148
    return-wide p1
.end method

.method public final c(D[D)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    aget-object v0, v1, v2

    .line 10
    .line 11
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 12
    .line 13
    cmpg-double v6, p1, v4

    .line 14
    .line 15
    if-gez v6, :cond_1

    .line 16
    .line 17
    sub-double/2addr p1, v4

    .line 18
    iget-boolean v6, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    aget-object v0, v1, v2

    .line 27
    .line 28
    iget-wide v8, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 29
    .line 30
    mul-double/2addr v8, p1

    .line 31
    add-double/2addr v8, v6

    .line 32
    aput-wide v8, p3, v2

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    aget-object v0, v1, v2

    .line 39
    .line 40
    iget-wide v0, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->m:D

    .line 41
    .line 42
    mul-double/2addr p1, v0

    .line 43
    add-double/2addr p1, v4

    .line 44
    aput-wide p1, p3, v3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 48
    .line 49
    .line 50
    aget-object v0, v1, v2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    aget-object v0, v1, v2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    mul-double/2addr v6, p1

    .line 63
    add-double/2addr v6, v4

    .line 64
    aput-wide v6, p3, v2

    .line 65
    .line 66
    aget-object v0, v1, v2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->f()D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    aget-object v0, v1, v2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    mul-double/2addr p1, v0

    .line 79
    add-double/2addr p1, v4

    .line 80
    aput-wide p1, p3, v3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    array-length v0, v1

    .line 84
    sub-int/2addr v0, v3

    .line 85
    aget-object v0, v1, v0

    .line 86
    .line 87
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 88
    .line 89
    cmpl-double v0, p1, v4

    .line 90
    .line 91
    if-lez v0, :cond_5

    .line 92
    .line 93
    array-length v0, v1

    .line 94
    sub-int/2addr v0, v3

    .line 95
    aget-object v0, v1, v0

    .line 96
    .line 97
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 98
    .line 99
    sub-double v6, p1, v4

    .line 100
    .line 101
    array-length v0, v1

    .line 102
    sub-int/2addr v0, v3

    .line 103
    aget-object v8, v1, v0

    .line 104
    .line 105
    iget-boolean v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 106
    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {v8, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    aget-object v8, v1, v0

    .line 114
    .line 115
    iget-wide v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 116
    .line 117
    mul-double/2addr v9, v6

    .line 118
    add-double/2addr v9, p1

    .line 119
    aput-wide v9, p3, v2

    .line 120
    .line 121
    invoke-virtual {v8, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    aget-object v0, v1, v0

    .line 126
    .line 127
    iget-wide v0, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->m:D

    .line 128
    .line 129
    mul-double/2addr v6, v0

    .line 130
    add-double/2addr v6, p1

    .line 131
    aput-wide v6, p3, v3

    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    invoke-virtual {v8, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 135
    .line 136
    .line 137
    aget-object p1, v1, v0

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e()D

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    aget-object v4, v1, v0

    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    mul-double/2addr v4, v6

    .line 150
    add-double/2addr v4, p1

    .line 151
    aput-wide v4, p3, v2

    .line 152
    .line 153
    aget-object p1, v1, v0

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->f()D

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    aget-object v0, v1, v0

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    mul-double/2addr v6, v0

    .line 166
    add-double/2addr v6, p1

    .line 167
    aput-wide v6, p3, v3

    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    aget-object v0, v1, v2

    .line 171
    .line 172
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 173
    .line 174
    cmpg-double v0, p1, v4

    .line 175
    .line 176
    if-gez v0, :cond_4

    .line 177
    .line 178
    move-wide p1, v4

    .line 179
    :cond_4
    array-length v0, v1

    .line 180
    sub-int/2addr v0, v3

    .line 181
    aget-object v0, v1, v0

    .line 182
    .line 183
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 184
    .line 185
    cmpl-double v0, p1, v4

    .line 186
    .line 187
    if-lez v0, :cond_5

    .line 188
    .line 189
    array-length p1, v1

    .line 190
    sub-int/2addr p1, v3

    .line 191
    aget-object p1, v1, p1

    .line 192
    .line 193
    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 194
    .line 195
    :cond_5
    move v0, v2

    .line 196
    :goto_0
    array-length v4, v1

    .line 197
    if-ge v0, v4, :cond_8

    .line 198
    .line 199
    aget-object v4, v1, v0

    .line 200
    .line 201
    iget-wide v5, v4, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 202
    .line 203
    cmpg-double v5, p1, v5

    .line 204
    .line 205
    if-gtz v5, :cond_7

    .line 206
    .line 207
    iget-boolean v5, v4, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    invoke-virtual {v4, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    aput-wide v4, p3, v2

    .line 216
    .line 217
    aget-object v0, v1, v0

    .line 218
    .line 219
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    aput-wide p1, p3, v3

    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    invoke-virtual {v4, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 227
    .line 228
    .line 229
    aget-object p1, v1, v0

    .line 230
    .line 231
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e()D

    .line 232
    .line 233
    .line 234
    move-result-wide p1

    .line 235
    aput-wide p1, p3, v2

    .line 236
    .line 237
    aget-object p1, v1, v0

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->f()D

    .line 240
    .line 241
    .line 242
    move-result-wide p1

    .line 243
    aput-wide p1, p3, v3

    .line 244
    .line 245
    return-void

    .line 246
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_8
    return-void
.end method

.method public final d(D[F)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    aget-object v0, v1, v2

    .line 10
    .line 11
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 12
    .line 13
    cmpg-double v6, p1, v4

    .line 14
    .line 15
    if-gez v6, :cond_1

    .line 16
    .line 17
    sub-double/2addr p1, v4

    .line 18
    iget-boolean v6, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    aget-object v0, v1, v2

    .line 27
    .line 28
    iget-wide v8, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 29
    .line 30
    mul-double/2addr v8, p1

    .line 31
    add-double/2addr v8, v6

    .line 32
    double-to-float v6, v8

    .line 33
    aput v6, p3, v2

    .line 34
    .line 35
    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    aget-object v0, v1, v2

    .line 40
    .line 41
    iget-wide v0, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->m:D

    .line 42
    .line 43
    mul-double/2addr p1, v0

    .line 44
    add-double/2addr p1, v4

    .line 45
    double-to-float p1, p1

    .line 46
    aput p1, p3, v3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 50
    .line 51
    .line 52
    aget-object v0, v1, v2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e()D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    aget-object v0, v1, v2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    mul-double/2addr v6, p1

    .line 65
    add-double/2addr v6, v4

    .line 66
    double-to-float v0, v6

    .line 67
    aput v0, p3, v2

    .line 68
    .line 69
    aget-object v0, v1, v2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->f()D

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    aget-object v0, v1, v2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    mul-double/2addr p1, v0

    .line 82
    add-double/2addr p1, v4

    .line 83
    double-to-float p1, p1

    .line 84
    aput p1, p3, v3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    array-length v0, v1

    .line 88
    sub-int/2addr v0, v3

    .line 89
    aget-object v0, v1, v0

    .line 90
    .line 91
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 92
    .line 93
    cmpl-double v0, p1, v4

    .line 94
    .line 95
    if-lez v0, :cond_5

    .line 96
    .line 97
    array-length v0, v1

    .line 98
    sub-int/2addr v0, v3

    .line 99
    aget-object v0, v1, v0

    .line 100
    .line 101
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 102
    .line 103
    sub-double v6, p1, v4

    .line 104
    .line 105
    array-length v0, v1

    .line 106
    sub-int/2addr v0, v3

    .line 107
    aget-object v8, v1, v0

    .line 108
    .line 109
    iget-boolean v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 110
    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    invoke-virtual {v8, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    aget-object v8, v1, v0

    .line 118
    .line 119
    iget-wide v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 120
    .line 121
    mul-double/2addr v9, v6

    .line 122
    add-double/2addr v9, p1

    .line 123
    double-to-float p1, v9

    .line 124
    aput p1, p3, v2

    .line 125
    .line 126
    invoke-virtual {v8, v4, v5}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    aget-object v0, v1, v0

    .line 131
    .line 132
    iget-wide v0, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->m:D

    .line 133
    .line 134
    mul-double/2addr v6, v0

    .line 135
    add-double/2addr v6, p1

    .line 136
    double-to-float p1, v6

    .line 137
    aput p1, p3, v3

    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    invoke-virtual {v8, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 141
    .line 142
    .line 143
    aget-object p1, v1, v0

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e()D

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    double-to-float p1, p1

    .line 150
    aput p1, p3, v2

    .line 151
    .line 152
    aget-object p1, v1, v0

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->f()D

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    double-to-float p1, p1

    .line 159
    aput p1, p3, v3

    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    aget-object v0, v1, v2

    .line 163
    .line 164
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 165
    .line 166
    cmpg-double v0, p1, v4

    .line 167
    .line 168
    if-gez v0, :cond_4

    .line 169
    .line 170
    move-wide p1, v4

    .line 171
    goto :goto_0

    .line 172
    :cond_4
    array-length v0, v1

    .line 173
    sub-int/2addr v0, v3

    .line 174
    aget-object v0, v1, v0

    .line 175
    .line 176
    iget-wide v4, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 177
    .line 178
    cmpl-double v0, p1, v4

    .line 179
    .line 180
    if-lez v0, :cond_5

    .line 181
    .line 182
    array-length p1, v1

    .line 183
    sub-int/2addr p1, v3

    .line 184
    aget-object p1, v1, p1

    .line 185
    .line 186
    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 187
    .line 188
    :cond_5
    :goto_0
    move v0, v2

    .line 189
    :goto_1
    array-length v4, v1

    .line 190
    if-ge v0, v4, :cond_8

    .line 191
    .line 192
    aget-object v4, v1, v0

    .line 193
    .line 194
    iget-wide v5, v4, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 195
    .line 196
    cmpg-double v5, p1, v5

    .line 197
    .line 198
    if-gtz v5, :cond_7

    .line 199
    .line 200
    iget-boolean v5, v4, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 201
    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    invoke-virtual {v4, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    double-to-float v4, v4

    .line 209
    aput v4, p3, v2

    .line 210
    .line 211
    aget-object v0, v1, v0

    .line 212
    .line 213
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide p1

    .line 217
    double-to-float p1, p1

    .line 218
    aput p1, p3, v3

    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    invoke-virtual {v4, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 222
    .line 223
    .line 224
    aget-object p1, v1, v0

    .line 225
    .line 226
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e()D

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    double-to-float p1, p1

    .line 231
    aput p1, p3, v2

    .line 232
    .line 233
    aget-object p1, v1, v0

    .line 234
    .line 235
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->f()D

    .line 236
    .line 237
    .line 238
    move-result-wide p1

    .line 239
    double-to-float p1, p1

    .line 240
    aput p1, p3, v3

    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    return-void
.end method

.method public final e(D)D
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 7
    .line 8
    cmpg-double v4, p1, v2

    .line 9
    .line 10
    if-gez v4, :cond_0

    .line 11
    .line 12
    move-wide p1, v2

    .line 13
    :cond_0
    array-length v2, v0

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 19
    .line 20
    cmpl-double v2, p1, v2

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    array-length p1, v0

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 30
    .line 31
    :cond_1
    :goto_0
    array-length v2, v0

    .line 32
    if-ge v1, v2, :cond_4

    .line 33
    .line 34
    aget-object v2, v0, v1

    .line 35
    .line 36
    iget-wide v3, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 37
    .line 38
    cmpg-double v3, p1, v3

    .line 39
    .line 40
    if-gtz v3, :cond_3

    .line 41
    .line 42
    iget-boolean v3, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-wide p1, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 47
    .line 48
    return-wide p1

    .line 49
    :cond_2
    invoke-virtual {v2, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 50
    .line 51
    .line 52
    aget-object p1, v0, v1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    return-wide p1

    .line 59
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 63
    .line 64
    return-wide p1
.end method

.method public final f(D[D)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 7
    .line 8
    cmpg-double v4, p1, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    move-wide p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v2, v0

    .line 16
    sub-int/2addr v2, v5

    .line 17
    aget-object v2, v0, v2

    .line 18
    .line 19
    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 20
    .line 21
    cmpl-double v2, p1, v2

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    array-length p1, v0

    .line 26
    sub-int/2addr p1, v5

    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 30
    .line 31
    :cond_1
    :goto_0
    move v2, v1

    .line 32
    :goto_1
    array-length v3, v0

    .line 33
    if-ge v2, v3, :cond_4

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    iget-wide v6, v3, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 38
    .line 39
    cmpg-double v4, p1, v6

    .line 40
    .line 41
    if-gtz v4, :cond_3

    .line 42
    .line 43
    iget-boolean v4, v3, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-wide p1, v3, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 48
    .line 49
    aput-wide p1, p3, v1

    .line 50
    .line 51
    iget-wide p1, v3, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->m:D

    .line 52
    .line 53
    aput-wide p1, p3, v5

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v3, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g(D)V

    .line 57
    .line 58
    .line 59
    aget-object p1, v0, v2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    aput-wide p1, p3, v1

    .line 66
    .line 67
    aget-object p1, v0, v2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    aput-wide p1, p3, v5

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    return-void
.end method

.method public final g()[D
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->a:[D

    .line 2
    .line 3
    return-object v0
.end method
