.class public final Landroidx/compose/foundation/text/BasicTextKt;
.super Ljava/lang/Object;
.source "BasicText.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/AnnotatedString;",
        "displayedText",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move/from16 v14, p11

    .line 8
    .line 9
    move/from16 v15, p12

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    const v4, -0x5013ac4b

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p10

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    and-int/lit8 v5, v14, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v14

    .line 38
    :goto_1
    and-int/lit8 v10, v14, 0x30

    .line 39
    .line 40
    if-nez v10, :cond_3

    .line 41
    .line 42
    move-object/from16 v10, p1

    .line 43
    .line 44
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v11

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v10, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v11, v14, 0x180

    .line 60
    .line 61
    if-nez v11, :cond_5

    .line 62
    .line 63
    move-object/from16 v11, p2

    .line 64
    .line 65
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    move v12, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v12, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v12

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object/from16 v11, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit8 v12, v15, 0x8

    .line 80
    .line 81
    if-eqz v12, :cond_7

    .line 82
    .line 83
    or-int/lit16 v5, v5, 0xc00

    .line 84
    .line 85
    :cond_6
    move-object/from16 v13, p3

    .line 86
    .line 87
    :goto_6
    const/16 v16, 0x20

    .line 88
    .line 89
    goto :goto_8

    .line 90
    :cond_7
    and-int/lit16 v13, v14, 0xc00

    .line 91
    .line 92
    if-nez v13, :cond_6

    .line 93
    .line 94
    move-object/from16 v13, p3

    .line 95
    .line 96
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_8

    .line 101
    .line 102
    const/16 v16, 0x800

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v16, 0x400

    .line 106
    .line 107
    :goto_7
    or-int v5, v5, v16

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :goto_8
    and-int/lit16 v2, v14, 0x6000

    .line 111
    .line 112
    if-nez v2, :cond_a

    .line 113
    .line 114
    move/from16 v2, p4

    .line 115
    .line 116
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_9

    .line 121
    .line 122
    const/16 v17, 0x4000

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_9
    const/16 v17, 0x2000

    .line 126
    .line 127
    :goto_9
    or-int v5, v5, v17

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_a
    move/from16 v2, p4

    .line 131
    .line 132
    :goto_a
    and-int/lit8 v16, v15, 0x20

    .line 133
    .line 134
    const/high16 v17, 0x30000

    .line 135
    .line 136
    if-eqz v16, :cond_b

    .line 137
    .line 138
    or-int v5, v5, v17

    .line 139
    .line 140
    move/from16 v9, p5

    .line 141
    .line 142
    goto :goto_c

    .line 143
    :cond_b
    and-int v17, v14, v17

    .line 144
    .line 145
    move/from16 v9, p5

    .line 146
    .line 147
    if-nez v17, :cond_d

    .line 148
    .line 149
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    if-eqz v17, :cond_c

    .line 154
    .line 155
    const/high16 v17, 0x20000

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_c
    const/high16 v17, 0x10000

    .line 159
    .line 160
    :goto_b
    or-int v5, v5, v17

    .line 161
    .line 162
    :cond_d
    :goto_c
    const/high16 v17, 0x180000

    .line 163
    .line 164
    and-int v17, v14, v17

    .line 165
    .line 166
    if-nez v17, :cond_f

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_e

    .line 173
    .line 174
    const/high16 v17, 0x100000

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_e
    const/high16 v17, 0x80000

    .line 178
    .line 179
    :goto_d
    or-int v5, v5, v17

    .line 180
    .line 181
    :cond_f
    const/high16 v17, 0xc00000

    .line 182
    .line 183
    and-int v17, v14, v17

    .line 184
    .line 185
    if-nez v17, :cond_11

    .line 186
    .line 187
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_10

    .line 192
    .line 193
    const/high16 v17, 0x800000

    .line 194
    .line 195
    goto :goto_e

    .line 196
    :cond_10
    const/high16 v17, 0x400000

    .line 197
    .line 198
    :goto_e
    or-int v5, v5, v17

    .line 199
    .line 200
    :cond_11
    and-int/2addr v0, v15

    .line 201
    const/high16 v17, 0x6000000

    .line 202
    .line 203
    if-eqz v0, :cond_12

    .line 204
    .line 205
    or-int v5, v5, v17

    .line 206
    .line 207
    move-object/from16 v3, p8

    .line 208
    .line 209
    goto :goto_10

    .line 210
    :cond_12
    and-int v17, v14, v17

    .line 211
    .line 212
    move-object/from16 v3, p8

    .line 213
    .line 214
    if-nez v17, :cond_14

    .line 215
    .line 216
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    if-eqz v18, :cond_13

    .line 221
    .line 222
    const/high16 v18, 0x4000000

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_13
    const/high16 v18, 0x2000000

    .line 226
    .line 227
    :goto_f
    or-int v5, v5, v18

    .line 228
    .line 229
    :cond_14
    :goto_10
    const/16 v18, 0x1

    .line 230
    .line 231
    and-int/lit16 v8, v15, 0x200

    .line 232
    .line 233
    const/high16 v19, 0x30000000

    .line 234
    .line 235
    if-eqz v8, :cond_16

    .line 236
    .line 237
    or-int v5, v5, v19

    .line 238
    .line 239
    :cond_15
    move/from16 v19, v0

    .line 240
    .line 241
    move-object/from16 v0, p9

    .line 242
    .line 243
    goto :goto_12

    .line 244
    :cond_16
    and-int v19, v14, v19

    .line 245
    .line 246
    if-nez v19, :cond_15

    .line 247
    .line 248
    move/from16 v19, v0

    .line 249
    .line 250
    move-object/from16 v0, p9

    .line 251
    .line 252
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v20

    .line 256
    if-eqz v20, :cond_17

    .line 257
    .line 258
    const/high16 v20, 0x20000000

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_17
    const/high16 v20, 0x10000000

    .line 262
    .line 263
    :goto_11
    or-int v5, v5, v20

    .line 264
    .line 265
    :goto_12
    const v20, 0x12492493

    .line 266
    .line 267
    .line 268
    and-int v0, v5, v20

    .line 269
    .line 270
    const v2, 0x12492492

    .line 271
    .line 272
    .line 273
    if-ne v0, v2, :cond_18

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    goto :goto_13

    .line 277
    :cond_18
    move/from16 v0, v18

    .line 278
    .line 279
    :goto_13
    and-int/lit8 v2, v5, 0x1

    .line 280
    .line 281
    invoke-virtual {v4, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_2e

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    if-eqz v12, :cond_19

    .line 289
    .line 290
    move-object v13, v0

    .line 291
    :cond_19
    if-eqz v16, :cond_1a

    .line 292
    .line 293
    move/from16 v12, v18

    .line 294
    .line 295
    goto :goto_14

    .line 296
    :cond_1a
    move/from16 v12, p5

    .line 297
    .line 298
    :goto_14
    if-eqz v19, :cond_1b

    .line 299
    .line 300
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object/from16 v16, v2

    .line 305
    .line 306
    goto :goto_15

    .line 307
    :cond_1b
    move-object/from16 v16, v3

    .line 308
    .line 309
    :goto_15
    if-eqz v8, :cond_1c

    .line 310
    .line 311
    move v8, v12

    .line 312
    move-object v12, v0

    .line 313
    goto :goto_16

    .line 314
    :cond_1c
    move v8, v12

    .line 315
    move-object/from16 v12, p9

    .line 316
    .line 317
    :goto_16
    invoke-static {v7, v6}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->a(II)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 321
    .line 322
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 327
    .line 328
    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 329
    .line 330
    if-eqz v2, :cond_21

    .line 331
    .line 332
    const v0, 0x5eab3b55

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 345
    .line 346
    iget-wide v9, v0, Landroidx/compose/foundation/text/selection/TextSelectionColors;->b:J

    .line 347
    .line 348
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object/from16 p3, v3

    .line 353
    .line 354
    new-instance v3, Landroidx/compose/foundation/text/B;

    .line 355
    .line 356
    move/from16 v26, v5

    .line 357
    .line 358
    move/from16 v5, v18

    .line 359
    .line 360
    invoke-direct {v3, v2, v5}, Landroidx/compose/foundation/text/B;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    new-instance v5, Landroidx/compose/foundation/text/F;

    .line 364
    .line 365
    const/4 v6, 0x2

    .line 366
    invoke-direct {v5, v6}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 367
    .line 368
    .line 369
    new-instance v6, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 370
    .line 371
    invoke-direct {v6, v3, v5}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-nez v3, :cond_1d

    .line 383
    .line 384
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 388
    .line 389
    if-ne v5, v3, :cond_1e

    .line 390
    .line 391
    :cond_1d
    new-instance v5, Landroidx/compose/foundation/text/s;

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-direct {v5, v2, v3}, Landroidx/compose/foundation/text/s;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrar;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-static {v0, v6, v5, v4, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    or-int/2addr v0, v3

    .line 422
    invoke-virtual {v4, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    or-int/2addr v0, v3

    .line 427
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-nez v0, :cond_1f

    .line 432
    .line 433
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 437
    .line 438
    if-ne v3, v0, :cond_20

    .line 439
    .line 440
    :cond_1f
    new-instance v19, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 441
    .line 442
    move-object/from16 v22, v2

    .line 443
    .line 444
    move-wide/from16 v20, v5

    .line 445
    .line 446
    move-wide/from16 v23, v9

    .line 447
    .line 448
    invoke-direct/range {v19 .. v24}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrar;J)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v3, v19

    .line 452
    .line 453
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_20
    move-object v0, v3

    .line 457
    check-cast v0, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 461
    .line 462
    .line 463
    :goto_17
    move-object v6, v0

    .line 464
    goto :goto_18

    .line 465
    :cond_21
    move-object/from16 p3, v3

    .line 466
    .line 467
    move/from16 v26, v5

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    const v2, 0x5eb2b9f1

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_17

    .line 480
    :goto_18
    sget-object v0, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a:Lkotlin/Pair;

    .line 481
    .line 482
    iget-object v0, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/util/List;

    .line 489
    .line 490
    if-eqz v2, :cond_24

    .line 491
    .line 492
    move-object v3, v2

    .line 493
    check-cast v3, Ljava/util/Collection;

    .line 494
    .line 495
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    const/4 v5, 0x0

    .line 500
    :goto_19
    if-ge v5, v3, :cond_24

    .line 501
    .line 502
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 507
    .line 508
    iget-object v10, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 509
    .line 510
    instance-of v10, v10, Landroidx/compose/ui/text/StringAnnotation;

    .line 511
    .line 512
    if-eqz v10, :cond_23

    .line 513
    .line 514
    const-string v10, "androidx.compose.foundation.text.inlineContent"

    .line 515
    .line 516
    iget-object v1, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->d:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_23

    .line 523
    .line 524
    iget v1, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 525
    .line 526
    iget v9, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-static {v10, v0, v1, v9}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_22

    .line 534
    .line 535
    const/4 v3, 0x1

    .line 536
    const/16 v18, 0x1

    .line 537
    .line 538
    goto :goto_1c

    .line 539
    :cond_22
    :goto_1a
    const/16 v18, 0x1

    .line 540
    .line 541
    goto :goto_1b

    .line 542
    :cond_23
    const/4 v10, 0x0

    .line 543
    goto :goto_1a

    .line 544
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    .line 545
    .line 546
    move-object/from16 v1, p0

    .line 547
    .line 548
    goto :goto_19

    .line 549
    :cond_24
    const/4 v10, 0x0

    .line 550
    const/16 v18, 0x1

    .line 551
    .line 552
    move v3, v10

    .line 553
    :goto_1c
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 558
    .line 559
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object v2, v1

    .line 564
    check-cast v2, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 565
    .line 566
    if-nez v3, :cond_28

    .line 567
    .line 568
    if-nez v0, :cond_28

    .line 569
    .line 570
    const v0, 0x5eb67e36

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 574
    .line 575
    .line 576
    and-int/lit8 v0, v26, 0xe

    .line 577
    .line 578
    or-int/lit16 v0, v0, 0xc00

    .line 579
    .line 580
    shr-int/lit8 v1, v26, 0x3

    .line 581
    .line 582
    and-int/lit8 v1, v1, 0x70

    .line 583
    .line 584
    or-int v5, v0, v1

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    move-object/from16 v0, p0

    .line 588
    .line 589
    move-object v1, v11

    .line 590
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/BasicText_androidKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 591
    .line 592
    .line 593
    move-object v14, v4

    .line 594
    move-object v3, v13

    .line 595
    const/4 v13, 0x0

    .line 596
    const/4 v9, 0x0

    .line 597
    move/from16 v25, v10

    .line 598
    .line 599
    const/4 v10, 0x0

    .line 600
    move-object/from16 v1, p0

    .line 601
    .line 602
    move-object/from16 v0, p1

    .line 603
    .line 604
    move/from16 v4, p4

    .line 605
    .line 606
    move-object v11, v6

    .line 607
    move v5, v8

    .line 608
    move/from16 v15, v18

    .line 609
    .line 610
    move/from16 v6, p6

    .line 611
    .line 612
    move-object v8, v2

    .line 613
    move-object/from16 v2, p2

    .line 614
    .line 615
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    move-object v2, v3

    .line 620
    sget-object v0, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->a:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 621
    .line 622
    iget-wide v3, v14, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 623
    .line 624
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-static {v14, v8}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 644
    .line 645
    .line 646
    iget-boolean v7, v14, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 647
    .line 648
    if-eqz v7, :cond_25

    .line 649
    .line 650
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_1d

    .line 654
    :cond_25
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 655
    .line 656
    .line 657
    :goto_1d
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    invoke-static {v14, v0, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 663
    .line 664
    invoke-static {v14, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    invoke-static {v14, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 673
    .line 674
    iget-boolean v3, v14, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 675
    .line 676
    if-nez v3, :cond_26

    .line 677
    .line 678
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_27

    .line 691
    .line 692
    :cond_26
    invoke-static {v1, v14, v1, v0}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    :cond_27
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 696
    .line 697
    .line 698
    const/4 v0, 0x0

    .line 699
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 700
    .line 701
    .line 702
    move-object v3, v2

    .line 703
    move-object/from16 v4, v16

    .line 704
    .line 705
    goto/16 :goto_1f

    .line 706
    .line 707
    :cond_28
    move-object v14, v4

    .line 708
    move-object v11, v6

    .line 709
    move v5, v8

    .line 710
    move v0, v10

    .line 711
    move/from16 v15, v18

    .line 712
    .line 713
    move-object v8, v2

    .line 714
    move-object v2, v13

    .line 715
    const v1, 0x5ec5fe36

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 719
    .line 720
    .line 721
    and-int/lit8 v1, v26, 0xe

    .line 722
    .line 723
    const/4 v4, 0x4

    .line 724
    if-ne v1, v4, :cond_29

    .line 725
    .line 726
    move v1, v15

    .line 727
    goto :goto_1e

    .line 728
    :cond_29
    move v1, v0

    .line 729
    :goto_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    if-nez v1, :cond_2a

    .line 734
    .line 735
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 739
    .line 740
    if-ne v4, v1, :cond_2b

    .line 741
    .line 742
    :cond_2a
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_2b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 750
    .line 751
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 756
    .line 757
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    if-nez v6, :cond_2c

    .line 766
    .line 767
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 771
    .line 772
    if-ne v7, v6, :cond_2d

    .line 773
    .line 774
    :cond_2c
    new-instance v7, Landroidx/compose/foundation/text/n;

    .line 775
    .line 776
    invoke-direct {v7, v4, v15}, Landroidx/compose/foundation/text/n;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_2d
    move-object v13, v7

    .line 783
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 784
    .line 785
    shr-int/lit8 v4, v26, 0x3

    .line 786
    .line 787
    and-int/lit16 v4, v4, 0x38e

    .line 788
    .line 789
    shr-int/lit8 v6, v26, 0xc

    .line 790
    .line 791
    const v7, 0xe000

    .line 792
    .line 793
    .line 794
    and-int/2addr v6, v7

    .line 795
    or-int/2addr v4, v6

    .line 796
    shl-int/lit8 v6, v26, 0x9

    .line 797
    .line 798
    const/high16 v7, 0x70000

    .line 799
    .line 800
    and-int/2addr v6, v7

    .line 801
    or-int/2addr v4, v6

    .line 802
    shl-int/lit8 v6, v26, 0x6

    .line 803
    .line 804
    const/high16 v7, 0x380000

    .line 805
    .line 806
    and-int/2addr v7, v6

    .line 807
    or-int/2addr v4, v7

    .line 808
    const/high16 v7, 0x1c00000

    .line 809
    .line 810
    and-int/2addr v7, v6

    .line 811
    or-int/2addr v4, v7

    .line 812
    const/high16 v7, 0xe000000

    .line 813
    .line 814
    and-int/2addr v7, v6

    .line 815
    or-int/2addr v4, v7

    .line 816
    const/high16 v7, 0x70000000

    .line 817
    .line 818
    and-int/2addr v6, v7

    .line 819
    or-int v15, v4, v6

    .line 820
    .line 821
    shr-int/lit8 v4, v26, 0x15

    .line 822
    .line 823
    and-int/lit16 v4, v4, 0x380

    .line 824
    .line 825
    or-int/lit16 v4, v4, 0x6000

    .line 826
    .line 827
    move-object/from16 v0, v16

    .line 828
    .line 829
    move/from16 v16, v4

    .line 830
    .line 831
    move-object v4, v0

    .line 832
    move-object/from16 v0, p1

    .line 833
    .line 834
    move/from16 v6, p4

    .line 835
    .line 836
    move/from16 v9, p7

    .line 837
    .line 838
    move v7, v5

    .line 839
    move-object v10, v8

    .line 840
    move-object/from16 v5, p2

    .line 841
    .line 842
    move/from16 v8, p6

    .line 843
    .line 844
    invoke-static/range {v0 .. v16}, Landroidx/compose/foundation/text/BasicTextKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 845
    .line 846
    .line 847
    move-object v3, v2

    .line 848
    move v5, v7

    .line 849
    const/4 v10, 0x0

    .line 850
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 851
    .line 852
    .line 853
    :goto_1f
    move-object v9, v4

    .line 854
    move v6, v5

    .line 855
    move-object v10, v12

    .line 856
    move-object v4, v3

    .line 857
    goto :goto_20

    .line 858
    :cond_2e
    move-object v14, v4

    .line 859
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 860
    .line 861
    .line 862
    move/from16 v6, p5

    .line 863
    .line 864
    move-object/from16 v10, p9

    .line 865
    .line 866
    move-object v9, v3

    .line 867
    move-object v4, v13

    .line 868
    :goto_20
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    if-eqz v13, :cond_2f

    .line 873
    .line 874
    new-instance v0, Landroidx/compose/foundation/text/u;

    .line 875
    .line 876
    move-object/from16 v1, p0

    .line 877
    .line 878
    move-object/from16 v2, p1

    .line 879
    .line 880
    move-object/from16 v3, p2

    .line 881
    .line 882
    move/from16 v5, p4

    .line 883
    .line 884
    move/from16 v7, p6

    .line 885
    .line 886
    move/from16 v8, p7

    .line 887
    .line 888
    move/from16 v11, p11

    .line 889
    .line 890
    move/from16 v12, p12

    .line 891
    .line 892
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/u;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;II)V

    .line 893
    .line 894
    .line 895
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 896
    .line 897
    :cond_2f
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move/from16 v7, p6

    move/from16 v14, p10

    move/from16 v15, p11

    const v0, -0x3e089999

    move-object/from16 v3, p9

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v10

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit8 v8, v15, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v11, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_6

    :cond_b
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit8 v12, v15, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_d

    or-int/2addr v0, v13

    :cond_c
    move/from16 v13, p5

    goto :goto_9

    :cond_d
    and-int/2addr v13, v14

    if-nez v13, :cond_c

    move/from16 v13, p5

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x10000

    :goto_8
    or-int v0, v0, v16

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_10

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x80000

    :goto_a
    or-int v0, v0, v16

    :cond_10
    and-int/lit16 v3, v15, 0x80

    const/high16 v16, 0xc00000

    if-eqz v3, :cond_11

    or-int v0, v0, v16

    move/from16 v5, p7

    goto :goto_c

    :cond_11
    and-int v16, v14, v16

    move/from16 v5, p7

    if-nez v16, :cond_13

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x400000

    :goto_b
    or-int v0, v0, v17

    :cond_13
    :goto_c
    move/from16 v17, v0

    and-int/lit16 v0, v15, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_15

    or-int v17, v17, v18

    :cond_14
    move/from16 v18, v0

    move-object/from16 v0, p8

    goto :goto_e

    :cond_15
    and-int v18, v14, v18

    if-nez v18, :cond_14

    move/from16 v18, v0

    move-object/from16 v0, p8

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x4000000

    goto :goto_d

    :cond_16
    const/high16 v19, 0x2000000

    :goto_d
    or-int v17, v17, v19

    :goto_e
    const/high16 v19, 0x30000000

    or-int v17, v17, v19

    const v19, 0x12492493

    and-int v0, v17, v19

    move/from16 v19, v3

    const v3, 0x12492492

    if-eq v0, v3, :cond_17

    const/4 v0, 0x1

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v10, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    if-eqz v4, :cond_18

    move-object/from16 v20, v0

    goto :goto_10

    :cond_18
    move-object/from16 v20, v6

    :goto_10
    if-eqz v8, :cond_19

    .line 2
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget v3, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    move v11, v3

    :cond_19
    if-eqz v12, :cond_1a

    const/4 v8, 0x1

    goto :goto_11

    :cond_1a
    move/from16 v8, p5

    :goto_11
    if-eqz v19, :cond_1b

    const/4 v12, 0x1

    goto :goto_12

    :cond_1b
    move v12, v5

    :goto_12
    if-eqz v18, :cond_1c

    move/from16 v18, v8

    move-object v8, v0

    goto :goto_13

    :cond_1c
    move/from16 v18, v8

    move-object/from16 v8, p8

    .line 4
    :goto_13
    invoke-static {v12, v7}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->a(II)V

    .line 5
    sget-object v3, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 6
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 8
    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    if-eqz v3, :cond_21

    const v0, 0x153ec423

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 9
    sget-object v0, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 10
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 11
    iget-wide v5, v0, Landroidx/compose/foundation/text/selection/TextSelectionColors;->b:J

    .line 12
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 13
    new-instance v13, Landroidx/compose/foundation/text/B;

    move-object/from16 p3, v4

    const/4 v4, 0x1

    invoke-direct {v13, v3, v4}, Landroidx/compose/foundation/text/B;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroidx/compose/foundation/text/F;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 14
    new-instance v7, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-direct {v7, v13, v4}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 15
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v4

    .line 16
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1d

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v4, :cond_1e

    .line 19
    :cond_1d
    new-instance v13, Landroidx/compose/foundation/text/s;

    const/4 v4, 0x0

    invoke-direct {v13, v3, v4}, Landroidx/compose/foundation/text/s;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrar;I)V

    .line 20
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 21
    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v0, v7, v13, v10, v4}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object/from16 p4, v8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 22
    invoke-virtual {v10, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v0

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v4

    or-int/2addr v0, v4

    .line 23
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1f

    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_20

    .line 26
    :cond_1f
    new-instance v21, Landroidx/compose/foundation/text/modifiers/SelectionController;

    move-object/from16 v24, v3

    move-wide/from16 v25, v5

    move-wide/from16 v22, v7

    invoke-direct/range {v21 .. v26}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrar;J)V

    move-object/from16 v4, v21

    .line 27
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 28
    :cond_20
    move-object v0, v4

    check-cast v0, Landroidx/compose/foundation/text/modifiers/SelectionController;

    const/4 v4, 0x0

    .line 29
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    :goto_14
    move-object v7, v0

    goto :goto_15

    :cond_21
    move-object/from16 p3, v4

    move-object/from16 p4, v8

    const/4 v4, 0x0

    const v3, 0x154642bf

    .line 30
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 31
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_14

    .line 32
    :goto_15
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 33
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 34
    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    and-int/lit8 v0, v17, 0xe

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    .line 35
    sget-object v3, Landroidx/compose/foundation/text/BasicText_androidKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 36
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 37
    move-object v8, v3

    check-cast v8, Ljava/util/concurrent/Executor;

    if-eqz v8, :cond_2a

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/text/BasicText_androidKt;->b(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    const v3, 0x4ac3871f    # 6407055.5f

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 39
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 40
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 41
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 42
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 43
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 44
    check-cast v4, Landroidx/compose/ui/unit/Density;

    and-int/lit8 v6, v0, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v13, 0x20

    if-le v6, v13, :cond_22

    .line 45
    :try_start_0
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    and-int/lit8 v6, v0, 0x30

    if-ne v6, v13, :cond_24

    :cond_23
    const/4 v6, 0x1

    goto :goto_16

    :cond_24
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v13

    or-int/2addr v6, v13

    and-int/lit8 v13, v0, 0xe

    xor-int/lit8 v13, v13, 0x6

    move/from16 p5, v0

    const/4 v0, 0x4

    if-le v13, v0, :cond_25

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    :cond_25
    and-int/lit8 v13, p5, 0x6

    if-ne v13, v0, :cond_27

    :cond_26
    const/4 v0, 0x1

    goto :goto_17

    :cond_27
    const/4 v0, 0x0

    :goto_17
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 46
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_28

    .line 47
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_29

    .line 49
    :cond_28
    new-instance v0, Landroidx/compose/foundation/text/z;

    const/4 v6, 0x0

    move-object/from16 v27, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v27

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    move-object v6, v0

    .line 51
    :cond_29
    check-cast v6, Ljava/lang/Runnable;

    invoke-interface {v8, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_18

    :cond_2a
    const/4 v4, 0x0

    const v0, 0x4ad0c8a7    # 6841427.5f

    .line 53
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 54
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    :goto_18
    if-nez v7, :cond_2b

    if-nez v20, :cond_2b

    const v0, 0x1554ef13

    .line 55
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 56
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 57
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v8, p4

    move/from16 v6, p6

    move-object v3, v5

    move v4, v11

    move v7, v12

    move/from16 v5, v18

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZIILandroidx/compose/ui/graphics/ColorProducer;)V

    move-object v2, v0

    move-object v0, v1

    move v1, v7

    .line 58
    invoke-interface {v9, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v14, v10

    move-object/from16 v3, v20

    goto :goto_19

    :cond_2b
    move-object/from16 v0, p0

    move-object/from16 v8, p4

    move v1, v12

    move/from16 v5, v18

    const v2, 0x154b1c71

    .line 59
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    move/from16 v19, v4

    move v4, v11

    move-object v11, v7

    move v7, v1

    .line 60
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 61
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 62
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v0, p1

    move/from16 v6, p6

    move-object v14, v3

    move-object v12, v8

    move/from16 v15, v19

    move-object/from16 v3, v20

    move-object v8, v2

    move-object/from16 v2, p2

    .line 63
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v8, v12

    .line 64
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    move-object v2, v1

    .line 65
    :goto_19
    sget-object v0, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->a:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 66
    iget-wide v9, v14, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 68
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 69
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    .line 70
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 72
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 73
    iget-boolean v10, v14, Landroidx/compose/runtime/ComposerImpl;->T:Z

    if-eqz v10, :cond_2c

    .line 74
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 75
    :cond_2c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 76
    :goto_1a
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 77
    invoke-static {v14, v0, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 79
    invoke-static {v14, v6, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 81
    invoke-static {v14, v2, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 83
    iget-boolean v2, v14, Landroidx/compose/runtime/ComposerImpl;->T:Z

    if-nez v2, :cond_2e

    .line 84
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_1c

    :cond_2d
    :goto_1b
    const/4 v0, 0x1

    goto :goto_1d

    .line 85
    :cond_2e
    :goto_1c
    invoke-static {v1, v14, v1, v0}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    goto :goto_1b

    .line 86
    :goto_1d
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    move v6, v5

    move-object v9, v8

    move v5, v4

    move v8, v7

    move-object v4, v3

    goto :goto_1e

    :cond_2f
    move-object v14, v10

    .line 87
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->F()V

    move-object/from16 v9, p8

    move v8, v5

    move-object v4, v6

    move v5, v11

    move/from16 v6, p5

    .line 88
    :goto_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v12

    if-eqz v12, :cond_30

    new-instance v0, Landroidx/compose/foundation/text/t;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/t;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;II)V

    .line 89
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, -0x46bd8e2e

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v10, 0x6

    .line 13
    .line 14
    move-object/from16 v11, p0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v10

    .line 30
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 31
    .line 32
    move-object/from16 v12, p1

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 49
    .line 50
    move-object/from16 v13, p2

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 67
    .line 68
    move-object/from16 v14, p3

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v2

    .line 84
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 85
    .line 86
    move/from16 v5, p4

    .line 87
    .line 88
    if-nez v2, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    const/16 v2, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v2, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v2

    .line 102
    :cond_9
    const/high16 v2, 0x30000

    .line 103
    .line 104
    and-int/2addr v2, v10

    .line 105
    move/from16 v6, p5

    .line 106
    .line 107
    if-nez v2, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    const/high16 v2, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v2, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v2

    .line 121
    :cond_b
    const/high16 v2, 0x180000

    .line 122
    .line 123
    and-int/2addr v2, v10

    .line 124
    move/from16 v7, p6

    .line 125
    .line 126
    if-nez v2, :cond_d

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_c

    .line 133
    .line 134
    const/high16 v2, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v2, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v1, v2

    .line 140
    :cond_d
    const/high16 v2, 0xc00000

    .line 141
    .line 142
    and-int/2addr v2, v10

    .line 143
    move/from16 v8, p7

    .line 144
    .line 145
    if-nez v2, :cond_f

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_e

    .line 152
    .line 153
    const/high16 v2, 0x800000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v2, 0x400000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v1, v2

    .line 159
    :cond_f
    const/high16 v2, 0x6000000

    .line 160
    .line 161
    and-int/2addr v2, v10

    .line 162
    move-object/from16 v9, p8

    .line 163
    .line 164
    if-nez v2, :cond_11

    .line 165
    .line 166
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_10

    .line 171
    .line 172
    const/high16 v2, 0x4000000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_10
    const/high16 v2, 0x2000000

    .line 176
    .line 177
    :goto_9
    or-int/2addr v1, v2

    .line 178
    :cond_11
    const v2, 0x2492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v2, v1

    .line 182
    const v3, 0x2492492

    .line 183
    .line 184
    .line 185
    if-eq v2, v3, :cond_12

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    goto :goto_a

    .line 189
    :cond_12
    const/4 v2, 0x0

    .line 190
    :goto_a
    and-int/lit8 v3, v1, 0x1

    .line 191
    .line 192
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_13

    .line 197
    .line 198
    const v2, 0xffffffe

    .line 199
    .line 200
    .line 201
    and-int v21, v1, v2

    .line 202
    .line 203
    const/16 v22, 0x200

    .line 204
    .line 205
    move-object/from16 v20, v0

    .line 206
    .line 207
    move v15, v5

    .line 208
    move/from16 v16, v6

    .line 209
    .line 210
    move/from16 v17, v7

    .line 211
    .line 212
    move/from16 v18, v8

    .line 213
    .line 214
    move-object/from16 v19, v9

    .line 215
    .line 216
    invoke-static/range {v11 .. v22}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_13
    move-object/from16 v20, v0

    .line 221
    .line 222
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 223
    .line 224
    .line 225
    :goto_b
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-eqz v11, :cond_14

    .line 230
    .line 231
    new-instance v0, Landroidx/compose/foundation/text/m;

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    move-object/from16 v4, p3

    .line 240
    .line 241
    move/from16 v5, p4

    .line 242
    .line 243
    move/from16 v6, p5

    .line 244
    .line 245
    move/from16 v7, p6

    .line 246
    .line 247
    move/from16 v8, p7

    .line 248
    .line 249
    move-object/from16 v9, p8

    .line 250
    .line 251
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/m;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    :cond_14
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v15, p15

    move/from16 v9, p16

    const v1, -0x7e46da9f

    move-object/from16 v2, p14

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v1, v15, 0x6

    const/4 v3, 0x2

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    const/16 v16, 0x80

    if-nez v5, :cond_5

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    move/from16 v5, v16

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v18

    goto :goto_4

    :cond_6
    move/from16 v5, v17

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v15, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v5, :cond_9

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v20

    goto :goto_5

    :cond_8
    move/from16 v5, v19

    :goto_5
    or-int/2addr v1, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v15

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v21, 0x10000

    :goto_6
    or-int v1, v1, v21

    goto :goto_7

    :cond_b
    move-object/from16 v5, p5

    :goto_7
    const/high16 v21, 0x180000

    and-int v21, v15, v21

    move/from16 v10, p6

    const/16 v30, 0x1

    if-nez v21, :cond_d

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v1, v1, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v15, v21

    move/from16 v13, p7

    if-nez v21, :cond_f

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v1, v1, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v15, v22

    move/from16 v11, p8

    if-nez v22, :cond_11

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x2000000

    :goto_a
    or-int v1, v1, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v15, v22

    move/from16 v14, p9

    if-nez v22, :cond_13

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v23, 0x10000000

    :goto_b
    or-int v1, v1, v23

    :cond_13
    and-int/lit8 v23, v9, 0x6

    move-object/from16 v2, p10

    if-nez v23, :cond_15

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/4 v3, 0x4

    :cond_14
    or-int/2addr v3, v9

    goto :goto_c

    :cond_15
    move v3, v9

    :goto_c
    and-int/lit8 v23, v9, 0x30

    move-object/from16 v7, p11

    if-nez v23, :cond_17

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v23, 0x20

    goto :goto_d

    :cond_16
    const/16 v23, 0x10

    :goto_d
    or-int v3, v3, v23

    :cond_17
    move/from16 p14, v1

    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_19

    move-object/from16 v1, p12

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    const/16 v16, 0x100

    :cond_18
    or-int v3, v3, v16

    goto :goto_e

    :cond_19
    move-object/from16 v1, p12

    :goto_e
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p13

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v3, v3, v17

    goto :goto_f

    :cond_1b
    move-object/from16 v1, p13

    :goto_f
    and-int/lit16 v1, v9, 0x6000

    move/from16 v16, v1

    const/4 v1, 0x0

    if-nez v16, :cond_1e

    const v16, 0x8000

    and-int v16, v9, v16

    if-nez v16, :cond_1c

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_10

    :cond_1c
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v16

    :goto_10
    if-eqz v16, :cond_1d

    move/from16 v19, v20

    :cond_1d
    or-int v3, v3, v19

    :cond_1e
    const v16, 0x12492493

    and-int v1, p14, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_20

    and-int/lit16 v1, v3, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    move/from16 v1, v30

    :goto_12
    and-int/lit8 v2, p14, 0x1

    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 2
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v1

    sget-object v31, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    if-eqz v1, :cond_24

    const v1, 0x8ae9de3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v1, p14, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_21

    move/from16 v1, v30

    goto :goto_13

    :cond_21
    const/4 v1, 0x0

    .line 3
    :goto_13
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    .line 4
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_23

    .line 6
    :cond_22
    new-instance v2, Landroidx/compose/foundation/text/TextLinkScope;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/text/TextLinkScope;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 7
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 8
    :cond_23
    move-object v1, v2

    check-cast v1, Landroidx/compose/foundation/text/TextLinkScope;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_14

    :cond_24
    const/4 v2, 0x0

    const v1, 0x8af9e5c

    .line 10
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 11
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    const/4 v1, 0x0

    .line 12
    :goto_14
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->a(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x8b2a4a3

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v2, p14, 0x70

    move/from16 v16, v3

    const/16 v3, 0x20

    if-ne v2, v3, :cond_25

    move/from16 v2, v30

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    .line 13
    :goto_15
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 14
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    .line 15
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_27

    .line 17
    :cond_26
    new-instance v3, Landroidx/compose/foundation/text/v;

    invoke-direct {v3, v1, v0}, Landroidx/compose/foundation/text/v;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 18
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 19
    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    :goto_16
    move-object/from16 v18, v3

    goto :goto_1a

    :cond_28
    move/from16 v16, v3

    const v2, 0x8b420a1

    .line 21
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v2, p14, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_29

    move/from16 v2, v30

    goto :goto_17

    :cond_29
    const/4 v2, 0x0

    .line 22
    :goto_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    .line 23
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_2a

    goto :goto_18

    :cond_2a
    const/4 v2, 0x0

    goto :goto_19

    .line 25
    :cond_2b
    :goto_18
    new-instance v3, Landroidx/compose/foundation/text/w;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/text/w;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 27
    :goto_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 28
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_16

    :goto_1a
    if-eqz p3, :cond_34

    if-eqz v8, :cond_2c

    .line 29
    sget-object v2, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a:Lkotlin/Pair;

    .line 30
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    move-object/from16 v19, v1

    goto/16 :goto_1f

    .line 31
    :cond_2d
    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 32
    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/util/List;

    if-eqz v3, :cond_30

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v19, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v1, :cond_31

    .line 35
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v22, v1

    .line 36
    move-object/from16 v1, v20

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 v20, v3

    .line 37
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 38
    instance-of v3, v3, Landroidx/compose/ui/text/StringAnnotation;

    if-eqz v3, :cond_2f

    .line 39
    const-string v3, "androidx.compose.foundation.text.inlineContent"

    move/from16 v23, v5

    iget-object v5, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 40
    iget v3, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v7, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    const/4 v9, 0x0

    invoke-static {v9, v2, v3, v7}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    move-result v24

    if-eqz v24, :cond_2e

    .line 41
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    move/from16 v24, v2

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/text/StringAnnotation;

    iget-object v1, v1, Landroidx/compose/ui/text/StringAnnotation;->a:Ljava/lang/String;

    invoke-direct {v9, v5, v3, v7, v1}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 42
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    move/from16 v24, v2

    goto :goto_1c

    :cond_2f
    move/from16 v24, v2

    move/from16 v23, v5

    :goto_1c
    add-int/lit8 v5, v23, 0x1

    move-object/from16 v7, p11

    move/from16 v9, p16

    move-object/from16 v3, v20

    move/from16 v1, v22

    move/from16 v2, v24

    goto :goto_1b

    :cond_30
    move-object/from16 v19, v1

    .line 43
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 44
    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v3, :cond_33

    .line 47
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 48
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 49
    iget-object v9, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 50
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/text/InlineTextContent;

    if-eqz v9, :cond_32

    .line 51
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 v20, v0

    iget v0, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v7, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-direct {v9, v0, v7, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 52
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-direct {v9, v0, v7, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 54
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    move-object/from16 v20, v0

    move/from16 v22, v3

    :goto_1e
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v20

    move/from16 v3, v22

    goto :goto_1d

    .line 55
    :cond_33
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    .line 56
    :goto_1f
    sget-object v0, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a:Lkotlin/Pair;

    goto :goto_20

    :cond_34
    move-object/from16 v19, v1

    .line 57
    new-instance v0, Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    :goto_20
    iget-object v1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 59
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    if-eqz p3, :cond_36

    const v0, 0x8b8f36c

    .line 60
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 61
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v0

    .line 62
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v1, :cond_35

    const/16 v17, 0x0

    .line 64
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 65
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    goto :goto_21

    :cond_35
    const/16 v17, 0x0

    .line 66
    :goto_21
    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    .line 67
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    move-object v9, v0

    goto :goto_22

    :cond_36
    const/4 v2, 0x0

    const/16 v17, 0x0

    const v0, 0x8ba4a3c

    .line 68
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 69
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    move-object/from16 v9, v17

    :goto_22
    if-eqz p3, :cond_39

    const v0, 0x8bbb67d

    .line 70
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 71
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v0

    .line 72
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    .line 73
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_37

    goto :goto_23

    :cond_37
    const/4 v2, 0x0

    goto :goto_24

    .line 75
    :cond_38
    :goto_23
    new-instance v1, Landroidx/compose/foundation/text/n;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, Landroidx/compose/foundation/text/n;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 76
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 77
    :goto_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 78
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    move-object/from16 v26, v1

    goto :goto_25

    :cond_39
    const/4 v2, 0x0

    const v0, 0x8bccd7c

    .line 79
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 80
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    move-object/from16 v26, v17

    :goto_25
    shr-int/lit8 v0, p14, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, p14, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v0

    shl-int/lit8 v2, v16, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v5, v1, v2

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move/from16 v8, p14

    move v11, v0

    move-object/from16 v10, v19

    move-object/from16 v0, p1

    .line 81
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/BasicText_androidKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 82
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/ui/text/AnnotatedString;

    .line 83
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v8, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_3a

    move/from16 v2, v30

    goto :goto_26

    :cond_3a
    const/4 v2, 0x0

    :goto_26
    or-int/2addr v1, v2

    .line 84
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    .line 85
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_3c

    .line 87
    :cond_3b
    new-instance v2, Landroidx/compose/foundation/text/o;

    const/4 v1, 0x0

    invoke-direct {v2, v10, v6, v1}, Landroidx/compose/foundation/text/o;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Lkotlin/jvm/functions/Function1;I)V

    .line 88
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 89
    :cond_3c
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, p5

    move/from16 v20, p6

    move/from16 v22, p8

    move-object/from16 v24, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move-object/from16 v25, v3

    move-object/from16 v16, v12

    move/from16 v21, v13

    move/from16 v23, v14

    .line 90
    invoke-static/range {v16 .. v29}, Landroidx/compose/foundation/text/BasicTextKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-nez p3, :cond_3f

    const v2, 0x8cecd97

    .line 91
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 92
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v2

    .line 93
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    .line 94
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_3d

    goto :goto_27

    :cond_3d
    const/4 v2, 0x0

    goto :goto_28

    .line 96
    :cond_3e
    :goto_27
    new-instance v3, Landroidx/compose/foundation/text/p;

    const/4 v2, 0x0

    invoke-direct {v3, v10, v2}, Landroidx/compose/foundation/text/p;-><init>(Landroidx/compose/foundation/text/TextLinkScope;I)V

    .line 97
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 98
    :goto_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 99
    new-instance v5, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;

    invoke-direct {v5, v3}, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 100
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_2b

    :cond_3f
    const v2, 0x8d18011

    .line 101
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 102
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v2

    .line 103
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_40

    .line 104
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_41

    .line 106
    :cond_40
    new-instance v3, Landroidx/compose/foundation/text/p;

    move/from16 v2, v30

    invoke-direct {v3, v10, v2}, Landroidx/compose/foundation/text/p;-><init>(Landroidx/compose/foundation/text/TextLinkScope;I)V

    .line 107
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 108
    :cond_41
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 109
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v2

    .line 110
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_43

    .line 111
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v2, :cond_42

    goto :goto_29

    :cond_42
    const/4 v2, 0x0

    goto :goto_2a

    .line 113
    :cond_43
    :goto_29
    new-instance v5, Landroidx/compose/foundation/text/q;

    const/4 v2, 0x0

    invoke-direct {v5, v9, v2}, Landroidx/compose/foundation/text/q;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 114
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 115
    :goto_2a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 116
    new-instance v8, Landroidx/compose/foundation/text/TextMeasurePolicy;

    invoke-direct {v8, v3, v5}, Landroidx/compose/foundation/text/TextMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 117
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    move-object v5, v8

    .line 118
    :goto_2b
    iget-wide v2, v4, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 119
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 120
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    .line 121
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 122
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 124
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 125
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    if-eqz v9, :cond_44

    .line 126
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 127
    :cond_44
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 128
    :goto_2c
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 129
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 131
    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 133
    iget-boolean v5, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    if-nez v5, :cond_45

    .line 134
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    .line 135
    :cond_45
    invoke-static {v2, v4, v2, v3}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 136
    :cond_46
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 137
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v10, :cond_47

    const v1, -0x19d78e09

    .line 138
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    const/4 v2, 0x0

    .line 139
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_2d

    :cond_47
    const/4 v2, 0x0

    const v1, -0x115988b6

    .line 140
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    invoke-virtual {v10, v4, v2}, Landroidx/compose/foundation/text/TextLinkScope;->a(Landroidx/compose/runtime/Composer;I)V

    .line 141
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 142
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    if-nez v7, :cond_48

    const v1, -0x19d6c7af

    .line 143
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 144
    :goto_2e
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    const/4 v2, 0x1

    goto :goto_2f

    :cond_48
    const v1, -0x19d6c7ae

    .line 145
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    invoke-static {v0, v7, v4, v11}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    .line 146
    :goto_2f
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_30

    .line 147
    :cond_49
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 148
    :goto_30
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, Landroidx/compose/foundation/text/r;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v32, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v16}, Landroidx/compose/foundation/text/r;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v32

    .line 149
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method

.method public static final e(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    if-ge v2, v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 43
    .line 44
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->e()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v4, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 54
    .line 55
    iget-object v4, v4, Landroidx/compose/foundation/text/TextRangeLayoutModifier;->b:Landroidx/compose/foundation/text/P;

    .line 56
    .line 57
    iget-object v5, v4, Landroidx/compose/foundation/text/P;->a:Landroidx/compose/foundation/text/TextLinkScope;

    .line 58
    .line 59
    iget-object v5, v5, Landroidx/compose/foundation/text/TextLinkScope;->a:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroidx/compose/ui/text/TextLayoutResult;

    .line 68
    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    new-instance v4, Landroidx/compose/foundation/text/x;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v4, v5}, Landroidx/compose/foundation/text/x;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    .line 78
    .line 79
    invoke-direct {v5, v1, v1, v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget-object v4, v4, Landroidx/compose/foundation/text/P;->b:Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 84
    .line 85
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/TextLinkScope;->c(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    new-instance v4, Landroidx/compose/foundation/text/x;

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    invoke-direct {v4, v5}, Landroidx/compose/foundation/text/x;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    .line 98
    .line 99
    invoke-direct {v5, v1, v1, v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget v6, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 104
    .line 105
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 106
    .line 107
    invoke-virtual {v5, v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->i(II)Landroidx/compose/ui/graphics/AndroidPath;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPath;->r()Landroidx/compose/ui/geometry/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Landroidx/compose/ui/unit/IntRectKt;->b(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->c()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->a()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    new-instance v7, Landroidx/compose/foundation/text/w;

    .line 128
    .line 129
    const/4 v8, 0x2

    .line 130
    invoke-direct {v7, v4, v8}, Landroidx/compose/foundation/text/w;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    .line 134
    .line 135
    invoke-direct {v4, v5, v6, v7}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    move-object v5, v4

    .line 139
    :goto_1
    sget-object v4, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget v4, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->a:I

    .line 145
    .line 146
    iget v6, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->b:I

    .line 147
    .line 148
    invoke-static {v4, v4, v6, v6}, Landroidx/compose/ui/unit/Constraints$Companion;->b(IIII)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-interface {v3, v6, v7}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Lkotlin/Pair;

    .line 157
    .line 158
    iget-object v5, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->c:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    return-object p1

    .line 171
    :cond_3
    const/4 p0, 0x0

    .line 172
    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 13

    .line 1
    if-nez p11, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    move/from16 v6, p5

    .line 50
    .line 51
    move/from16 v7, p6

    .line 52
    .line 53
    move/from16 v8, p7

    .line 54
    .line 55
    move-object/from16 v3, p8

    .line 56
    .line 57
    move-object/from16 v9, p9

    .line 58
    .line 59
    move-object/from16 v10, p10

    .line 60
    .line 61
    move-object/from16 v11, p11

    .line 62
    .line 63
    move-object/from16 v12, p12

    .line 64
    .line 65
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v11, Landroidx/compose/foundation/text/modifiers/SelectionController;->g:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
