.class public final Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;
.super Landroidx/media3/extractor/metadata/SimpleMetadataDecoder;
.source "SpliceInfoDecoder.java"


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public final b:Landroidx/media3/common/util/ParsableBitArray;

.field public c:Landroidx/media3/common/util/TimestampAdjuster;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/extractor/metadata/SimpleMetadataDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/common/util/ParsableBitArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->b:Landroidx/media3/common/util/ParsableBitArray;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/extractor/metadata/MetadataInputBuffer;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    iget-wide v6, v0, Landroidx/media3/extractor/metadata/MetadataInputBuffer;->j:J

    .line 13
    .line 14
    monitor-enter v5

    .line 15
    :try_start_0
    iget-wide v8, v5, Landroidx/media3/common/util/TimestampAdjuster;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v5

    .line 18
    cmp-long v5, v6, v8

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_0
    :goto_0
    new-instance v5, Landroidx/media3/common/util/TimestampAdjuster;

    .line 27
    .line 28
    iget-wide v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->g:J

    .line 29
    .line 30
    invoke-direct {v5, v6, v7}, Landroidx/media3/common/util/TimestampAdjuster;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 34
    .line 35
    iget-wide v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->g:J

    .line 36
    .line 37
    iget-wide v8, v0, Landroidx/media3/extractor/metadata/MetadataInputBuffer;->j:J

    .line 38
    .line 39
    sub-long/2addr v6, v8

    .line 40
    invoke-virtual {v5, v6, v7}, Landroidx/media3/common/util/TimestampAdjuster;->a(J)J

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 52
    .line 53
    invoke-virtual {v6, v5, v0}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->b:Landroidx/media3/common/util/ParsableBitArray;

    .line 57
    .line 58
    invoke-virtual {v7, v5, v0}, Landroidx/media3/common/util/ParsableBitArray;->k(I[B)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x27

    .line 62
    .line 63
    invoke-virtual {v7, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v8, v0

    .line 71
    shl-long/2addr v8, v3

    .line 72
    invoke-virtual {v7, v3}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v10, v0

    .line 77
    or-long/2addr v8, v10

    .line 78
    const/16 v0, 0x14

    .line 79
    .line 80
    invoke-virtual {v7, v0}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    invoke-virtual {v7, v0}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    invoke-virtual {v7, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/16 v7, 0xe

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_1d

    .line 101
    .line 102
    const/16 v7, 0xff

    .line 103
    .line 104
    const/4 v10, 0x4

    .line 105
    if-eq v5, v7, :cond_1c

    .line 106
    .line 107
    const-wide/16 v15, 0x1

    .line 108
    .line 109
    const-wide/16 v17, 0x0

    .line 110
    .line 111
    const-wide/16 v19, 0x80

    .line 112
    .line 113
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    if-eq v5, v10, :cond_10

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    if-eq v5, v0, :cond_3

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    if-eq v5, v0, :cond_2

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :goto_1
    move/from16 v25, v4

    .line 128
    .line 129
    :goto_2
    const/4 v2, 0x0

    .line 130
    goto/16 :goto_1c

    .line 131
    .line 132
    :cond_2
    iget-object v0, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 133
    .line 134
    invoke-static {v8, v9, v6}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;->a(JLandroidx/media3/common/util/ParsableByteArray;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-virtual {v0, v5, v6}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    new-instance v0, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;

    .line 143
    .line 144
    invoke-direct {v0, v5, v6, v7, v8}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;-><init>(JJ)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v0, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->c:Landroidx/media3/common/util/TimestampAdjuster;

    .line 149
    .line 150
    sget-object v5, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 151
    .line 152
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 153
    .line 154
    .line 155
    move-result-wide v24

    .line 156
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    and-int/lit16 v5, v5, 0x80

    .line 161
    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    move/from16 v26, v4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    const/16 v26, 0x0

    .line 168
    .line 169
    :goto_3
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 170
    .line 171
    if-nez v26, :cond_f

    .line 172
    .line 173
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    and-int/lit16 v10, v7, 0x80

    .line 178
    .line 179
    if-eqz v10, :cond_5

    .line 180
    .line 181
    move v10, v4

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const/4 v10, 0x0

    .line 184
    :goto_4
    and-int/lit8 v23, v7, 0x40

    .line 185
    .line 186
    if-eqz v23, :cond_6

    .line 187
    .line 188
    move/from16 v23, v4

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    const/16 v23, 0x0

    .line 192
    .line 193
    :goto_5
    and-int/lit8 v27, v7, 0x20

    .line 194
    .line 195
    if-eqz v27, :cond_7

    .line 196
    .line 197
    move/from16 v27, v4

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_7
    const/16 v27, 0x0

    .line 201
    .line 202
    :goto_6
    and-int/lit8 v7, v7, 0x10

    .line 203
    .line 204
    if-eqz v7, :cond_8

    .line 205
    .line 206
    move v7, v4

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    const/4 v7, 0x0

    .line 209
    :goto_7
    if-eqz v23, :cond_9

    .line 210
    .line 211
    if-nez v7, :cond_9

    .line 212
    .line 213
    invoke-static {v8, v9, v6}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;->a(JLandroidx/media3/common/util/ParsableByteArray;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v28

    .line 217
    goto :goto_8

    .line 218
    :cond_9
    move-wide/from16 v28, v21

    .line 219
    .line 220
    :goto_8
    if-nez v23, :cond_c

    .line 221
    .line 222
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    move/from16 v30, v3

    .line 227
    .line 228
    new-instance v3, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const-wide/16 p1, 0x5a

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    :goto_9
    if-ge v11, v5, :cond_b

    .line 237
    .line 238
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 239
    .line 240
    .line 241
    move-result v32

    .line 242
    if-nez v7, :cond_a

    .line 243
    .line 244
    invoke-static {v8, v9, v6}, Landroidx/media3/extractor/metadata/scte35/TimeSignalCommand;->a(JLandroidx/media3/common/util/ParsableByteArray;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v33

    .line 248
    move-wide/from16 v13, v33

    .line 249
    .line 250
    :goto_a
    const-wide/16 v37, 0x3e8

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_a
    move-wide/from16 v13, v21

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :goto_b
    new-instance v31, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand$ComponentSplice;

    .line 257
    .line 258
    invoke-virtual {v0, v13, v14}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v35

    .line 262
    move-wide/from16 v33, v13

    .line 263
    .line 264
    invoke-direct/range {v31 .. v36}, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand$ComponentSplice;-><init>(IJJ)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v12, v31

    .line 268
    .line 269
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    add-int/2addr v11, v4

    .line 273
    goto :goto_9

    .line 274
    :cond_b
    move-object v5, v3

    .line 275
    :goto_c
    const-wide/16 v37, 0x3e8

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_c
    move/from16 v30, v3

    .line 279
    .line 280
    const-wide/16 p1, 0x5a

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :goto_d
    if-eqz v27, :cond_e

    .line 284
    .line 285
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    int-to-long v8, v3

    .line 290
    and-long v11, v8, v19

    .line 291
    .line 292
    cmp-long v3, v11, v17

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    move v3, v4

    .line 297
    goto :goto_e

    .line 298
    :cond_d
    const/4 v3, 0x0

    .line 299
    :goto_e
    and-long/2addr v8, v15

    .line 300
    shl-long v8, v8, v30

    .line 301
    .line 302
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    or-long/2addr v8, v11

    .line 307
    mul-long v8, v8, v37

    .line 308
    .line 309
    div-long v21, v8, p1

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_e
    const/4 v3, 0x0

    .line 313
    :goto_f
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    move/from16 v35, v3

    .line 326
    .line 327
    move-object/from16 v34, v5

    .line 328
    .line 329
    move/from16 v40, v6

    .line 330
    .line 331
    move/from16 v38, v8

    .line 332
    .line 333
    move/from16 v39, v9

    .line 334
    .line 335
    move/from16 v27, v10

    .line 336
    .line 337
    move-wide/from16 v36, v21

    .line 338
    .line 339
    move-wide/from16 v5, v28

    .line 340
    .line 341
    move/from16 v29, v7

    .line 342
    .line 343
    move/from16 v28, v23

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_f
    move-object/from16 v34, v5

    .line 347
    .line 348
    move-wide/from16 v5, v21

    .line 349
    .line 350
    move-wide/from16 v36, v5

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const/16 v38, 0x0

    .line 361
    .line 362
    const/16 v39, 0x0

    .line 363
    .line 364
    const/16 v40, 0x0

    .line 365
    .line 366
    :goto_10
    new-instance v23, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;

    .line 367
    .line 368
    invoke-virtual {v0, v5, v6}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v32

    .line 372
    move-wide/from16 v30, v5

    .line 373
    .line 374
    invoke-direct/range {v23 .. v40}, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    .line 375
    .line 376
    .line 377
    move/from16 v25, v4

    .line 378
    .line 379
    move-object/from16 v0, v23

    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :cond_10
    move/from16 v30, v3

    .line 384
    .line 385
    const-wide/16 p1, 0x5a

    .line 386
    .line 387
    const-wide/16 v37, 0x3e8

    .line 388
    .line 389
    sget-object v0, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 390
    .line 391
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    new-instance v3, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    :goto_11
    if-ge v5, v0, :cond_1b

    .line 402
    .line 403
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 404
    .line 405
    .line 406
    move-result-wide v40

    .line 407
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    and-int/lit16 v7, v7, 0x80

    .line 412
    .line 413
    if-eqz v7, :cond_11

    .line 414
    .line 415
    move/from16 v42, v4

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_11
    const/16 v42, 0x0

    .line 419
    .line 420
    :goto_12
    new-instance v7, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    if-nez v42, :cond_1a

    .line 426
    .line 427
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    and-int/lit16 v9, v8, 0x80

    .line 432
    .line 433
    if-eqz v9, :cond_12

    .line 434
    .line 435
    move v9, v4

    .line 436
    goto :goto_13

    .line 437
    :cond_12
    const/4 v9, 0x0

    .line 438
    :goto_13
    and-int/lit8 v10, v8, 0x40

    .line 439
    .line 440
    if-eqz v10, :cond_13

    .line 441
    .line 442
    move v10, v4

    .line 443
    goto :goto_14

    .line 444
    :cond_13
    const/4 v10, 0x0

    .line 445
    :goto_14
    and-int/lit8 v8, v8, 0x20

    .line 446
    .line 447
    if-eqz v8, :cond_14

    .line 448
    .line 449
    move v8, v4

    .line 450
    goto :goto_15

    .line 451
    :cond_14
    const/4 v8, 0x0

    .line 452
    :goto_15
    if-eqz v10, :cond_15

    .line 453
    .line 454
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 455
    .line 456
    .line 457
    move-result-wide v11

    .line 458
    goto :goto_16

    .line 459
    :cond_15
    move-wide/from16 v11, v21

    .line 460
    .line 461
    :goto_16
    if-nez v10, :cond_17

    .line 462
    .line 463
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    new-instance v13, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    :goto_17
    if-ge v14, v7, :cond_16

    .line 474
    .line 475
    move-wide/from16 v23, v15

    .line 476
    .line 477
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    move/from16 v25, v4

    .line 482
    .line 483
    move/from16 v16, v5

    .line 484
    .line 485
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    new-instance v2, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand$ComponentSplice;

    .line 490
    .line 491
    invoke-direct {v2, v15, v4, v5}, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand$ComponentSplice;-><init>(IJ)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    add-int/lit8 v14, v14, 0x1

    .line 498
    .line 499
    move/from16 v5, v16

    .line 500
    .line 501
    move-wide/from16 v15, v23

    .line 502
    .line 503
    move/from16 v4, v25

    .line 504
    .line 505
    goto :goto_17

    .line 506
    :cond_16
    move-object v7, v13

    .line 507
    :cond_17
    move/from16 v25, v4

    .line 508
    .line 509
    move-wide/from16 v23, v15

    .line 510
    .line 511
    move/from16 v16, v5

    .line 512
    .line 513
    if-eqz v8, :cond_19

    .line 514
    .line 515
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    int-to-long v4, v2

    .line 520
    and-long v13, v4, v19

    .line 521
    .line 522
    cmp-long v2, v13, v17

    .line 523
    .line 524
    if-eqz v2, :cond_18

    .line 525
    .line 526
    move/from16 v2, v25

    .line 527
    .line 528
    goto :goto_18

    .line 529
    :cond_18
    const/4 v2, 0x0

    .line 530
    :goto_18
    and-long v4, v4, v23

    .line 531
    .line 532
    shl-long v4, v4, v30

    .line 533
    .line 534
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 535
    .line 536
    .line 537
    move-result-wide v13

    .line 538
    or-long/2addr v4, v13

    .line 539
    mul-long v4, v4, v37

    .line 540
    .line 541
    div-long v4, v4, p1

    .line 542
    .line 543
    goto :goto_19

    .line 544
    :cond_19
    move-wide/from16 v4, v21

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    :goto_19
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    move/from16 v48, v2

    .line 560
    .line 561
    move-wide/from16 v49, v4

    .line 562
    .line 563
    move/from16 v51, v8

    .line 564
    .line 565
    move/from16 v43, v9

    .line 566
    .line 567
    move/from16 v44, v10

    .line 568
    .line 569
    move-wide/from16 v46, v11

    .line 570
    .line 571
    move/from16 v52, v13

    .line 572
    .line 573
    move/from16 v53, v14

    .line 574
    .line 575
    :goto_1a
    move-object/from16 v45, v7

    .line 576
    .line 577
    goto :goto_1b

    .line 578
    :cond_1a
    move/from16 v25, v4

    .line 579
    .line 580
    move-wide/from16 v23, v15

    .line 581
    .line 582
    move/from16 v16, v5

    .line 583
    .line 584
    move-wide/from16 v46, v21

    .line 585
    .line 586
    move-wide/from16 v49, v46

    .line 587
    .line 588
    const/16 v43, 0x0

    .line 589
    .line 590
    const/16 v44, 0x0

    .line 591
    .line 592
    const/16 v48, 0x0

    .line 593
    .line 594
    const/16 v51, 0x0

    .line 595
    .line 596
    const/16 v52, 0x0

    .line 597
    .line 598
    const/16 v53, 0x0

    .line 599
    .line 600
    goto :goto_1a

    .line 601
    :goto_1b
    new-instance v39, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand$Event;

    .line 602
    .line 603
    invoke-direct/range {v39 .. v53}, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand$Event;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v2, v39

    .line 607
    .line 608
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    add-int/lit8 v5, v16, 0x1

    .line 612
    .line 613
    move-wide/from16 v15, v23

    .line 614
    .line 615
    move/from16 v4, v25

    .line 616
    .line 617
    goto/16 :goto_11

    .line 618
    .line 619
    :cond_1b
    move/from16 v25, v4

    .line 620
    .line 621
    new-instance v0, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand;

    .line 622
    .line 623
    invoke-direct {v0, v3}, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand;-><init>(Ljava/util/ArrayList;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :cond_1c
    move/from16 v25, v4

    .line 629
    .line 630
    sget-object v2, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 631
    .line 632
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 633
    .line 634
    .line 635
    move-result-wide v13

    .line 636
    sub-int/2addr v0, v10

    .line 637
    new-array v15, v0, [B

    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    invoke-virtual {v6, v2, v15, v0}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 641
    .line 642
    .line 643
    new-instance v12, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;

    .line 644
    .line 645
    move-wide/from16 v16, v8

    .line 646
    .line 647
    invoke-direct/range {v12 .. v17}, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;-><init>(J[BJ)V

    .line 648
    .line 649
    .line 650
    move-object v0, v12

    .line 651
    goto :goto_1c

    .line 652
    :cond_1d
    move/from16 v25, v4

    .line 653
    .line 654
    const/4 v2, 0x0

    .line 655
    new-instance v0, Landroidx/media3/extractor/metadata/scte35/SpliceNullCommand;

    .line 656
    .line 657
    invoke-direct {v0}, Landroidx/media3/extractor/metadata/scte35/SpliceNullCommand;-><init>()V

    .line 658
    .line 659
    .line 660
    :goto_1c
    if-nez v0, :cond_1e

    .line 661
    .line 662
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 663
    .line 664
    new-array v2, v2, [Landroidx/media3/common/Metadata$Entry;

    .line 665
    .line 666
    invoke-direct {v0, v2}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :cond_1e
    new-instance v3, Landroidx/media3/common/Metadata;

    .line 671
    .line 672
    move/from16 v4, v25

    .line 673
    .line 674
    new-array v4, v4, [Landroidx/media3/common/Metadata$Entry;

    .line 675
    .line 676
    aput-object v0, v4, v2

    .line 677
    .line 678
    invoke-direct {v3, v4}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 679
    .line 680
    .line 681
    return-object v3
.end method
