.class public final Landroidx/compose/animation/AnimatedVisibilityKt;
.super Ljava/lang/Object;
.source "AnimatedVisibility.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u00a8\u0006\u0005\u00b2\u0006\u001e\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0004\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lkotlin/Function2;",
        "Landroidx/compose/animation/EnterExitState;",
        "",
        "shouldDisposeBlockUpdated",
        "shouldDisposeAfterExit",
        "animation"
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
.method public static final a(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const v9, 0x72039c2f

    .line 19
    .line 20
    .line 21
    move-object/from16 v10, p7

    .line 22
    .line 23
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    and-int/lit8 v9, v8, 0x6

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    if-nez v9, :cond_1

    .line 31
    .line 32
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    move v9, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x2

    .line 41
    :goto_0
    or-int/2addr v9, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v8

    .line 44
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 45
    .line 46
    if-nez v11, :cond_3

    .line 47
    .line 48
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    const/16 v11, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v9, v11

    .line 60
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 61
    .line 62
    if-nez v11, :cond_5

    .line 63
    .line 64
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    const/16 v11, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v11, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v9, v11

    .line 76
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 77
    .line 78
    if-nez v11, :cond_7

    .line 79
    .line 80
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    const/16 v11, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v11, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v9, v11

    .line 92
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 93
    .line 94
    if-nez v11, :cond_9

    .line 95
    .line 96
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v9, v11

    .line 108
    :cond_9
    const/high16 v11, 0x30000

    .line 109
    .line 110
    and-int/2addr v11, v8

    .line 111
    if-nez v11, :cond_b

    .line 112
    .line 113
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_a

    .line 118
    .line 119
    const/high16 v11, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v11, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v9, v11

    .line 125
    :cond_b
    const/high16 v11, 0x180000

    .line 126
    .line 127
    or-int/2addr v9, v11

    .line 128
    const/high16 v11, 0xc00000

    .line 129
    .line 130
    and-int/2addr v11, v8

    .line 131
    if-nez v11, :cond_d

    .line 132
    .line 133
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_c

    .line 138
    .line 139
    const/high16 v11, 0x800000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v11, 0x400000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v9, v11

    .line 145
    :cond_d
    const v11, 0x492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v11, v9

    .line 149
    const v12, 0x492492

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    if-eq v11, v12, :cond_e

    .line 154
    .line 155
    move v11, v0

    .line 156
    goto :goto_8

    .line 157
    :cond_e
    move v11, v14

    .line 158
    :goto_8
    and-int/lit8 v12, v9, 0x1

    .line 159
    .line 160
    invoke-virtual {v13, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_55

    .line 165
    .line 166
    iget-object v11, v1, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    check-cast v11, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 169
    .line 170
    invoke-virtual {v11}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    iget-object v12, v1, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 185
    .line 186
    if-nez v11, :cond_10

    .line 187
    .line 188
    invoke-virtual {v12}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_10

    .line 203
    .line 204
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->f()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-nez v11, :cond_10

    .line 209
    .line 210
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_f

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_f
    const v0, -0xdb7cd6d

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2b

    .line 227
    .line 228
    :cond_10
    :goto_9
    const v11, -0xdd8f8c3

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 232
    .line 233
    .line 234
    and-int/lit8 v11, v9, 0xe

    .line 235
    .line 236
    or-int/lit8 v15, v11, 0x30

    .line 237
    .line 238
    move/from16 v16, v0

    .line 239
    .line 240
    and-int/lit8 v0, v15, 0xe

    .line 241
    .line 242
    xor-int/lit8 v14, v0, 0x6

    .line 243
    .line 244
    if-le v14, v10, :cond_11

    .line 245
    .line 246
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-nez v14, :cond_12

    .line 251
    .line 252
    :cond_11
    and-int/lit8 v14, v15, 0x6

    .line 253
    .line 254
    if-ne v14, v10, :cond_13

    .line 255
    .line 256
    :cond_12
    move/from16 v14, v16

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_13
    const/4 v14, 0x0

    .line 260
    :goto_a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    sget-object v17, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 265
    .line 266
    if-nez v14, :cond_14

    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 272
    .line 273
    if-ne v15, v14, :cond_15

    .line 274
    .line 275
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->f()Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_16

    .line 287
    .line 288
    invoke-virtual {v12}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    :cond_16
    const v12, 0x6defb3b0

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2, v15, v13}, Landroidx/compose/animation/AnimatedVisibilityKt;->b(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v10, v1, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    check-cast v10, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 309
    .line 310
    invoke-virtual {v10}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v2, v10, v13}, Landroidx/compose/animation/AnimatedVisibilityKt;->b(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 322
    .line 323
    .line 324
    or-int/lit16 v0, v0, 0xc00

    .line 325
    .line 326
    sget-object v12, Landroidx/compose/animation/core/TransitionKt;->a:LH/a;

    .line 327
    .line 328
    and-int/lit8 v12, v0, 0xe

    .line 329
    .line 330
    xor-int/lit8 v12, v12, 0x6

    .line 331
    .line 332
    const/4 v15, 0x4

    .line 333
    if-le v12, v15, :cond_17

    .line 334
    .line 335
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v18

    .line 339
    if-nez v18, :cond_18

    .line 340
    .line 341
    :cond_17
    move/from16 v19, v0

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_18
    move/from16 v19, v0

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :goto_b
    and-int/lit8 v0, v19, 0x6

    .line 348
    .line 349
    if-ne v0, v15, :cond_19

    .line 350
    .line 351
    :goto_c
    move/from16 v15, v16

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_19
    const/4 v15, 0x0

    .line 355
    :goto_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v15, :cond_1b

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 365
    .line 366
    if-ne v0, v15, :cond_1a

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_1a
    move/from16 v20, v9

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_1b
    :goto_e
    new-instance v0, Landroidx/compose/animation/core/Transition;

    .line 373
    .line 374
    new-instance v15, Landroidx/compose/animation/core/MutableTransitionState;

    .line 375
    .line 376
    invoke-direct {v15, v14}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    iget-object v8, v1, Landroidx/compose/animation/core/Transition;->c:Ljava/lang/String;

    .line 385
    .line 386
    move/from16 v20, v9

    .line 387
    .line 388
    const-string v9, " > EnterExitTransition"

    .line 389
    .line 390
    invoke-static {v2, v8, v9}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v0, v15, v1, v2}, Landroidx/compose/animation/core/Transition;-><init>(Landroidx/compose/animation/core/TransitionState;Landroidx/compose/animation/core/Transition;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_f
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 401
    .line 402
    const/4 v15, 0x4

    .line 403
    if-le v12, v15, :cond_1c

    .line 404
    .line 405
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_1d

    .line 410
    .line 411
    :cond_1c
    and-int/lit8 v2, v19, 0x6

    .line 412
    .line 413
    if-ne v2, v15, :cond_1e

    .line 414
    .line 415
    :cond_1d
    move/from16 v15, v16

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_1e
    const/4 v15, 0x0

    .line 419
    :goto_10
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    or-int/2addr v2, v15

    .line 424
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-nez v2, :cond_1f

    .line 429
    .line 430
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 434
    .line 435
    if-ne v8, v2, :cond_20

    .line 436
    .line 437
    :cond_1f
    new-instance v8, Landroidx/compose/animation/core/g;

    .line 438
    .line 439
    const/4 v2, 0x3

    .line 440
    invoke-direct {v8, v2, v1, v0}, Landroidx/compose/animation/core/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->f()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_21

    .line 456
    .line 457
    invoke-virtual {v0, v14, v10}, Landroidx/compose/animation/core/Transition;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_21
    invoke-virtual {v0, v10}, Landroidx/compose/animation/core/Transition;->j(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Landroidx/compose/animation/core/Transition;->k:Landroidx/compose/runtime/MutableState;

    .line 465
    .line 466
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    .line 468
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 469
    .line 470
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :goto_11
    invoke-static {v6, v13}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v8, v0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 478
    .line 479
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    iget-object v9, v0, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 484
    .line 485
    move-object v10, v9

    .line 486
    check-cast v10, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 487
    .line 488
    invoke-virtual {v10}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-interface {v6, v8, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    or-int/2addr v10, v12

    .line 505
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    const/4 v14, 0x0

    .line 510
    if-nez v10, :cond_22

    .line 511
    .line 512
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 516
    .line 517
    if-ne v12, v10, :cond_23

    .line 518
    .line 519
    :cond_22
    new-instance v12, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;

    .line 520
    .line 521
    invoke-direct {v12, v0, v2, v14}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_23
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    invoke-static {v13, v8, v12}, Landroidx/compose/runtime/SnapshotStateKt;->g(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/MutableState;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget-object v8, v0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 534
    .line 535
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    sget-object v12, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 540
    .line 541
    if-ne v10, v12, :cond_24

    .line 542
    .line 543
    move-object v10, v9

    .line 544
    check-cast v10, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 545
    .line 546
    invoke-virtual {v10}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    if-ne v10, v12, :cond_24

    .line 551
    .line 552
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-nez v2, :cond_25

    .line 563
    .line 564
    :cond_24
    const/4 v15, 0x0

    .line 565
    goto :goto_12

    .line 566
    :cond_25
    const v0, -0xdb7e4ad

    .line 567
    .line 568
    .line 569
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 570
    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_2a

    .line 577
    .line 578
    :goto_12
    const v2, -0xdc9414d

    .line 579
    .line 580
    .line 581
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 582
    .line 583
    .line 584
    const/4 v2, 0x4

    .line 585
    if-ne v11, v2, :cond_26

    .line 586
    .line 587
    move/from16 v2, v16

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_26
    move v2, v15

    .line 591
    :goto_13
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    if-nez v2, :cond_27

    .line 596
    .line 597
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 601
    .line 602
    if-ne v10, v2, :cond_28

    .line 603
    .line 604
    :cond_27
    new-instance v10, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    .line 605
    .line 606
    invoke-direct {v10, v0}, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_28
    move-object v2, v10

    .line 613
    check-cast v2, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    .line 614
    .line 615
    sget-object v10, Landroidx/compose/animation/EnterExitTransitionKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 616
    .line 617
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 625
    .line 626
    if-ne v10, v11, :cond_29

    .line 627
    .line 628
    sget-object v10, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$1$1;->g:Landroidx/compose/animation/EnterExitTransitionKt$createModifier$1$1;

    .line 629
    .line 630
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_29
    move-object/from16 v28, v10

    .line 634
    .line 635
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 636
    .line 637
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    if-nez v10, :cond_2a

    .line 646
    .line 647
    if-ne v12, v11, :cond_2b

    .line 648
    .line 649
    :cond_2a
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_2b
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 657
    .line 658
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    check-cast v9, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 663
    .line 664
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    if-ne v10, v14, :cond_2d

    .line 669
    .line 670
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    sget-object v14, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 675
    .line 676
    if-ne v10, v14, :cond_2d

    .line 677
    .line 678
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->f()Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_2c

    .line 683
    .line 684
    invoke-interface {v12, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_2c
    sget-object v10, Landroidx/compose/animation/EnterTransition;->a:Landroidx/compose/animation/EnterTransition$Companion;

    .line 689
    .line 690
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v10, Landroidx/compose/animation/EnterTransition;->b:Landroidx/compose/animation/EnterTransition;

    .line 694
    .line 695
    invoke-interface {v12, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_2d
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    sget-object v14, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 704
    .line 705
    if-ne v10, v14, :cond_2e

    .line 706
    .line 707
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    check-cast v10, Landroidx/compose/animation/EnterTransition;

    .line 712
    .line 713
    invoke-virtual {v10, v4}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-interface {v12, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_2e
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    move-object/from16 v25, v10

    .line 725
    .line 726
    check-cast v25, Landroidx/compose/animation/EnterTransition;

    .line 727
    .line 728
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    if-nez v10, :cond_2f

    .line 737
    .line 738
    if-ne v12, v11, :cond_30

    .line 739
    .line 740
    :cond_2f
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_30
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 748
    .line 749
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    if-ne v10, v14, :cond_32

    .line 758
    .line 759
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    sget-object v10, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 764
    .line 765
    if-ne v8, v10, :cond_32

    .line 766
    .line 767
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->f()Z

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    if-eqz v8, :cond_31

    .line 772
    .line 773
    invoke-interface {v12, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_17

    .line 777
    .line 778
    :cond_31
    sget-object v8, Landroidx/compose/animation/ExitTransition;->a:Landroidx/compose/animation/ExitTransition$Companion;

    .line 779
    .line 780
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    sget-object v8, Landroidx/compose/animation/ExitTransition;->b:Landroidx/compose/animation/ExitTransition;

    .line 784
    .line 785
    invoke-interface {v12, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_17

    .line 789
    .line 790
    :cond_32
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    sget-object v9, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 795
    .line 796
    if-eq v8, v9, :cond_39

    .line 797
    .line 798
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    check-cast v8, Landroidx/compose/animation/ExitTransition;

    .line 803
    .line 804
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    new-instance v9, Landroidx/compose/animation/ExitTransitionImpl;

    .line 808
    .line 809
    new-instance v29, Landroidx/compose/animation/TransitionData;

    .line 810
    .line 811
    invoke-virtual {v5}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->a:Landroidx/compose/animation/Fade;

    .line 816
    .line 817
    if-nez v10, :cond_33

    .line 818
    .line 819
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->a:Landroidx/compose/animation/Fade;

    .line 824
    .line 825
    :cond_33
    move-object/from16 v30, v10

    .line 826
    .line 827
    invoke-virtual {v5}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->b:Landroidx/compose/animation/Slide;

    .line 832
    .line 833
    if-nez v10, :cond_34

    .line 834
    .line 835
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->b:Landroidx/compose/animation/Slide;

    .line 840
    .line 841
    :cond_34
    move-object/from16 v31, v10

    .line 842
    .line 843
    invoke-virtual {v5}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 848
    .line 849
    if-nez v10, :cond_35

    .line 850
    .line 851
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 856
    .line 857
    :cond_35
    move-object/from16 v32, v10

    .line 858
    .line 859
    invoke-virtual {v5}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    .line 864
    .line 865
    if-nez v10, :cond_36

    .line 866
    .line 867
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    .line 872
    .line 873
    :cond_36
    move-object/from16 v33, v10

    .line 874
    .line 875
    invoke-virtual {v5}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    iget-boolean v10, v10, Landroidx/compose/animation/TransitionData;->e:Z

    .line 880
    .line 881
    if-nez v10, :cond_38

    .line 882
    .line 883
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    iget-boolean v10, v10, Landroidx/compose/animation/TransitionData;->e:Z

    .line 888
    .line 889
    if-eqz v10, :cond_37

    .line 890
    .line 891
    goto :goto_15

    .line 892
    :cond_37
    move/from16 v34, v15

    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_38
    :goto_15
    move/from16 v34, v16

    .line 896
    .line 897
    :goto_16
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    iget-object v8, v8, Landroidx/compose/animation/TransitionData;->f:Ljava/util/Map;

    .line 902
    .line 903
    invoke-virtual {v5}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->f:Ljava/util/Map;

    .line 908
    .line 909
    invoke-static {v8, v10}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 910
    .line 911
    .line 912
    move-result-object v35

    .line 913
    invoke-direct/range {v29 .. v35}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;ZLjava/util/Map;)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v8, v29

    .line 917
    .line 918
    invoke-direct {v9, v8}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v12, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_39
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    check-cast v8, Landroidx/compose/animation/ExitTransition;

    .line 929
    .line 930
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    iget-object v9, v9, Landroidx/compose/animation/TransitionData;->b:Landroidx/compose/animation/Slide;

    .line 935
    .line 936
    if-nez v9, :cond_3b

    .line 937
    .line 938
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    iget-object v9, v9, Landroidx/compose/animation/TransitionData;->b:Landroidx/compose/animation/Slide;

    .line 943
    .line 944
    if-eqz v9, :cond_3a

    .line 945
    .line 946
    goto :goto_18

    .line 947
    :cond_3a
    move v9, v15

    .line 948
    goto :goto_19

    .line 949
    :cond_3b
    :goto_18
    move/from16 v9, v16

    .line 950
    .line 951
    :goto_19
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 952
    .line 953
    .line 954
    move-result-object v10

    .line 955
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 956
    .line 957
    if-nez v10, :cond_3d

    .line 958
    .line 959
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    iget-object v10, v10, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 964
    .line 965
    if-eqz v10, :cond_3c

    .line 966
    .line 967
    goto :goto_1a

    .line 968
    :cond_3c
    move/from16 v18, v15

    .line 969
    .line 970
    goto :goto_1b

    .line 971
    :cond_3d
    :goto_1a
    move/from16 v18, v16

    .line 972
    .line 973
    :goto_1b
    sget-object v10, Landroidx/compose/animation/core/VectorConvertersKt;->g:Landroidx/compose/animation/core/TwoWayConverter;

    .line 974
    .line 975
    if-eqz v9, :cond_3f

    .line 976
    .line 977
    const v9, 0x7fa35c5

    .line 978
    .line 979
    .line 980
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 981
    .line 982
    .line 983
    sget-object v9, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 984
    .line 985
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    if-ne v9, v11, :cond_3e

    .line 990
    .line 991
    const-string v9, "Built-in slide"

    .line 992
    .line 993
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_3e
    move-object v12, v9

    .line 997
    check-cast v12, Ljava/lang/String;

    .line 998
    .line 999
    const/16 v14, 0x180

    .line 1000
    .line 1001
    move v9, v15

    .line 1002
    const/4 v15, 0x0

    .line 1003
    move-object v9, v10

    .line 1004
    move-object v10, v0

    .line 1005
    move-object v0, v11

    .line 1006
    move-object v11, v9

    .line 1007
    move-object/from16 v9, v28

    .line 1008
    .line 1009
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v14

    .line 1013
    move-object/from16 v21, v11

    .line 1014
    .line 1015
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v28, v14

    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :cond_3f
    move-object/from16 v21, v10

    .line 1022
    .line 1023
    move-object/from16 v9, v28

    .line 1024
    .line 1025
    move-object v10, v0

    .line 1026
    move-object v0, v11

    .line 1027
    const v11, 0x7fbd310

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1034
    .line 1035
    .line 1036
    const/16 v28, 0x0

    .line 1037
    .line 1038
    :goto_1c
    if-eqz v18, :cond_41

    .line 1039
    .line 1040
    const v11, 0x7fd399f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v11, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 1047
    .line 1048
    sget-object v11, Landroidx/compose/animation/core/VectorConvertersKt;->h:Landroidx/compose/animation/core/TwoWayConverter;

    .line 1049
    .line 1050
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    if-ne v12, v0, :cond_40

    .line 1055
    .line 1056
    const-string v12, "Built-in shrink/expand"

    .line 1057
    .line 1058
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_40
    check-cast v12, Ljava/lang/String;

    .line 1062
    .line 1063
    const/16 v14, 0x180

    .line 1064
    .line 1065
    const/4 v15, 0x0

    .line 1066
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v14

    .line 1070
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v29, v14

    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :cond_41
    const v11, 0x7feea87

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1083
    .line 1084
    .line 1085
    const/16 v29, 0x0

    .line 1086
    .line 1087
    :goto_1d
    if-eqz v18, :cond_43

    .line 1088
    .line 1089
    const v11, 0x8000a21

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v11, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 1096
    .line 1097
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v11

    .line 1101
    if-ne v11, v0, :cond_42

    .line 1102
    .line 1103
    const-string v11, "Built-in InterruptionHandlingOffset"

    .line 1104
    .line 1105
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_42
    move-object v12, v11

    .line 1109
    check-cast v12, Ljava/lang/String;

    .line 1110
    .line 1111
    const/16 v14, 0x180

    .line 1112
    .line 1113
    const/4 v15, 0x0

    .line 1114
    move-object/from16 v11, v21

    .line 1115
    .line 1116
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v14

    .line 1120
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v30, v14

    .line 1124
    .line 1125
    goto :goto_1e

    .line 1126
    :cond_43
    const v11, 0x802a3c7

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1133
    .line 1134
    .line 1135
    const/16 v30, 0x0

    .line 1136
    .line 1137
    :goto_1e
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    iget-object v11, v11, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 1142
    .line 1143
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    iget-object v11, v11, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 1148
    .line 1149
    xor-int/lit8 v11, v18, 0x1

    .line 1150
    .line 1151
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    iget-object v12, v12, Landroidx/compose/animation/TransitionData;->a:Landroidx/compose/animation/Fade;

    .line 1156
    .line 1157
    if-nez v12, :cond_45

    .line 1158
    .line 1159
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    iget-object v12, v12, Landroidx/compose/animation/TransitionData;->a:Landroidx/compose/animation/Fade;

    .line 1164
    .line 1165
    if-eqz v12, :cond_44

    .line 1166
    .line 1167
    goto :goto_1f

    .line 1168
    :cond_44
    const/4 v14, 0x0

    .line 1169
    goto :goto_20

    .line 1170
    :cond_45
    :goto_1f
    move/from16 v14, v16

    .line 1171
    .line 1172
    :goto_20
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    iget-object v12, v12, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    .line 1177
    .line 1178
    if-nez v12, :cond_47

    .line 1179
    .line 1180
    invoke-virtual {v8}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v12

    .line 1184
    iget-object v12, v12, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    .line 1185
    .line 1186
    if-eqz v12, :cond_46

    .line 1187
    .line 1188
    goto :goto_22

    .line 1189
    :cond_46
    const/16 v18, 0x0

    .line 1190
    .line 1191
    :goto_21
    move v12, v11

    .line 1192
    goto :goto_23

    .line 1193
    :cond_47
    :goto_22
    move/from16 v18, v16

    .line 1194
    .line 1195
    goto :goto_21

    .line 1196
    :goto_23
    sget-object v11, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 1197
    .line 1198
    if-eqz v14, :cond_49

    .line 1199
    .line 1200
    const v14, -0x29f40b7d

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v14, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 1207
    .line 1208
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v14

    .line 1212
    if-ne v14, v0, :cond_48

    .line 1213
    .line 1214
    const-string v14, "Built-in alpha"

    .line 1215
    .line 1216
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_48
    check-cast v14, Ljava/lang/String;

    .line 1220
    .line 1221
    move v15, v12

    .line 1222
    move-object v12, v14

    .line 1223
    const/16 v14, 0x180

    .line 1224
    .line 1225
    move/from16 v21, v15

    .line 1226
    .line 1227
    const/4 v15, 0x0

    .line 1228
    move/from16 v1, v21

    .line 1229
    .line 1230
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v14

    .line 1234
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v22, v14

    .line 1238
    .line 1239
    goto :goto_24

    .line 1240
    :cond_49
    move v1, v12

    .line 1241
    const v12, -0x29f17598

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1248
    .line 1249
    .line 1250
    const/16 v22, 0x0

    .line 1251
    .line 1252
    :goto_24
    if-eqz v18, :cond_4b

    .line 1253
    .line 1254
    const v12, -0x29f06d5d

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v12, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 1261
    .line 1262
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v12

    .line 1266
    if-ne v12, v0, :cond_4a

    .line 1267
    .line 1268
    const-string v12, "Built-in scale"

    .line 1269
    .line 1270
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_4a
    check-cast v12, Ljava/lang/String;

    .line 1274
    .line 1275
    const/16 v14, 0x180

    .line 1276
    .line 1277
    const/4 v15, 0x0

    .line 1278
    move-object/from16 v4, v22

    .line 1279
    .line 1280
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v14

    .line 1284
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v23, v14

    .line 1288
    .line 1289
    goto :goto_25

    .line 1290
    :cond_4b
    move-object/from16 v4, v22

    .line 1291
    .line 1292
    const v11, -0x29edd778

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1299
    .line 1300
    .line 1301
    const/16 v23, 0x0

    .line 1302
    .line 1303
    :goto_25
    if-eqz v18, :cond_4c

    .line 1304
    .line 1305
    const v11, -0x29eca820

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v11, Landroidx/compose/animation/EnterExitTransitionKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 1312
    .line 1313
    const/4 v15, 0x0

    .line 1314
    const-string v12, "TransformOriginInterruptionHandling"

    .line 1315
    .line 1316
    const/16 v14, 0x180

    .line 1317
    .line 1318
    move-object/from16 v5, v23

    .line 1319
    .line 1320
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/TransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v14

    .line 1324
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_26

    .line 1328
    :cond_4c
    move-object/from16 v5, v23

    .line 1329
    .line 1330
    const v11, -0x29ea06f8

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1337
    .line 1338
    .line 1339
    const/4 v14, 0x0

    .line 1340
    :goto_26
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    move-object/from16 v12, v25

    .line 1345
    .line 1346
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v15

    .line 1350
    or-int/2addr v11, v15

    .line 1351
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v15

    .line 1355
    or-int/2addr v11, v15

    .line 1356
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v15

    .line 1360
    or-int/2addr v11, v15

    .line 1361
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v15

    .line 1365
    or-int/2addr v11, v15

    .line 1366
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v15

    .line 1370
    or-int/2addr v11, v15

    .line 1371
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v15

    .line 1375
    if-nez v11, :cond_4e

    .line 1376
    .line 1377
    if-ne v15, v0, :cond_4d

    .line 1378
    .line 1379
    goto :goto_27

    .line 1380
    :cond_4d
    move-object/from16 v26, v8

    .line 1381
    .line 1382
    move-object/from16 v25, v12

    .line 1383
    .line 1384
    goto :goto_28

    .line 1385
    :cond_4e
    :goto_27
    new-instance v21, Landroidx/compose/animation/a;

    .line 1386
    .line 1387
    move-object/from16 v22, v4

    .line 1388
    .line 1389
    move-object/from16 v23, v5

    .line 1390
    .line 1391
    move-object/from16 v26, v8

    .line 1392
    .line 1393
    move-object/from16 v24, v10

    .line 1394
    .line 1395
    move-object/from16 v25, v12

    .line 1396
    .line 1397
    move-object/from16 v27, v14

    .line 1398
    .line 1399
    invoke-direct/range {v21 .. v27}, Landroidx/compose/animation/a;-><init>(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v15, v21

    .line 1403
    .line 1404
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :goto_28
    check-cast v15, Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;

    .line 1408
    .line 1409
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 1410
    .line 1411
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v8

    .line 1419
    or-int/2addr v5, v8

    .line 1420
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v8

    .line 1424
    if-nez v5, :cond_4f

    .line 1425
    .line 1426
    if-ne v8, v0, :cond_50

    .line 1427
    .line 1428
    :cond_4f
    new-instance v8, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$2$1;

    .line 1429
    .line 1430
    invoke-direct {v8, v1, v9}, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$2$1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_50
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1437
    .line 1438
    invoke-static {v4, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    new-instance v21, Landroidx/compose/animation/EnterExitTransitionElement;

    .line 1443
    .line 1444
    move-object/from16 v22, v10

    .line 1445
    .line 1446
    move-object/from16 v27, v26

    .line 1447
    .line 1448
    move-object/from16 v23, v29

    .line 1449
    .line 1450
    move-object/from16 v24, v30

    .line 1451
    .line 1452
    move-object/from16 v29, v15

    .line 1453
    .line 1454
    move-object/from16 v26, v25

    .line 1455
    .line 1456
    move-object/from16 v25, v28

    .line 1457
    .line 1458
    move-object/from16 v28, v9

    .line 1459
    .line 1460
    invoke-direct/range {v21 .. v29}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v5, v21

    .line 1464
    .line 1465
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    const v5, -0x715e89

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1473
    .line 1474
    .line 1475
    const/4 v15, 0x0

    .line 1476
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    if-ne v4, v0, :cond_51

    .line 1495
    .line 1496
    new-instance v4, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;

    .line 1497
    .line 1498
    invoke-direct {v4, v2}, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;-><init>(Landroidx/compose/animation/AnimatedVisibilityScopeImpl;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_51
    check-cast v4, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;

    .line 1505
    .line 1506
    iget-wide v8, v13, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 1507
    .line 1508
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1521
    .line 1522
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 1526
    .line 1527
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 1528
    .line 1529
    .line 1530
    iget-boolean v9, v13, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 1531
    .line 1532
    if-eqz v9, :cond_52

    .line 1533
    .line 1534
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_29

    .line 1538
    :cond_52
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 1539
    .line 1540
    .line 1541
    :goto_29
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 1542
    .line 1543
    invoke-static {v13, v4, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1544
    .line 1545
    .line 1546
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 1547
    .line 1548
    invoke-static {v13, v5, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 1552
    .line 1553
    iget-boolean v5, v13, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 1554
    .line 1555
    if-nez v5, :cond_53

    .line 1556
    .line 1557
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v8

    .line 1565
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v5

    .line 1569
    if-nez v5, :cond_54

    .line 1570
    .line 1571
    :cond_53
    invoke-static {v0, v13, v0, v4}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 1572
    .line 1573
    .line 1574
    :cond_54
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 1575
    .line 1576
    invoke-static {v13, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1577
    .line 1578
    .line 1579
    shr-int/lit8 v0, v20, 0x12

    .line 1580
    .line 1581
    and-int/lit8 v0, v0, 0x70

    .line 1582
    .line 1583
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-interface {v7, v2, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move/from16 v0, v16

    .line 1591
    .line 1592
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1593
    .line 1594
    .line 1595
    const/4 v15, 0x0

    .line 1596
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1597
    .line 1598
    .line 1599
    :goto_2a
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_2b

    .line 1603
    :cond_55
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 1604
    .line 1605
    .line 1606
    :goto_2b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    if-eqz v9, :cond_56

    .line 1611
    .line 1612
    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;

    .line 1613
    .line 1614
    move-object/from16 v1, p0

    .line 1615
    .line 1616
    move-object/from16 v2, p1

    .line 1617
    .line 1618
    move-object/from16 v4, p3

    .line 1619
    .line 1620
    move-object/from16 v5, p4

    .line 1621
    .line 1622
    move/from16 v8, p8

    .line 1623
    .line 1624
    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 1625
    .line 1626
    .line 1627
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1628
    .line 1629
    :cond_56
    return-void
.end method

.method public static final b(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;
    .locals 2

    .line 1
    const v0, -0x192ea059

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0, p0}, Landroidx/compose/runtime/Composer;->C(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const v0, -0xca519e1

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const v0, -0xca0eb0c

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 143
    .line 144
    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->K()V

    .line 148
    .line 149
    .line 150
    return-object p0
.end method
