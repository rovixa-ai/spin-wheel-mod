.class public final Lyads/ty2;
.super Lyads/do;
.source "SourceFile"


# instance fields
.field public final i:J

.field public final j:J

.field public final k:S

.field public l:I

.field public m:Z

.field public n:[B

.field public o:[B

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyads/do;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x249f0

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lyads/ty2;->i:J

    .line 8
    .line 9
    const-wide/16 v0, 0x4e20

    .line 10
    .line 11
    iput-wide v0, p0, Lyads/ty2;->j:J

    .line 12
    .line 13
    const/16 p1, 0x400

    .line 14
    .line 15
    iput-short p1, p0, Lyads/ty2;->k:S

    .line 16
    .line 17
    sget-object p1, Lyads/ib3;->f:[B

    .line 18
    .line 19
    iput-object p1, p0, Lyads/ty2;->n:[B

    .line 20
    .line 21
    iput-object p1, p0, Lyads/ty2;->o:[B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    iget-object v0, p0, Lyads/do;->g:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_12

    .line 14
    .line 15
    iget v0, p0, Lyads/ty2;->p:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_d

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v0, v2, :cond_5

    .line 23
    .line 24
    if-ne v0, v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v1, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-short v5, p0, Lyads/ty2;->k:S

    .line 49
    .line 50
    if-le v4, v5, :cond_1

    .line 51
    .line 52
    iget v4, p0, Lyads/ty2;->l:I

    .line 53
    .line 54
    div-int/2addr v1, v4

    .line 55
    mul-int/2addr v1, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_2
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    iget-wide v4, p0, Lyads/ty2;->t:J

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget v7, p0, Lyads/ty2;->l:I

    .line 74
    .line 75
    div-int/2addr v6, v7

    .line 76
    int-to-long v6, v6

    .line 77
    add-long/2addr v4, v6

    .line 78
    iput-wide v4, p0, Lyads/ty2;->t:J

    .line 79
    .line 80
    iget-object v4, p0, Lyads/ty2;->o:[B

    .line 81
    .line 82
    iget v5, p0, Lyads/ty2;->r:I

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget v7, p0, Lyads/ty2;->r:I

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget v7, p0, Lyads/ty2;->r:I

    .line 95
    .line 96
    sub-int/2addr v7, v6

    .line 97
    sub-int/2addr v5, v7

    .line 98
    iget-object v8, p0, Lyads/ty2;->o:[B

    .line 99
    .line 100
    invoke-static {v4, v5, v8, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-int/2addr v4, v6

    .line 108
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lyads/ty2;->o:[B

    .line 112
    .line 113
    invoke-virtual {p1, v4, v7, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    if-ge v1, v0, :cond_0

    .line 117
    .line 118
    iget-object v1, p0, Lyads/ty2;->o:[B

    .line 119
    .line 120
    iget v4, p0, Lyads/ty2;->r:I

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Lyads/do;->a(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5, v1, v3, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    if-lez v4, :cond_3

    .line 134
    .line 135
    iput-boolean v2, p0, Lyads/ty2;->s:Z

    .line 136
    .line 137
    :cond_3
    iput v3, p0, Lyads/ty2;->p:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    :goto_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-ge v4, v5, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-short v6, p0, Lyads/ty2;->k:S

    .line 173
    .line 174
    if-le v5, v6, :cond_6

    .line 175
    .line 176
    iget v5, p0, Lyads/ty2;->l:I

    .line 177
    .line 178
    div-int/2addr v4, v5

    .line 179
    mul-int/2addr v4, v5

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    add-int/lit8 v4, v4, 0x2

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    sub-int v5, v4, v5

    .line 193
    .line 194
    iget-object v6, p0, Lyads/ty2;->n:[B

    .line 195
    .line 196
    array-length v7, v6

    .line 197
    iget v8, p0, Lyads/ty2;->q:I

    .line 198
    .line 199
    sub-int/2addr v7, v8

    .line 200
    if-ge v4, v0, :cond_9

    .line 201
    .line 202
    if-ge v5, v7, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0, v8}, Lyads/do;->a(I)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v6, v3, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 213
    .line 214
    .line 215
    if-lez v8, :cond_8

    .line 216
    .line 217
    iput-boolean v2, p0, Lyads/ty2;->s:Z

    .line 218
    .line 219
    :cond_8
    iput v3, p0, Lyads/ty2;->q:I

    .line 220
    .line 221
    iput v3, p0, Lyads/ty2;->p:I

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_9
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    add-int/2addr v5, v4

    .line 234
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 235
    .line 236
    .line 237
    iget-object v5, p0, Lyads/ty2;->n:[B

    .line 238
    .line 239
    iget v6, p0, Lyads/ty2;->q:I

    .line 240
    .line 241
    invoke-virtual {p1, v5, v6, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    iget v5, p0, Lyads/ty2;->q:I

    .line 245
    .line 246
    add-int/2addr v5, v4

    .line 247
    iput v5, p0, Lyads/ty2;->q:I

    .line 248
    .line 249
    iget-object v4, p0, Lyads/ty2;->n:[B

    .line 250
    .line 251
    array-length v6, v4

    .line 252
    if-ne v5, v6, :cond_c

    .line 253
    .line 254
    iget-boolean v6, p0, Lyads/ty2;->s:Z

    .line 255
    .line 256
    if-eqz v6, :cond_b

    .line 257
    .line 258
    iget v5, p0, Lyads/ty2;->r:I

    .line 259
    .line 260
    invoke-virtual {p0, v5}, Lyads/do;->a(I)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6, v4, v3, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 269
    .line 270
    .line 271
    if-lez v5, :cond_a

    .line 272
    .line 273
    iput-boolean v2, p0, Lyads/ty2;->s:Z

    .line 274
    .line 275
    :cond_a
    iget-wide v4, p0, Lyads/ty2;->t:J

    .line 276
    .line 277
    iget v2, p0, Lyads/ty2;->q:I

    .line 278
    .line 279
    iget v6, p0, Lyads/ty2;->r:I

    .line 280
    .line 281
    mul-int/2addr v6, v1

    .line 282
    sub-int/2addr v2, v6

    .line 283
    iget v6, p0, Lyads/ty2;->l:I

    .line 284
    .line 285
    div-int/2addr v2, v6

    .line 286
    int-to-long v6, v2

    .line 287
    add-long/2addr v4, v6

    .line 288
    iput-wide v4, p0, Lyads/ty2;->t:J

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    iget-wide v6, p0, Lyads/ty2;->t:J

    .line 292
    .line 293
    iget v2, p0, Lyads/ty2;->r:I

    .line 294
    .line 295
    sub-int/2addr v5, v2

    .line 296
    iget v2, p0, Lyads/ty2;->l:I

    .line 297
    .line 298
    div-int/2addr v5, v2

    .line 299
    int-to-long v4, v5

    .line 300
    add-long/2addr v6, v4

    .line 301
    iput-wide v6, p0, Lyads/ty2;->t:J

    .line 302
    .line 303
    :goto_5
    iget-object v2, p0, Lyads/ty2;->n:[B

    .line 304
    .line 305
    iget v4, p0, Lyads/ty2;->q:I

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iget v6, p0, Lyads/ty2;->r:I

    .line 312
    .line 313
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    iget v6, p0, Lyads/ty2;->r:I

    .line 318
    .line 319
    sub-int/2addr v6, v5

    .line 320
    sub-int/2addr v4, v6

    .line 321
    iget-object v7, p0, Lyads/ty2;->o:[B

    .line 322
    .line 323
    invoke-static {v2, v4, v7, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    sub-int/2addr v2, v5

    .line 331
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lyads/ty2;->o:[B

    .line 335
    .line 336
    invoke-virtual {p1, v2, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    .line 339
    iput v3, p0, Lyads/ty2;->q:I

    .line 340
    .line 341
    iput v1, p0, Lyads/ty2;->p:I

    .line 342
    .line 343
    :cond_c
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_d
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iget-object v4, p0, Lyads/ty2;->n:[B

    .line 357
    .line 358
    array-length v4, v4

    .line 359
    add-int/2addr v3, v4

    .line 360
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    sub-int/2addr v3, v1

    .line 372
    :goto_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-lt v3, v1, :cond_f

    .line 377
    .line 378
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iget-short v4, p0, Lyads/ty2;->k:S

    .line 387
    .line 388
    if-le v1, v4, :cond_e

    .line 389
    .line 390
    iget v1, p0, Lyads/ty2;->l:I

    .line 391
    .line 392
    div-int/2addr v3, v1

    .line 393
    mul-int/2addr v3, v1

    .line 394
    add-int/2addr v3, v1

    .line 395
    goto :goto_7

    .line 396
    :cond_e
    add-int/lit8 v3, v3, -0x2

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_f
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    :goto_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-ne v3, v1, :cond_10

    .line 408
    .line 409
    iput v2, p0, Lyads/ty2;->p:I

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_10
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {p0, v1}, Lyads/do;->a(I)Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 428
    .line 429
    .line 430
    if-lez v1, :cond_11

    .line 431
    .line 432
    iput-boolean v2, p0, Lyads/ty2;->s:Z

    .line 433
    .line 434
    :cond_11
    :goto_8
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 435
    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_12
    return-void
.end method

.method public final b(Lyads/zk;)Lyads/zk;
    .locals 2

    .line 1
    iget v0, p1, Lyads/zk;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lyads/ty2;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object p1, Lyads/zk;->e:Lyads/zk;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    new-instance v0, Lyads/al;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lyads/al;-><init>(Lyads/zk;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyads/ty2;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyads/do;->b:Lyads/zk;

    .line 6
    .line 7
    iget v1, v0, Lyads/zk;->d:I

    .line 8
    .line 9
    iput v1, p0, Lyads/ty2;->l:I

    .line 10
    .line 11
    iget-wide v2, p0, Lyads/ty2;->i:J

    .line 12
    .line 13
    iget v0, v0, Lyads/zk;->a:I

    .line 14
    .line 15
    int-to-long v4, v0

    .line 16
    mul-long/2addr v2, v4

    .line 17
    const-wide/32 v6, 0xf4240

    .line 18
    .line 19
    .line 20
    div-long/2addr v2, v6

    .line 21
    long-to-int v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lyads/ty2;->n:[B

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    if-eq v2, v0, :cond_0

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Lyads/ty2;->n:[B

    .line 31
    .line 32
    :cond_0
    iget-wide v2, p0, Lyads/ty2;->j:J

    .line 33
    .line 34
    mul-long/2addr v2, v4

    .line 35
    div-long/2addr v2, v6

    .line 36
    long-to-int v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iput v0, p0, Lyads/ty2;->r:I

    .line 39
    .line 40
    iget-object v1, p0, Lyads/ty2;->o:[B

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    if-eq v1, v0, :cond_1

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    iput-object v0, p0, Lyads/ty2;->o:[B

    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lyads/ty2;->p:I

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    iput-wide v1, p0, Lyads/ty2;->t:J

    .line 55
    .line 56
    iput v0, p0, Lyads/ty2;->q:I

    .line 57
    .line 58
    iput-boolean v0, p0, Lyads/ty2;->s:Z

    .line 59
    .line 60
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Lyads/ty2;->q:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ty2;->n:[B

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lyads/do;->a(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lyads/ty2;->s:Z

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lyads/ty2;->s:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, p0, Lyads/ty2;->t:J

    .line 29
    .line 30
    iget v2, p0, Lyads/ty2;->r:I

    .line 31
    .line 32
    iget v3, p0, Lyads/ty2;->l:I

    .line 33
    .line 34
    div-int/2addr v2, v3

    .line 35
    int-to-long v2, v2

    .line 36
    add-long/2addr v0, v2

    .line 37
    iput-wide v0, p0, Lyads/ty2;->t:J

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/ty2;->m:Z

    .line 3
    .line 4
    iput v0, p0, Lyads/ty2;->r:I

    .line 5
    .line 6
    sget-object v0, Lyads/ib3;->f:[B

    .line 7
    .line 8
    iput-object v0, p0, Lyads/ty2;->n:[B

    .line 9
    .line 10
    iput-object v0, p0, Lyads/ty2;->o:[B

    .line 11
    .line 12
    return-void
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/ty2;->m:Z

    .line 2
    .line 3
    return v0
.end method
