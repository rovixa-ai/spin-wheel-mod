.class public final Lyads/v50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cr1;

.field public final b:Lyads/nr1;

.field public final c:Lyads/j50;

.field public final d:Lyads/kr1;


# direct methods
.method public constructor <init>(Lyads/cr1;Lyads/nr1;Lyads/j50;Lyads/kr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/v50;->a:Lyads/cr1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/v50;->b:Lyads/nr1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/v50;->c:Lyads/j50;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/v50;->d:Lyads/kr1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyads/b80;Lyads/j80;)Lyads/u50;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v2, Lyads/j80;->g:Ljava/util/List;

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v4, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 15
    .line 16
    :cond_1
    new-instance v5, Lyads/u50;

    .line 17
    .line 18
    iget-object v6, v1, Lyads/b80;->a:Lyads/m50;

    .line 19
    .line 20
    iget-object v7, v1, Lyads/b80;->b:Lyads/t80;

    .line 21
    .line 22
    new-instance v8, Lyads/b40;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v10, v2, Lyads/j80;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v10, 0x0

    .line 30
    :goto_0
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v11, v2, Lyads/j80;->d:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const/4 v11, 0x0

    .line 36
    :goto_1
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget-object v12, v2, Lyads/j80;->c:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    const/4 v12, 0x0

    .line 42
    :goto_2
    invoke-direct {v8, v10, v11, v12}, Lyads/b40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v10, v1, Lyads/b80;->c:Ljava/util/List;

    .line 46
    .line 47
    iget-object v11, v0, Lyads/v50;->b:Lyads/nr1;

    .line 48
    .line 49
    invoke-virtual {v11, v4}, Lyads/nr1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move-object v10, v11

    .line 61
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v12, 0xa

    .line 64
    .line 65
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_12

    .line 81
    .line 82
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lyads/br1;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_7

    .line 97
    .line 98
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    move-object v9, v15

    .line 103
    check-cast v9, Lyads/g80;

    .line 104
    .line 105
    iget-object v9, v9, Lyads/g80;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v12, v13, Lyads/br1;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/16 v12, 0xa

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const/4 v15, 0x0

    .line 120
    :goto_6
    check-cast v15, Lyads/g80;

    .line 121
    .line 122
    iget-object v9, v0, Lyads/v50;->a:Lyads/cr1;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v13}, Lyads/cr1;->a(Lyads/br1;)Z

    .line 128
    .line 129
    .line 130
    move-result v20

    .line 131
    iget-object v9, v0, Lyads/v50;->d:Lyads/kr1;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v9, v13, Lyads/br1;->d:Ljava/util/List;

    .line 137
    .line 138
    instance-of v12, v9, Ljava/util/Collection;

    .line 139
    .line 140
    if-eqz v12, :cond_8

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_8

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_d

    .line 158
    .line 159
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Lyads/ar1;

    .line 164
    .line 165
    iget-boolean v12, v12, Lyads/ar1;->c:Z

    .line 166
    .line 167
    if-ne v12, v3, :cond_9

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    iget-object v9, v13, Lyads/br1;->d:Ljava/util/List;

    .line 171
    .line 172
    instance-of v12, v9, Ljava/util/Collection;

    .line 173
    .line 174
    if-eqz v12, :cond_a

    .line 175
    .line 176
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_a

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_c

    .line 192
    .line 193
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Lyads/ar1;

    .line 198
    .line 199
    iget-boolean v12, v12, Lyads/ar1;->c:Z

    .line 200
    .line 201
    if-eqz v12, :cond_b

    .line 202
    .line 203
    new-instance v9, Lyads/y40;

    .line 204
    .line 205
    sget-object v12, Lyads/dr1;->b:Lyads/dr1;

    .line 206
    .line 207
    invoke-direct {v9}, Lyads/y40;-><init>()V

    .line 208
    .line 209
    .line 210
    :goto_8
    move-object/from16 v24, v9

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_c
    :goto_9
    sget-object v9, Lyads/z40;->a:Lyads/z40;

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_d
    :goto_a
    sget-object v9, Lyads/x40;->a:Lyads/x40;

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :goto_b
    iget-object v9, v13, Lyads/br1;->a:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v15, :cond_e

    .line 222
    .line 223
    iget-object v12, v15, Lyads/g80;->c:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v19, v12

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_e
    const/16 v19, 0x0

    .line 229
    .line 230
    :goto_c
    iget-object v12, v13, Lyads/br1;->d:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Lyads/ar1;

    .line 237
    .line 238
    if-eqz v12, :cond_f

    .line 239
    .line 240
    iget-object v12, v12, Lyads/ar1;->b:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v21, v12

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_f
    const/16 v21, 0x0

    .line 246
    .line 247
    :goto_d
    if-eqz v15, :cond_10

    .line 248
    .line 249
    iget-object v12, v15, Lyads/g80;->f:Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v22, v12

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_10
    const/16 v22, 0x0

    .line 255
    .line 256
    :goto_e
    iget-object v12, v13, Lyads/br1;->c:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v13, v13, Lyads/br1;->d:Ljava/util/List;

    .line 259
    .line 260
    new-instance v14, Ljava/util/ArrayList;

    .line 261
    .line 262
    move/from16 v26, v3

    .line 263
    .line 264
    const/16 v15, 0xa

    .line 265
    .line 266
    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_11

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Lyads/ar1;

    .line 288
    .line 289
    iget-object v13, v13, Lyads/ar1;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_11
    new-instance v17, Lyads/b50;

    .line 296
    .line 297
    move-object/from16 v18, v9

    .line 298
    .line 299
    move-object/from16 v23, v12

    .line 300
    .line 301
    move-object/from16 v25, v14

    .line 302
    .line 303
    invoke-direct/range {v17 .. v25}, Lyads/b50;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/a50;Ljava/util/ArrayList;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v3, v17

    .line 307
    .line 308
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move/from16 v3, v26

    .line 312
    .line 313
    const/16 v12, 0xa

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_12
    move/from16 v26, v3

    .line 318
    .line 319
    new-instance v9, Lyads/d50;

    .line 320
    .line 321
    invoke-direct {v9, v11}, Lyads/d50;-><init>(Ljava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    iget-object v10, v1, Lyads/b80;->d:Lyads/t50;

    .line 325
    .line 326
    iget-object v11, v1, Lyads/b80;->e:Lyads/u70;

    .line 327
    .line 328
    if-eqz v2, :cond_14

    .line 329
    .line 330
    iget-object v1, v2, Lyads/j80;->f:Ljava/util/List;

    .line 331
    .line 332
    if-nez v1, :cond_13

    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_13
    :goto_10
    move-object v12, v1

    .line 336
    goto :goto_12

    .line 337
    :cond_14
    :goto_11
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :goto_12
    iget-object v1, v0, Lyads/v50;->c:Lyads/j50;

    .line 341
    .line 342
    if-eqz v2, :cond_15

    .line 343
    .line 344
    iget-object v2, v2, Lyads/j80;->e:Ljava/util/List;

    .line 345
    .line 346
    goto :goto_13

    .line 347
    :cond_15
    const/4 v2, 0x0

    .line 348
    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    if-eqz v2, :cond_1d

    .line 352
    .line 353
    new-instance v1, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :cond_16
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_18

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    move-object v4, v3

    .line 373
    check-cast v4, Lyads/g50;

    .line 374
    .line 375
    iget-object v13, v4, Lyads/g50;->a:Ljava/lang/String;

    .line 376
    .line 377
    if-nez v13, :cond_17

    .line 378
    .line 379
    iget-object v4, v4, Lyads/g50;->b:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v4, :cond_16

    .line 382
    .line 383
    :cond_17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_14

    .line 387
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 388
    .line 389
    const/16 v15, 0xa

    .line 390
    .line 391
    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_1c

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lyads/g50;

    .line 413
    .line 414
    new-instance v4, Lyads/i50;

    .line 415
    .line 416
    iget-object v13, v3, Lyads/g50;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v14, v3, Lyads/g50;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {}, Lyads/h50;->values()[Lyads/h50;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    array-length v0, v15

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object/from16 p1, v1

    .line 428
    .line 429
    move/from16 v1, v16

    .line 430
    .line 431
    :goto_16
    if-ge v1, v0, :cond_1a

    .line 432
    .line 433
    move/from16 v16, v0

    .line 434
    .line 435
    aget-object v0, v15, v1

    .line 436
    .line 437
    move/from16 v17, v1

    .line 438
    .line 439
    iget-object v1, v3, Lyads/g50;->c:Ljava/lang/String;

    .line 440
    .line 441
    move-object/from16 p2, v3

    .line 442
    .line 443
    iget-object v3, v0, Lyads/h50;->b:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_19

    .line 450
    .line 451
    goto :goto_17

    .line 452
    :cond_19
    add-int/lit8 v1, v17, 0x1

    .line 453
    .line 454
    move-object/from16 v3, p2

    .line 455
    .line 456
    move/from16 v0, v16

    .line 457
    .line 458
    goto :goto_16

    .line 459
    :cond_1a
    const/4 v0, 0x0

    .line 460
    :goto_17
    if-nez v0, :cond_1b

    .line 461
    .line 462
    sget-object v0, Lyads/h50;->c:Lyads/h50;

    .line 463
    .line 464
    :cond_1b
    invoke-direct {v4, v13, v14, v0}, Lyads/i50;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/h50;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-object/from16 v0, p0

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    goto :goto_15

    .line 475
    :cond_1c
    :goto_18
    move-object v13, v2

    .line 476
    goto :goto_19

    .line 477
    :cond_1d
    sget-object v2, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 478
    .line 479
    goto :goto_18

    .line 480
    :goto_19
    invoke-direct/range {v5 .. v13}, Lyads/u50;-><init>(Lyads/m50;Lyads/t80;Lyads/b40;Lyads/d50;Lyads/t50;Lyads/u70;Ljava/util/List;Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    return-object v5
.end method
