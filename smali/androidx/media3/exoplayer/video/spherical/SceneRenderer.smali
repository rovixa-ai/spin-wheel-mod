.class final Landroidx/media3/exoplayer/video/spherical/SceneRenderer;
.super Ljava/lang/Object;
.source "SceneRenderer.java"

# interfaces
.implements Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;
.implements Landroidx/media3/exoplayer/video/spherical/CameraMotionListener;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroidx/media3/exoplayer/video/spherical/FrameRotationQueue;

.field public final d:Landroidx/media3/common/util/TimedValueQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/TimedValueQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/media3/common/util/TimedValueQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/TimedValueQueue<",
            "Landroidx/media3/exoplayer/video/spherical/Projection;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/exoplayer/video/spherical/ProjectionRenderer;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/media3/exoplayer/video/spherical/ProjectionRenderer;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/media3/exoplayer/video/spherical/FrameRotationQueue;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/media3/exoplayer/video/spherical/FrameRotationQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->c:Landroidx/media3/exoplayer/video/spherical/FrameRotationQueue;

    .line 28
    .line 29
    new-instance v0, Landroidx/media3/common/util/TimedValueQueue;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/media3/common/util/TimedValueQueue;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->d:Landroidx/media3/common/util/TimedValueQueue;

    .line 35
    .line 36
    new-instance v0, Landroidx/media3/common/util/TimedValueQueue;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/media3/common/util/TimedValueQueue;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->e:Landroidx/media3/common/util/TimedValueQueue;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->f:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v5, v0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->d:Landroidx/media3/common/util/TimedValueQueue;

    .line 12
    .line 13
    invoke-virtual {v5, v1, v2, v4}, Landroidx/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Landroidx/media3/common/Format;->x:[B

    .line 17
    .line 18
    iget-object v5, v0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->g:[B

    .line 19
    .line 20
    iget v6, v0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->f:I

    .line 21
    .line 22
    iput-object v4, v0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->g:[B

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    iget v3, v3, Landroidx/media3/common/Format;->y:I

    .line 27
    .line 28
    if-ne v3, v7, :cond_0

    .line 29
    .line 30
    move v3, v8

    .line 31
    :cond_0
    iput v3, v0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->f:I

    .line 32
    .line 33
    if-ne v6, v3, :cond_1

    .line 34
    .line 35
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->g:[B

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v3, :cond_a

    .line 49
    .line 50
    iget v7, v0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->f:I

    .line 51
    .line 52
    new-instance v9, Landroidx/media3/common/util/ParsableByteArray;

    .line 53
    .line 54
    invoke-direct {v9, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    :try_start_0
    invoke-virtual {v9, v3}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v9, v8}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 66
    .line 67
    .line 68
    const v10, 0x70726f6a

    .line 69
    .line 70
    .line 71
    if-ne v3, v10, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 76
    .line 77
    .line 78
    iget v3, v9, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 79
    .line 80
    iget v10, v9, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 81
    .line 82
    :goto_0
    if-ge v3, v10, :cond_6

    .line 83
    .line 84
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    add-int/2addr v11, v3

    .line 89
    if-le v11, v3, :cond_6

    .line 90
    .line 91
    if-le v11, v10, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const v12, 0x79746d70

    .line 99
    .line 100
    .line 101
    if-eq v3, v12, :cond_4

    .line 102
    .line 103
    const v12, 0x6d736870

    .line 104
    .line 105
    .line 106
    if-ne v3, v12, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v9, v11}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 110
    .line 111
    .line 112
    move v3, v11

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :goto_1
    invoke-virtual {v9, v11}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v9}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->a(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {v9}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->a(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_3

    .line 127
    :catch_0
    :cond_6
    :goto_2
    move-object v3, v6

    .line 128
    :goto_3
    if-nez v3, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eq v9, v5, :cond_9

    .line 136
    .line 137
    if-eq v9, v4, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    new-instance v6, Landroidx/media3/exoplayer/video/spherical/Projection;

    .line 141
    .line 142
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 153
    .line 154
    invoke-direct {v6, v9, v3, v7}, Landroidx/media3/exoplayer/video/spherical/Projection;-><init>(Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    new-instance v6, Landroidx/media3/exoplayer/video/spherical/Projection;

    .line 159
    .line 160
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 165
    .line 166
    invoke-direct {v6, v3, v3, v7}, Landroidx/media3/exoplayer/video/spherical/Projection;-><init>(Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;I)V

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_4
    if-eqz v6, :cond_b

    .line 170
    .line 171
    iget-object v3, v6, Landroidx/media3/exoplayer/video/spherical/Projection;->a:Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 172
    .line 173
    iget-object v3, v3, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;->a:[Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 174
    .line 175
    array-length v7, v3

    .line 176
    if-ne v7, v5, :cond_b

    .line 177
    .line 178
    aget-object v3, v3, v8

    .line 179
    .line 180
    iget v3, v3, Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;->a:I

    .line 181
    .line 182
    if-nez v3, :cond_b

    .line 183
    .line 184
    iget-object v3, v6, Landroidx/media3/exoplayer/video/spherical/Projection;->b:Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 185
    .line 186
    iget-object v3, v3, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;->a:[Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 187
    .line 188
    array-length v7, v3

    .line 189
    if-ne v7, v5, :cond_b

    .line 190
    .line 191
    aget-object v3, v3, v8

    .line 192
    .line 193
    iget v3, v3, Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;->a:I

    .line 194
    .line 195
    if-nez v3, :cond_b

    .line 196
    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    :cond_b
    iget v3, v0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->f:I

    .line 200
    .line 201
    const/high16 v6, 0x43340000    # 180.0f

    .line 202
    .line 203
    float-to-double v6, v6

    .line 204
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    double-to-float v6, v6

    .line 209
    const/high16 v7, 0x43b40000    # 360.0f

    .line 210
    .line 211
    float-to-double v9, v7

    .line 212
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    double-to-float v7, v9

    .line 217
    const/16 v9, 0x24

    .line 218
    .line 219
    int-to-float v10, v9

    .line 220
    div-float v10, v6, v10

    .line 221
    .line 222
    const/16 v11, 0x48

    .line 223
    .line 224
    int-to-float v12, v11

    .line 225
    div-float v12, v7, v12

    .line 226
    .line 227
    const/16 v13, 0x3e70

    .line 228
    .line 229
    new-array v13, v13, [F

    .line 230
    .line 231
    const/16 v14, 0x29a0

    .line 232
    .line 233
    new-array v14, v14, [F

    .line 234
    .line 235
    move v15, v8

    .line 236
    move/from16 v16, v15

    .line 237
    .line 238
    move/from16 v17, v16

    .line 239
    .line 240
    :goto_5
    if-ge v15, v9, :cond_12

    .line 241
    .line 242
    int-to-float v9, v15

    .line 243
    mul-float/2addr v9, v10

    .line 244
    const/high16 v18, 0x40000000    # 2.0f

    .line 245
    .line 246
    div-float v19, v6, v18

    .line 247
    .line 248
    sub-float v9, v9, v19

    .line 249
    .line 250
    add-int/lit8 v8, v15, 0x1

    .line 251
    .line 252
    int-to-float v5, v8

    .line 253
    mul-float/2addr v5, v10

    .line 254
    sub-float v5, v5, v19

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    :goto_6
    const/16 v4, 0x49

    .line 258
    .line 259
    if-ge v11, v4, :cond_11

    .line 260
    .line 261
    move/from16 v20, v5

    .line 262
    .line 263
    move/from16 v21, v6

    .line 264
    .line 265
    move/from16 v22, v7

    .line 266
    .line 267
    move/from16 v4, v16

    .line 268
    .line 269
    move/from16 v5, v17

    .line 270
    .line 271
    const/4 v6, 0x2

    .line 272
    const/4 v7, 0x0

    .line 273
    :goto_7
    if-ge v7, v6, :cond_10

    .line 274
    .line 275
    if-nez v7, :cond_c

    .line 276
    .line 277
    move v6, v9

    .line 278
    :goto_8
    move/from16 v23, v8

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_c
    move/from16 v6, v20

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :goto_9
    int-to-float v8, v11

    .line 285
    mul-float/2addr v8, v12

    .line 286
    const v16, 0x40490fdb    # (float)Math.PI

    .line 287
    .line 288
    .line 289
    add-float v16, v8, v16

    .line 290
    .line 291
    div-float v17, v22, v18

    .line 292
    .line 293
    move/from16 v24, v8

    .line 294
    .line 295
    sub-float v8, v16, v17

    .line 296
    .line 297
    add-int/lit8 v16, v4, 0x1

    .line 298
    .line 299
    move/from16 v25, v9

    .line 300
    .line 301
    const/high16 v9, 0x42480000    # 50.0f

    .line 302
    .line 303
    move/from16 v26, v10

    .line 304
    .line 305
    float-to-double v9, v9

    .line 306
    move-wide/from16 v27, v9

    .line 307
    .line 308
    float-to-double v8, v8

    .line 309
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v29

    .line 313
    mul-double v29, v29, v27

    .line 314
    .line 315
    move-wide/from16 v31, v8

    .line 316
    .line 317
    float-to-double v8, v6

    .line 318
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v33

    .line 322
    move-wide/from16 v35, v8

    .line 323
    .line 324
    mul-double v8, v33, v29

    .line 325
    .line 326
    double-to-float v6, v8

    .line 327
    neg-float v6, v6

    .line 328
    aput v6, v13, v4

    .line 329
    .line 330
    add-int/lit8 v6, v4, 0x2

    .line 331
    .line 332
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sin(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v8

    .line 336
    mul-double v8, v8, v27

    .line 337
    .line 338
    double-to-float v8, v8

    .line 339
    aput v8, v13, v16

    .line 340
    .line 341
    add-int/lit8 v8, v4, 0x3

    .line 342
    .line 343
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 344
    .line 345
    .line 346
    move-result-wide v9

    .line 347
    mul-double v9, v9, v27

    .line 348
    .line 349
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v16

    .line 353
    mul-double v9, v9, v16

    .line 354
    .line 355
    double-to-float v9, v9

    .line 356
    aput v9, v13, v6

    .line 357
    .line 358
    add-int/lit8 v6, v5, 0x1

    .line 359
    .line 360
    div-float v9, v24, v22

    .line 361
    .line 362
    aput v9, v14, v5

    .line 363
    .line 364
    add-int/lit8 v9, v5, 0x2

    .line 365
    .line 366
    add-int v10, v15, v7

    .line 367
    .line 368
    int-to-float v10, v10

    .line 369
    mul-float v10, v10, v26

    .line 370
    .line 371
    div-float v10, v10, v21

    .line 372
    .line 373
    aput v10, v14, v6

    .line 374
    .line 375
    if-nez v11, :cond_d

    .line 376
    .line 377
    if-eqz v7, :cond_e

    .line 378
    .line 379
    :cond_d
    const/16 v6, 0x48

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_e
    const/16 v6, 0x48

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :goto_a
    if-ne v11, v6, :cond_f

    .line 386
    .line 387
    const/4 v10, 0x1

    .line 388
    if-ne v7, v10, :cond_f

    .line 389
    .line 390
    :goto_b
    const/4 v10, 0x3

    .line 391
    invoke-static {v13, v4, v13, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 392
    .line 393
    .line 394
    add-int/lit8 v4, v4, 0x6

    .line 395
    .line 396
    const/4 v10, 0x2

    .line 397
    invoke-static {v14, v5, v14, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v5, v5, 0x4

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_f
    const/4 v10, 0x2

    .line 404
    move v4, v8

    .line 405
    move v5, v9

    .line 406
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 407
    .line 408
    move v6, v10

    .line 409
    move/from16 v8, v23

    .line 410
    .line 411
    move/from16 v9, v25

    .line 412
    .line 413
    move/from16 v10, v26

    .line 414
    .line 415
    goto/16 :goto_7

    .line 416
    .line 417
    :cond_10
    move/from16 v23, v8

    .line 418
    .line 419
    move/from16 v25, v9

    .line 420
    .line 421
    move/from16 v26, v10

    .line 422
    .line 423
    move v10, v6

    .line 424
    const/16 v6, 0x48

    .line 425
    .line 426
    add-int/lit8 v11, v11, 0x1

    .line 427
    .line 428
    move/from16 v16, v4

    .line 429
    .line 430
    move/from16 v17, v5

    .line 431
    .line 432
    move/from16 v5, v20

    .line 433
    .line 434
    move/from16 v6, v21

    .line 435
    .line 436
    move/from16 v7, v22

    .line 437
    .line 438
    move/from16 v10, v26

    .line 439
    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :cond_11
    move/from16 v23, v8

    .line 443
    .line 444
    move/from16 v15, v23

    .line 445
    .line 446
    const/4 v4, 0x2

    .line 447
    const/4 v5, 0x1

    .line 448
    const/4 v8, 0x0

    .line 449
    const/16 v9, 0x24

    .line 450
    .line 451
    const/16 v11, 0x48

    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_12
    new-instance v4, Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v10, 0x1

    .line 459
    invoke-direct {v4, v5, v13, v14, v10}, Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;-><init>(I[F[FI)V

    .line 460
    .line 461
    .line 462
    new-instance v6, Landroidx/media3/exoplayer/video/spherical/Projection;

    .line 463
    .line 464
    new-instance v5, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 465
    .line 466
    filled-new-array {v4}, [Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-direct {v5, v4}, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;-><init>([Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;)V

    .line 471
    .line 472
    .line 473
    invoke-direct {v6, v5, v5, v3}, Landroidx/media3/exoplayer/video/spherical/Projection;-><init>(Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;I)V

    .line 474
    .line 475
    .line 476
    :goto_d
    iget-object v3, v0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->e:Landroidx/media3/common/util/TimedValueQueue;

    .line 477
    .line 478
    invoke-virtual {v3, v1, v2, v6}, Landroidx/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :goto_e
    return-void
.end method

.method public final onCameraMotion(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->c:Landroidx/media3/exoplayer/video/spherical/FrameRotationQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/FrameRotationQueue;->a:Landroidx/media3/common/util/TimedValueQueue;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCameraMotionReset()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->d:Landroidx/media3/common/util/TimedValueQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/TimedValueQueue;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->c:Landroidx/media3/exoplayer/video/spherical/FrameRotationQueue;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/FrameRotationQueue;->a:Landroidx/media3/common/util/TimedValueQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/util/TimedValueQueue;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SceneRenderer;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
