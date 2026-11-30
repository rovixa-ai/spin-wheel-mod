.class public abstract Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;
.super Landroidx/media3/exoplayer/trackselection/TrackSelector;
.source "MappingTrackSelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/trackselection/TrackSelector;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e([Landroidx/media3/exoplayer/RendererCapabilities;Landroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x1

    .line 7
    add-int/2addr v2, v3

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    array-length v4, v0

    .line 11
    add-int/2addr v4, v3

    .line 12
    new-array v5, v4, [[Landroidx/media3/common/TrackGroup;

    .line 13
    .line 14
    array-length v6, v0

    .line 15
    add-int/2addr v6, v3

    .line 16
    new-array v11, v6, [[[I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v4, :cond_0

    .line 20
    .line 21
    iget v8, v1, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 22
    .line 23
    new-array v9, v8, [Landroidx/media3/common/TrackGroup;

    .line 24
    .line 25
    aput-object v9, v5, v7

    .line 26
    .line 27
    new-array v8, v8, [[I

    .line 28
    .line 29
    aput-object v8, v11, v7

    .line 30
    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    array-length v4, v0

    .line 35
    new-array v10, v4, [I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_1
    if-ge v7, v4, :cond_1

    .line 39
    .line 40
    aget-object v8, v0, v7

    .line 41
    .line 42
    invoke-interface {v8}, Landroidx/media3/exoplayer/RendererCapabilities;->v()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    aput v8, v10, v7

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    :goto_2
    iget v7, v1, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 53
    .line 54
    if-ge v4, v7, :cond_a

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v8, v7, Landroidx/media3/common/TrackGroup;->c:I

    .line 61
    .line 62
    const/4 v9, 0x5

    .line 63
    if-ne v8, v9, :cond_2

    .line 64
    .line 65
    move v8, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/4 v8, 0x0

    .line 68
    :goto_3
    array-length v9, v0

    .line 69
    move v14, v3

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    :goto_4
    array-length v15, v0

    .line 73
    move/from16 v16, v3

    .line 74
    .line 75
    iget-object v3, v7, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 76
    .line 77
    iget v6, v7, Landroidx/media3/common/TrackGroup;->a:I

    .line 78
    .line 79
    if-ge v12, v15, :cond_7

    .line 80
    .line 81
    aget-object v15, v0, v12

    .line 82
    .line 83
    move-object/from16 v17, v2

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    :goto_5
    if-ge v1, v6, :cond_3

    .line 88
    .line 89
    move/from16 v18, v1

    .line 90
    .line 91
    aget-object v1, v3, v18

    .line 92
    .line 93
    invoke-interface {v15, v1}, Landroidx/media3/exoplayer/RendererCapabilities;->a(Landroidx/media3/common/Format;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    and-int/lit8 v1, v1, 0x7

    .line 98
    .line 99
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/lit8 v1, v18, 0x1

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_3
    aget v1, v17, v12

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    move/from16 v1, v16

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_4
    const/4 v1, 0x0

    .line 114
    :goto_6
    if-gt v2, v13, :cond_5

    .line 115
    .line 116
    if-ne v2, v13, :cond_6

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    if-nez v14, :cond_6

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    :cond_5
    move v14, v1

    .line 125
    move v13, v2

    .line 126
    move v9, v12

    .line 127
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    move/from16 v3, v16

    .line 132
    .line 133
    move-object/from16 v2, v17

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    move-object/from16 v17, v2

    .line 137
    .line 138
    array-length v1, v0

    .line 139
    if-ne v9, v1, :cond_8

    .line 140
    .line 141
    new-array v1, v6, [I

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_8
    aget-object v1, v0, v9

    .line 145
    .line 146
    new-array v2, v6, [I

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    :goto_7
    if-ge v8, v6, :cond_9

    .line 150
    .line 151
    aget-object v12, v3, v8

    .line 152
    .line 153
    invoke-interface {v1, v12}, Landroidx/media3/exoplayer/RendererCapabilities;->a(Landroidx/media3/common/Format;)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    aput v12, v2, v8

    .line 158
    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    move-object v1, v2

    .line 163
    :goto_8
    aget v2, v17, v9

    .line 164
    .line 165
    aget-object v3, v5, v9

    .line 166
    .line 167
    aput-object v7, v3, v2

    .line 168
    .line 169
    aget-object v3, v11, v9

    .line 170
    .line 171
    aput-object v1, v3, v2

    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    aput v2, v17, v9

    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    move/from16 v3, v16

    .line 182
    .line 183
    move-object/from16 v2, v17

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_a
    move-object/from16 v17, v2

    .line 188
    .line 189
    move/from16 v16, v3

    .line 190
    .line 191
    array-length v1, v0

    .line 192
    new-array v9, v1, [Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 193
    .line 194
    array-length v1, v0

    .line 195
    new-array v1, v1, [Ljava/lang/String;

    .line 196
    .line 197
    array-length v2, v0

    .line 198
    new-array v8, v2, [I

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    :goto_9
    array-length v3, v0

    .line 202
    if-ge v2, v3, :cond_b

    .line 203
    .line 204
    aget v3, v17, v2

    .line 205
    .line 206
    new-instance v4, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 207
    .line 208
    aget-object v6, v5, v2

    .line 209
    .line 210
    invoke-static {v3, v6}, Landroidx/media3/common/util/Util;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, [Landroidx/media3/common/TrackGroup;

    .line 215
    .line 216
    invoke-direct {v4, v6}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 217
    .line 218
    .line 219
    aput-object v4, v9, v2

    .line 220
    .line 221
    aget-object v4, v11, v2

    .line 222
    .line 223
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, [[I

    .line 228
    .line 229
    aput-object v3, v11, v2

    .line 230
    .line 231
    aget-object v3, v0, v2

    .line 232
    .line 233
    invoke-interface {v3}, Landroidx/media3/exoplayer/RendererCapabilities;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    aput-object v3, v1, v2

    .line 238
    .line 239
    aget-object v3, v0, v2

    .line 240
    .line 241
    invoke-interface {v3}, Landroidx/media3/exoplayer/RendererCapabilities;->c()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    aput v3, v8, v2

    .line 246
    .line 247
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    array-length v1, v0

    .line 251
    aget v1, v17, v1

    .line 252
    .line 253
    new-instance v12, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 254
    .line 255
    array-length v0, v0

    .line 256
    aget-object v0, v5, v0

    .line 257
    .line 258
    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, [Landroidx/media3/common/TrackGroup;

    .line 263
    .line 264
    invoke-direct {v12, v0}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 265
    .line 266
    .line 267
    new-instance v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 268
    .line 269
    invoke-direct/range {v7 .. v12}, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;-><init>([I[Landroidx/media3/exoplayer/source/TrackGroupArray;[I[[[ILandroidx/media3/exoplayer/source/TrackGroupArray;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v12, p4

    .line 273
    .line 274
    move-object v8, v7

    .line 275
    move-object v9, v11

    .line 276
    move-object/from16 v7, p0

    .line 277
    .line 278
    move-object/from16 v11, p3

    .line 279
    .line 280
    invoke-virtual/range {v7 .. v12}, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;->g(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v7, v8

    .line 285
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, [Landroidx/media3/exoplayer/trackselection/TrackSelection;

    .line 288
    .line 289
    array-length v2, v1

    .line 290
    new-array v2, v2, [Ljava/util/List;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    :goto_a
    array-length v4, v1

    .line 294
    if-ge v3, v4, :cond_d

    .line 295
    .line 296
    aget-object v4, v1, v3

    .line 297
    .line 298
    if-eqz v4, :cond_c

    .line 299
    .line 300
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    goto :goto_b

    .line 305
    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :goto_b
    aput-object v4, v2, v3

    .line 310
    .line 311
    add-int/lit8 v3, v3, 0x1

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_d
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 315
    .line 316
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 317
    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    :goto_c
    iget v4, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 321
    .line 322
    if-ge v3, v4, :cond_18

    .line 323
    .line 324
    iget-object v4, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 325
    .line 326
    aget-object v5, v4, v3

    .line 327
    .line 328
    aget-object v6, v2, v3

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    :goto_d
    iget v9, v5, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 332
    .line 333
    if-ge v8, v9, :cond_17

    .line 334
    .line 335
    invoke-virtual {v5, v8}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    aget-object v10, v4, v3

    .line 340
    .line 341
    invoke-virtual {v10, v8}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    iget v10, v10, Landroidx/media3/common/TrackGroup;->a:I

    .line 346
    .line 347
    new-array v11, v10, [I

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    :goto_e
    iget-object v14, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->e:[[[I

    .line 352
    .line 353
    if-ge v12, v10, :cond_f

    .line 354
    .line 355
    aget-object v14, v14, v3

    .line 356
    .line 357
    aget-object v14, v14, v8

    .line 358
    .line 359
    aget v14, v14, v12

    .line 360
    .line 361
    and-int/lit8 v14, v14, 0x7

    .line 362
    .line 363
    const/4 v15, 0x4

    .line 364
    if-eq v14, v15, :cond_e

    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 368
    .line 369
    aput v12, v11, v13

    .line 370
    .line 371
    move v13, v14

    .line 372
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_f
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    const/16 v11, 0x10

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    move-object/from16 v18, v2

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    :goto_10
    array-length v2, v10

    .line 389
    if-ge v13, v2, :cond_11

    .line 390
    .line 391
    aget v2, v10, v13

    .line 392
    .line 393
    move/from16 p1, v2

    .line 394
    .line 395
    aget-object v2, v4, v3

    .line 396
    .line 397
    invoke-virtual {v2, v8}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iget-object v2, v2, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 402
    .line 403
    aget-object v2, v2, p1

    .line 404
    .line 405
    iget-object v2, v2, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 406
    .line 407
    add-int/lit8 v19, v17, 0x1

    .line 408
    .line 409
    if-nez v17, :cond_10

    .line 410
    .line 411
    move-object v12, v2

    .line 412
    goto :goto_11

    .line 413
    :cond_10
    invoke-static {v12, v2}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    xor-int/lit8 v2, v2, 0x1

    .line 418
    .line 419
    or-int/2addr v15, v2

    .line 420
    :goto_11
    aget-object v2, v14, v3

    .line 421
    .line 422
    aget-object v2, v2, v8

    .line 423
    .line 424
    aget v2, v2, v13

    .line 425
    .line 426
    and-int/lit8 v2, v2, 0x18

    .line 427
    .line 428
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    add-int/lit8 v13, v13, 0x1

    .line 433
    .line 434
    move/from16 v17, v19

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_11
    if-eqz v15, :cond_12

    .line 438
    .line 439
    iget-object v2, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->d:[I

    .line 440
    .line 441
    aget v2, v2, v3

    .line 442
    .line 443
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    :cond_12
    if-eqz v11, :cond_13

    .line 448
    .line 449
    move/from16 v2, v16

    .line 450
    .line 451
    goto :goto_12

    .line 452
    :cond_13
    const/4 v2, 0x0

    .line 453
    :goto_12
    iget v10, v9, Landroidx/media3/common/TrackGroup;->a:I

    .line 454
    .line 455
    new-array v11, v10, [I

    .line 456
    .line 457
    new-array v10, v10, [Z

    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    :goto_13
    iget v13, v9, Landroidx/media3/common/TrackGroup;->a:I

    .line 461
    .line 462
    if-ge v12, v13, :cond_16

    .line 463
    .line 464
    aget-object v13, v14, v3

    .line 465
    .line 466
    aget-object v13, v13, v8

    .line 467
    .line 468
    aget v13, v13, v12

    .line 469
    .line 470
    and-int/lit8 v13, v13, 0x7

    .line 471
    .line 472
    aput v13, v11, v12

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    :goto_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    if-ge v13, v15, :cond_15

    .line 480
    .line 481
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    check-cast v15, Landroidx/media3/exoplayer/trackselection/TrackSelection;

    .line 486
    .line 487
    move/from16 v17, v3

    .line 488
    .line 489
    invoke-interface {v15}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->l()Landroidx/media3/common/TrackGroup;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3, v9}, Landroidx/media3/common/TrackGroup;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_14

    .line 498
    .line 499
    invoke-interface {v15, v12}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->k(I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/4 v15, -0x1

    .line 504
    if-eq v3, v15, :cond_14

    .line 505
    .line 506
    move/from16 v3, v16

    .line 507
    .line 508
    goto :goto_15

    .line 509
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 510
    .line 511
    move/from16 v3, v17

    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_15
    move/from16 v17, v3

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    :goto_15
    aput-boolean v3, v10, v12

    .line 518
    .line 519
    add-int/lit8 v12, v12, 0x1

    .line 520
    .line 521
    move/from16 v3, v17

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_16
    move/from16 v17, v3

    .line 525
    .line 526
    new-instance v3, Landroidx/media3/common/Tracks$Group;

    .line 527
    .line 528
    invoke-direct {v3, v9, v2, v11, v10}, Landroidx/media3/common/Tracks$Group;-><init>(Landroidx/media3/common/TrackGroup;Z[I[Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    add-int/lit8 v8, v8, 0x1

    .line 535
    .line 536
    move/from16 v3, v17

    .line 537
    .line 538
    move-object/from16 v2, v18

    .line 539
    .line 540
    goto/16 :goto_d

    .line 541
    .line 542
    :cond_17
    move-object/from16 v18, v2

    .line 543
    .line 544
    move/from16 v17, v3

    .line 545
    .line 546
    add-int/lit8 v3, v17, 0x1

    .line 547
    .line 548
    goto/16 :goto_c

    .line 549
    .line 550
    :cond_18
    const/4 v2, 0x0

    .line 551
    :goto_16
    iget-object v3, v7, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->f:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 552
    .line 553
    iget v4, v3, Landroidx/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 554
    .line 555
    if-ge v2, v4, :cond_19

    .line 556
    .line 557
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget v4, v3, Landroidx/media3/common/TrackGroup;->a:I

    .line 562
    .line 563
    new-array v4, v4, [I

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    .line 567
    .line 568
    .line 569
    iget v6, v3, Landroidx/media3/common/TrackGroup;->a:I

    .line 570
    .line 571
    new-array v6, v6, [Z

    .line 572
    .line 573
    new-instance v8, Landroidx/media3/common/Tracks$Group;

    .line 574
    .line 575
    invoke-direct {v8, v3, v5, v4, v6}, Landroidx/media3/common/Tracks$Group;-><init>(Landroidx/media3/common/TrackGroup;Z[I[Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    add-int/lit8 v2, v2, 0x1

    .line 582
    .line 583
    goto :goto_16

    .line 584
    :cond_19
    new-instance v2, Landroidx/media3/common/Tracks;

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-direct {v2, v1}, Landroidx/media3/common/Tracks;-><init>(Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 594
    .line 595
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v3, [Landroidx/media3/exoplayer/RendererConfiguration;

    .line 598
    .line 599
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 602
    .line 603
    invoke-direct {v1, v3, v0, v2, v7}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;-><init>([Landroidx/media3/exoplayer/RendererConfiguration;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/common/Tracks;Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)V

    .line 604
    .line 605
    .line 606
    return-object v1
.end method

.method public abstract g(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;",
            "[[[I[I",
            "Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;",
            "Landroidx/media3/common/Timeline;",
            ")",
            "Landroid/util/Pair<",
            "[",
            "Landroidx/media3/exoplayer/RendererConfiguration;",
            "[",
            "Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method
