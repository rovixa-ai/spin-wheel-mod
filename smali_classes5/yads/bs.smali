.class public final Lyads/bs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rr;

.field public final b:Lyads/nr;

.field public final c:Lyads/u30;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:Lyads/as;

.field public g:J

.field public h:J

.field public i:J

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lyads/rr;Lyads/u30;[BLyads/as;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/bs;->a:Lyads/rr;

    .line 5
    .line 6
    invoke-virtual {p1}, Lyads/rr;->e()Lyads/nr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lyads/bs;->b:Lyads/nr;

    .line 11
    .line 12
    iput-object p2, p0, Lyads/bs;->c:Lyads/u30;

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/high16 p3, 0x20000

    .line 17
    .line 18
    new-array p3, p3, [B

    .line 19
    .line 20
    :cond_0
    iput-object p3, p0, Lyads/bs;->e:[B

    .line 21
    .line 22
    iput-object p4, p0, Lyads/bs;->f:Lyads/as;

    .line 23
    .line 24
    invoke-virtual {p1}, Lyads/rr;->f()Lyads/yr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, p2}, Lyads/yr;->a(Lyads/u30;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lyads/bs;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide p1, p2, Lyads/u30;->f:J

    .line 35
    .line 36
    iput-wide p1, p0, Lyads/bs;->g:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lyads/bs;->j:Z

    .line 4
    .line 5
    if-nez v0, :cond_1a

    .line 6
    .line 7
    iget-object v0, v1, Lyads/bs;->b:Lyads/nr;

    .line 8
    .line 9
    iget-object v3, v1, Lyads/bs;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v1, Lyads/bs;->c:Lyads/u30;

    .line 12
    .line 13
    iget-wide v4, v2, Lyads/u30;->f:J

    .line 14
    .line 15
    iget-wide v6, v2, Lyads/u30;->g:J

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lyads/vy2;

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v7}, Lyads/vy2;->a(Ljava/lang/String;JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, v1, Lyads/bs;->i:J

    .line 25
    .line 26
    iget-object v0, v1, Lyads/bs;->c:Lyads/u30;

    .line 27
    .line 28
    iget-wide v2, v0, Lyads/u30;->g:J

    .line 29
    .line 30
    const-wide/16 v4, -0x1

    .line 31
    .line 32
    cmp-long v6, v2, v4

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget-wide v6, v0, Lyads/u30;->f:J

    .line 37
    .line 38
    add-long/2addr v6, v2

    .line 39
    iput-wide v6, v1, Lyads/bs;->h:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v1, Lyads/bs;->b:Lyads/nr;

    .line 43
    .line 44
    iget-object v2, v1, Lyads/bs;->d:Ljava/lang/String;

    .line 45
    .line 46
    check-cast v0, Lyads/vy2;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lyads/vy2;->b(Ljava/lang/String;)Lyads/jc0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lyads/qz;->a(Lyads/jc0;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long v0, v2, v4

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move-wide v2, v4

    .line 61
    :cond_1
    iput-wide v2, v1, Lyads/bs;->h:J

    .line 62
    .line 63
    :goto_0
    iget-object v6, v1, Lyads/bs;->f:Lyads/as;

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iget-wide v2, v1, Lyads/bs;->h:J

    .line 68
    .line 69
    cmp-long v0, v2, v4

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    move-wide v7, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v0, v1, Lyads/bs;->c:Lyads/u30;

    .line 76
    .line 77
    iget-wide v7, v0, Lyads/u30;->f:J

    .line 78
    .line 79
    sub-long/2addr v2, v7

    .line 80
    move-wide v7, v2

    .line 81
    :goto_1
    iget-wide v9, v1, Lyads/bs;->i:J

    .line 82
    .line 83
    const-wide/16 v11, 0x0

    .line 84
    .line 85
    invoke-interface/range {v6 .. v12}, Lyads/as;->a(JJJ)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    iget-wide v2, v1, Lyads/bs;->h:J

    .line 89
    .line 90
    cmp-long v0, v2, v4

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-wide v6, v1, Lyads/bs;->g:J

    .line 95
    .line 96
    cmp-long v0, v6, v2

    .line 97
    .line 98
    if-gez v0, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    :goto_3
    iget-boolean v0, v1, Lyads/bs;->j:Z

    .line 103
    .line 104
    if-nez v0, :cond_19

    .line 105
    .line 106
    iget-wide v2, v1, Lyads/bs;->h:J

    .line 107
    .line 108
    cmp-long v0, v2, v4

    .line 109
    .line 110
    const-wide v6, 0x7fffffffffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    move-wide v12, v6

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    iget-wide v8, v1, Lyads/bs;->g:J

    .line 120
    .line 121
    sub-long/2addr v2, v8

    .line 122
    move-wide v12, v2

    .line 123
    :goto_4
    iget-object v0, v1, Lyads/bs;->b:Lyads/nr;

    .line 124
    .line 125
    iget-object v9, v1, Lyads/bs;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-wide v10, v1, Lyads/bs;->g:J

    .line 128
    .line 129
    move-object v8, v0

    .line 130
    check-cast v8, Lyads/vy2;

    .line 131
    .line 132
    invoke-virtual/range {v8 .. v13}, Lyads/vy2;->b(Ljava/lang/String;JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    cmp-long v0, v2, v8

    .line 139
    .line 140
    if-lez v0, :cond_7

    .line 141
    .line 142
    iget-wide v6, v1, Lyads/bs;->g:J

    .line 143
    .line 144
    add-long/2addr v6, v2

    .line 145
    iput-wide v6, v1, Lyads/bs;->g:J

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    neg-long v2, v2

    .line 149
    cmp-long v0, v2, v6

    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    move-wide v15, v4

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move-wide v15, v2

    .line 156
    :goto_5
    iget-wide v13, v1, Lyads/bs;->g:J

    .line 157
    .line 158
    add-long v2, v13, v15

    .line 159
    .line 160
    iget-wide v6, v1, Lyads/bs;->h:J

    .line 161
    .line 162
    cmp-long v0, v2, v6

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    cmp-long v0, v15, v4

    .line 168
    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move v0, v3

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    :goto_6
    const/4 v0, 0x1

    .line 175
    :goto_7
    cmp-long v6, v15, v4

    .line 176
    .line 177
    const-string v7, "The uri must be set."

    .line 178
    .line 179
    if-eqz v6, :cond_b

    .line 180
    .line 181
    iget-object v6, v1, Lyads/bs;->c:Lyads/u30;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v8, v6, Lyads/u30;->a:Landroid/net/Uri;

    .line 187
    .line 188
    iget-wide v9, v6, Lyads/u30;->b:J

    .line 189
    .line 190
    move-wide v11, v9

    .line 191
    iget v10, v6, Lyads/u30;->c:I

    .line 192
    .line 193
    move-wide/from16 v17, v11

    .line 194
    .line 195
    iget-object v11, v6, Lyads/u30;->d:[B

    .line 196
    .line 197
    iget-object v12, v6, Lyads/u30;->e:Ljava/util/Map;

    .line 198
    .line 199
    iget-object v9, v6, Lyads/u30;->h:Ljava/lang/String;

    .line 200
    .line 201
    iget v2, v6, Lyads/u30;->i:I

    .line 202
    .line 203
    iget-object v6, v6, Lyads/u30;->j:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v8, v7}, Lyads/ni;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v19, v6

    .line 209
    .line 210
    new-instance v6, Lyads/u30;

    .line 211
    .line 212
    move-wide/from16 v31, v17

    .line 213
    .line 214
    move/from16 v18, v2

    .line 215
    .line 216
    move-object v2, v7

    .line 217
    move-object v7, v8

    .line 218
    move-object/from16 v17, v9

    .line 219
    .line 220
    move-wide/from16 v8, v31

    .line 221
    .line 222
    invoke-direct/range {v6 .. v19}, Lyads/u30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-wide/from16 v24, v13

    .line 226
    .line 227
    :try_start_0
    iget-object v7, v1, Lyads/bs;->a:Lyads/rr;

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Lyads/rr;->a(Lyads/u30;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    const/16 v20, 0x1

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :catch_0
    iget-object v6, v1, Lyads/bs;->a:Lyads/rr;

    .line 237
    .line 238
    invoke-static {v6}, Lyads/s30;->a(Lyads/p30;)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    move-object v2, v7

    .line 243
    move-wide/from16 v24, v13

    .line 244
    .line 245
    :goto_8
    move/from16 v20, v3

    .line 246
    .line 247
    move-wide v6, v4

    .line 248
    :goto_9
    if-nez v20, :cond_d

    .line 249
    .line 250
    iget-boolean v6, v1, Lyads/bs;->j:Z

    .line 251
    .line 252
    if-nez v6, :cond_c

    .line 253
    .line 254
    iget-object v6, v1, Lyads/bs;->c:Lyads/u30;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v7, v6, Lyads/u30;->a:Landroid/net/Uri;

    .line 260
    .line 261
    iget-wide v8, v6, Lyads/u30;->b:J

    .line 262
    .line 263
    iget v10, v6, Lyads/u30;->c:I

    .line 264
    .line 265
    iget-object v11, v6, Lyads/u30;->d:[B

    .line 266
    .line 267
    iget-object v12, v6, Lyads/u30;->e:Ljava/util/Map;

    .line 268
    .line 269
    iget-object v13, v6, Lyads/u30;->h:Ljava/lang/String;

    .line 270
    .line 271
    iget v14, v6, Lyads/u30;->i:I

    .line 272
    .line 273
    iget-object v6, v6, Lyads/u30;->j:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v7, v2}, Lyads/ni;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v17, Lyads/u30;

    .line 279
    .line 280
    const-wide/16 v26, -0x1

    .line 281
    .line 282
    move-object/from16 v30, v6

    .line 283
    .line 284
    move-object/from16 v18, v7

    .line 285
    .line 286
    move-wide/from16 v19, v8

    .line 287
    .line 288
    move/from16 v21, v10

    .line 289
    .line 290
    move-object/from16 v22, v11

    .line 291
    .line 292
    move-object/from16 v23, v12

    .line 293
    .line 294
    move-object/from16 v28, v13

    .line 295
    .line 296
    move/from16 v29, v14

    .line 297
    .line 298
    invoke-direct/range {v17 .. v30}, Lyads/u30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, v17

    .line 302
    .line 303
    :try_start_1
    iget-object v6, v1, Lyads/bs;->a:Lyads/rr;

    .line 304
    .line 305
    invoke-virtual {v6, v2}, Lyads/rr;->a(Lyads/u30;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 309
    goto :goto_a

    .line 310
    :catch_1
    move-exception v0

    .line 311
    iget-object v2, v1, Lyads/bs;->a:Lyads/rr;

    .line 312
    .line 313
    invoke-static {v2}, Lyads/s30;->a(Lyads/p30;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_d
    :goto_a
    if-eqz v0, :cond_10

    .line 324
    .line 325
    cmp-long v2, v6, v4

    .line 326
    .line 327
    if-eqz v2, :cond_10

    .line 328
    .line 329
    add-long v13, v24, v6

    .line 330
    .line 331
    :try_start_2
    iget-wide v6, v1, Lyads/bs;->h:J

    .line 332
    .line 333
    cmp-long v2, v6, v13

    .line 334
    .line 335
    if-nez v2, :cond_e

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_e
    iput-wide v13, v1, Lyads/bs;->h:J

    .line 339
    .line 340
    iget-object v6, v1, Lyads/bs;->f:Lyads/as;

    .line 341
    .line 342
    if-eqz v6, :cond_10

    .line 343
    .line 344
    cmp-long v2, v13, v4

    .line 345
    .line 346
    if-nez v2, :cond_f

    .line 347
    .line 348
    move-wide v7, v4

    .line 349
    goto :goto_b

    .line 350
    :cond_f
    iget-object v2, v1, Lyads/bs;->c:Lyads/u30;

    .line 351
    .line 352
    iget-wide v7, v2, Lyads/u30;->f:J

    .line 353
    .line 354
    sub-long/2addr v13, v7

    .line 355
    move-wide v7, v13

    .line 356
    :goto_b
    iget-wide v9, v1, Lyads/bs;->i:J

    .line 357
    .line 358
    const-wide/16 v11, 0x0

    .line 359
    .line 360
    invoke-interface/range {v6 .. v12}, Lyads/as;->a(JJJ)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :catch_2
    move-exception v0

    .line 365
    goto/16 :goto_11

    .line 366
    .line 367
    :cond_10
    :goto_c
    move v2, v3

    .line 368
    move v6, v2

    .line 369
    :goto_d
    const/4 v7, -0x1

    .line 370
    if-eq v2, v7, :cond_15

    .line 371
    .line 372
    iget-boolean v2, v1, Lyads/bs;->j:Z

    .line 373
    .line 374
    if-nez v2, :cond_14

    .line 375
    .line 376
    iget-object v2, v1, Lyads/bs;->a:Lyads/rr;

    .line 377
    .line 378
    iget-object v8, v1, Lyads/bs;->e:[B

    .line 379
    .line 380
    array-length v9, v8

    .line 381
    invoke-virtual {v2, v8, v3, v9}, Lyads/rr;->read([BII)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eq v2, v7, :cond_13

    .line 386
    .line 387
    int-to-long v13, v2

    .line 388
    iget-wide v7, v1, Lyads/bs;->i:J

    .line 389
    .line 390
    add-long v11, v7, v13

    .line 391
    .line 392
    iput-wide v11, v1, Lyads/bs;->i:J

    .line 393
    .line 394
    iget-object v8, v1, Lyads/bs;->f:Lyads/as;

    .line 395
    .line 396
    if-eqz v8, :cond_12

    .line 397
    .line 398
    iget-wide v9, v1, Lyads/bs;->h:J

    .line 399
    .line 400
    cmp-long v7, v9, v4

    .line 401
    .line 402
    if-nez v7, :cond_11

    .line 403
    .line 404
    move-wide v9, v4

    .line 405
    move-wide v15, v9

    .line 406
    goto :goto_e

    .line 407
    :cond_11
    iget-object v7, v1, Lyads/bs;->c:Lyads/u30;

    .line 408
    .line 409
    move-wide v15, v4

    .line 410
    iget-wide v3, v7, Lyads/u30;->f:J

    .line 411
    .line 412
    sub-long/2addr v9, v3

    .line 413
    :goto_e
    invoke-interface/range {v8 .. v14}, Lyads/as;->a(JJJ)V

    .line 414
    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_12
    move-wide v15, v4

    .line 418
    :goto_f
    add-int/2addr v6, v2

    .line 419
    move-wide v4, v15

    .line 420
    const/4 v3, 0x0

    .line 421
    goto :goto_d

    .line 422
    :cond_13
    move-wide v15, v4

    .line 423
    goto :goto_d

    .line 424
    :cond_14
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_15
    move-wide v15, v4

    .line 431
    if-eqz v0, :cond_18

    .line 432
    .line 433
    int-to-long v2, v6

    .line 434
    add-long v13, v24, v2

    .line 435
    .line 436
    iget-wide v2, v1, Lyads/bs;->h:J

    .line 437
    .line 438
    cmp-long v0, v2, v13

    .line 439
    .line 440
    if-nez v0, :cond_16

    .line 441
    .line 442
    goto :goto_12

    .line 443
    :cond_16
    iput-wide v13, v1, Lyads/bs;->h:J

    .line 444
    .line 445
    iget-object v0, v1, Lyads/bs;->f:Lyads/as;

    .line 446
    .line 447
    if-eqz v0, :cond_18

    .line 448
    .line 449
    cmp-long v2, v13, v15

    .line 450
    .line 451
    if-nez v2, :cond_17

    .line 452
    .line 453
    move-wide/from16 v18, v15

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_17
    iget-object v2, v1, Lyads/bs;->c:Lyads/u30;

    .line 457
    .line 458
    iget-wide v2, v2, Lyads/u30;->f:J

    .line 459
    .line 460
    sub-long/2addr v13, v2

    .line 461
    move-wide/from16 v18, v13

    .line 462
    .line 463
    :goto_10
    iget-wide v2, v1, Lyads/bs;->i:J

    .line 464
    .line 465
    const-wide/16 v22, 0x0

    .line 466
    .line 467
    move-object/from16 v17, v0

    .line 468
    .line 469
    move-wide/from16 v20, v2

    .line 470
    .line 471
    invoke-interface/range {v17 .. v23}, Lyads/as;->a(JJJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 472
    .line 473
    .line 474
    goto :goto_12

    .line 475
    :goto_11
    iget-object v2, v1, Lyads/bs;->a:Lyads/rr;

    .line 476
    .line 477
    invoke-static {v2}, Lyads/s30;->a(Lyads/p30;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_18
    :goto_12
    iget-object v0, v1, Lyads/bs;->a:Lyads/rr;

    .line 482
    .line 483
    invoke-virtual {v0}, Lyads/rr;->close()V

    .line 484
    .line 485
    .line 486
    int-to-long v2, v6

    .line 487
    add-long v13, v24, v2

    .line 488
    .line 489
    iput-wide v13, v1, Lyads/bs;->g:J

    .line 490
    .line 491
    move-wide v4, v15

    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_19
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_1a
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 501
    .line 502
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 503
    .line 504
    .line 505
    throw v0
.end method
