.class public final Lyads/xo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ho;

.field public final b:Lyads/gr;


# direct methods
.method public constructor <init>(Lyads/a21;Lyads/gr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/xo;->a:Lyads/ho;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/xo;->b:Lyads/gr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/po2;)Lyads/e82;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "]"

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    :goto_0
    const/4 v6, 0x0

    .line 12
    :try_start_0
    iget-object v0, v2, Lyads/po2;->p:Lyads/lr;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object v9, v6

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v8, v0, Lyads/lr;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    const-string v9, "If-None-Match"

    .line 33
    .line 34
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-wide v8, v0, Lyads/lr;->d:J

    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    cmp-long v0, v8, v10

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "If-Modified-Since"

    .line 46
    .line 47
    const-string v10, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 48
    .line 49
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 50
    .line 51
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-direct {v11, v10, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 54
    .line 55
    .line 56
    const-string v10, "GMT"

    .line 57
    .line 58
    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 63
    .line 64
    .line 65
    new-instance v10, Ljava/util/Date;

    .line 66
    .line 67
    invoke-direct {v10, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v0, v7

    .line 78
    :goto_1
    iget-object v7, v1, Lyads/xo;->a:Lyads/ho;

    .line 79
    .line 80
    invoke-virtual {v7, v2, v0}, Lyads/ho;->a(Lyads/po2;Ljava/util/Map;)Lyads/y11;

    .line 81
    .line 82
    .line 83
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :try_start_1
    iget v9, v7, Lyads/y11;->a:I

    .line 85
    .line 86
    iget-object v0, v7, Lyads/y11;->b:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v0, 0x130

    .line 93
    .line 94
    if-ne v9, v0, :cond_3

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    sub-long/2addr v8, v4

    .line 101
    invoke-static {v2, v8, v9, v12}, Lyads/q82;->a(Lyads/po2;JLjava/util/List;)Lyads/e82;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object v9, v6

    .line 108
    move-object v6, v7

    .line 109
    goto :goto_5

    .line 110
    :cond_3
    iget-object v0, v7, Lyads/y11;->d:Ljava/io/InputStream;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v0, v7, Lyads/y11;->e:[B

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 120
    .line 121
    iget-object v8, v7, Lyads/y11;->e:[B

    .line 122
    .line 123
    invoke-direct {v0, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v0, v6

    .line 128
    :goto_2
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget v8, v7, Lyads/y11;->c:I

    .line 131
    .line 132
    iget-object v10, v1, Lyads/xo;->b:Lyads/gr;

    .line 133
    .line 134
    invoke-static {v0, v8, v10}, Lyads/q82;->a(Ljava/io/InputStream;ILyads/gr;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    move-object v10, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/4 v0, 0x0

    .line 141
    new-array v0, v0, [B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    sub-long/2addr v13, v4

    .line 149
    sget-boolean v0, Lyads/lm3;->a:Z

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    const-wide/16 v15, 0xbb8

    .line 154
    .line 155
    cmp-long v0, v13, v15

    .line 156
    .line 157
    if-lez v0, :cond_8

    .line 158
    .line 159
    :cond_7
    iget-object v0, v2, Lyads/po2;->o:Lyads/qe0;

    .line 160
    .line 161
    iget v0, v0, Lyads/qe0;->b:I

    .line 162
    .line 163
    :cond_8
    const/16 v0, 0xc8

    .line 164
    .line 165
    if-lt v9, v0, :cond_9

    .line 166
    .line 167
    const/16 v0, 0x12b

    .line 168
    .line 169
    if-gt v9, v0, :cond_9

    .line 170
    .line 171
    new-instance v8, Lyads/e82;

    .line 172
    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Lyads/e82;->a(Ljava/util/List;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const/4 v13, 0x0

    .line 181
    invoke-direct/range {v8 .. v13}, Lyads/e82;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    .line 182
    .line 183
    .line 184
    return-object v8

    .line 185
    :catch_2
    move-exception v0

    .line 186
    move-object v6, v7

    .line 187
    move-object v9, v10

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 195
    :goto_5
    instance-of v7, v0, Ljava/net/SocketTimeoutException;

    .line 196
    .line 197
    if-eqz v7, :cond_a

    .line 198
    .line 199
    new-instance v0, Lyads/p82;

    .line 200
    .line 201
    new-instance v6, Lyads/v63;

    .line 202
    .line 203
    invoke-direct {v6}, Lyads/v63;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v7, "socket"

    .line 207
    .line 208
    invoke-direct {v0, v7, v6}, Lyads/p82;-><init>(Ljava/lang/String;Lyads/im3;)V

    .line 209
    .line 210
    .line 211
    :goto_6
    move-object v6, v0

    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_a
    instance-of v7, v0, Ljava/net/MalformedURLException;

    .line 215
    .line 216
    if-nez v7, :cond_14

    .line 217
    .line 218
    if-eqz v6, :cond_11

    .line 219
    .line 220
    iget v8, v6, Lyads/y11;->a:I

    .line 221
    .line 222
    invoke-virtual {v2}, Lyads/po2;->g()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    sget-boolean v0, Lyads/lm3;->a:Z

    .line 226
    .line 227
    if-eqz v9, :cond_10

    .line 228
    .line 229
    iget-object v0, v6, Lyads/y11;->b:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    new-instance v7, Lyads/e82;

    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 238
    .line 239
    .line 240
    invoke-static {v11}, Lyads/e82;->a(Ljava/util/List;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-direct/range {v7 .. v12}, Lyads/e82;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x191

    .line 249
    .line 250
    if-eq v8, v0, :cond_f

    .line 251
    .line 252
    const/16 v0, 0x193

    .line 253
    .line 254
    if-ne v8, v0, :cond_b

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    const/16 v0, 0x190

    .line 258
    .line 259
    if-lt v8, v0, :cond_d

    .line 260
    .line 261
    const/16 v0, 0x1f3

    .line 262
    .line 263
    if-le v8, v0, :cond_c

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_c
    new-instance v0, Lyads/ov;

    .line 267
    .line 268
    invoke-direct {v0, v7}, Lyads/ov;-><init>(Lyads/e82;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_d
    :goto_7
    const/16 v0, 0x1f4

    .line 273
    .line 274
    if-lt v8, v0, :cond_e

    .line 275
    .line 276
    const/16 v0, 0x257

    .line 277
    .line 278
    if-gt v8, v0, :cond_e

    .line 279
    .line 280
    iget-boolean v0, v2, Lyads/po2;->m:Z

    .line 281
    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    new-instance v0, Lyads/p82;

    .line 285
    .line 286
    new-instance v6, Lyads/sx2;

    .line 287
    .line 288
    invoke-direct {v6, v7}, Lyads/sx2;-><init>(Lyads/e82;)V

    .line 289
    .line 290
    .line 291
    const-string v7, "server"

    .line 292
    .line 293
    invoke-direct {v0, v7, v6}, Lyads/p82;-><init>(Ljava/lang/String;Lyads/im3;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_e
    new-instance v0, Lyads/sx2;

    .line 298
    .line 299
    invoke-direct {v0, v7}, Lyads/sx2;-><init>(Lyads/e82;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_f
    :goto_8
    new-instance v0, Lyads/p82;

    .line 304
    .line 305
    new-instance v6, Lyads/pl;

    .line 306
    .line 307
    invoke-direct {v6, v7}, Lyads/pl;-><init>(Lyads/e82;)V

    .line 308
    .line 309
    .line 310
    const-string v7, "auth"

    .line 311
    .line 312
    invoke-direct {v0, v7, v6}, Lyads/p82;-><init>(Ljava/lang/String;Lyads/im3;)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_10
    new-instance v0, Lyads/p82;

    .line 317
    .line 318
    new-instance v6, Lyads/b82;

    .line 319
    .line 320
    invoke-direct {v6}, Lyads/b82;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v7, "network"

    .line 324
    .line 325
    invoke-direct {v0, v7, v6}, Lyads/p82;-><init>(Ljava/lang/String;Lyads/im3;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_11
    iget-boolean v6, v2, Lyads/po2;->n:Z

    .line 330
    .line 331
    if-eqz v6, :cond_13

    .line 332
    .line 333
    new-instance v0, Lyads/p82;

    .line 334
    .line 335
    new-instance v6, Lyads/b92;

    .line 336
    .line 337
    invoke-direct {v6}, Lyads/b92;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v7, "connection"

    .line 341
    .line 342
    invoke-direct {v0, v7, v6}, Lyads/p82;-><init>(Ljava/lang/String;Lyads/im3;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :goto_9
    iget-object v0, v2, Lyads/po2;->o:Lyads/qe0;

    .line 348
    .line 349
    iget v7, v0, Lyads/qe0;->a:I

    .line 350
    .line 351
    :try_start_3
    iget-object v8, v6, Lyads/p82;->b:Lyads/im3;

    .line 352
    .line 353
    iget v9, v0, Lyads/qe0;->b:I

    .line 354
    .line 355
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    iput v9, v0, Lyads/qe0;->b:I

    .line 358
    .line 359
    int-to-float v10, v7

    .line 360
    iget v11, v0, Lyads/qe0;->d:F

    .line 361
    .line 362
    mul-float/2addr v10, v11

    .line 363
    float-to-int v10, v10

    .line 364
    add-int/2addr v10, v7

    .line 365
    iput v10, v0, Lyads/qe0;->a:I

    .line 366
    .line 367
    iget v0, v0, Lyads/qe0;->c:I
    :try_end_3
    .catch Lyads/im3; {:try_start_3 .. :try_end_3} :catch_3

    .line 368
    .line 369
    if-gt v9, v0, :cond_12

    .line 370
    .line 371
    iget-object v0, v6, Lyads/p82;->a:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v6, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, "-retry [timeout="

    .line 382
    .line 383
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v2, v0}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_12
    :try_start_4
    throw v8
    :try_end_4
    .catch Lyads/im3; {:try_start_4 .. :try_end_4} :catch_3

    .line 402
    :catch_3
    move-exception v0

    .line 403
    iget-object v4, v6, Lyads/p82;->a:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v5, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v4, "-timeout-giveup [timeout="

    .line 414
    .line 415
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v3}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_13
    new-instance v2, Lyads/b92;

    .line 433
    .line 434
    invoke-direct {v2, v0}, Lyads/b92;-><init>(Ljava/io/IOException;)V

    .line 435
    .line 436
    .line 437
    throw v2

    .line 438
    :cond_14
    new-instance v3, Ljava/lang/RuntimeException;

    .line 439
    .line 440
    new-instance v4, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v5, "Bad URL "

    .line 443
    .line 444
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lyads/po2;->g()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    throw v3
.end method
