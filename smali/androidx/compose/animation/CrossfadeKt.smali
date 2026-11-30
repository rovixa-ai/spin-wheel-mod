.class public final Landroidx/compose/animation/CrossfadeKt;
.super Ljava/lang/Object;
.source "Crossfade.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "alpha",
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
.method public static final a(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 17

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const v4, -0x6fe6665e

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p5

    .line 16
    .line 17
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    and-int/lit8 v7, v6, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v6

    .line 37
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 38
    .line 39
    if-nez v9, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v9

    .line 53
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 54
    .line 55
    if-nez v9, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v9, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v9

    .line 69
    :cond_5
    or-int/lit16 v7, v7, 0xc00

    .line 70
    .line 71
    and-int/lit16 v9, v6, 0x6000

    .line 72
    .line 73
    if-nez v9, :cond_7

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v9, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v9

    .line 87
    :cond_7
    and-int/lit16 v9, v7, 0x2493

    .line 88
    .line 89
    const/16 v10, 0x2492

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    if-eq v9, v10, :cond_8

    .line 93
    .line 94
    move v9, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v9, v11

    .line 97
    :goto_5
    and-int/lit8 v10, v7, 0x1

    .line 98
    .line 99
    invoke-virtual {v4, v10, v9}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_1c

    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 115
    .line 116
    if-ne v9, v12, :cond_9

    .line 117
    .line 118
    sget-object v9, Landroidx/compose/animation/CrossfadeKt$Crossfade$3$1;->g:Landroidx/compose/animation/CrossfadeKt$Crossfade$3$1;

    .line 119
    .line 120
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v10, v1, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 133
    .line 134
    if-ne v13, v12, :cond_a

    .line 135
    .line 136
    new-instance v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 137
    .line 138
    invoke-direct {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-ne v14, v12, :cond_b

    .line 158
    .line 159
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    check-cast v14, Landroidx/collection/MutableScatterMap;

    .line 167
    .line 168
    invoke-virtual {v10}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object v15, v1, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    check-cast v15, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 175
    .line 176
    invoke-virtual {v15}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_11

    .line 185
    .line 186
    const v8, 0x1324f7c8

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-ne v8, v0, :cond_d

    .line 197
    .line 198
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v15}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_c

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_c
    const v7, 0x1329ebe0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_d
    :goto_6
    const v8, 0x1327049a

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v7, v7, 0xe

    .line 230
    .line 231
    const/4 v8, 0x4

    .line 232
    if-ne v7, v8, :cond_e

    .line 233
    .line 234
    move v7, v0

    .line 235
    goto :goto_7

    .line 236
    :cond_e
    move v7, v11

    .line 237
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-nez v7, :cond_f

    .line 242
    .line 243
    if-ne v8, v12, :cond_10

    .line 244
    .line 245
    :cond_f
    new-instance v8, Landroidx/compose/animation/CrossfadeKt$Crossfade$4$1;

    .line 246
    .line 247
    invoke-direct {v8, v1}, Landroidx/compose/animation/CrossfadeKt$Crossfade$4$1;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-static {v13, v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14}, Landroidx/collection/MutableScatterMap;->h()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 262
    .line 263
    .line 264
    :goto_8
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_11
    const v7, 0x132a0320

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 275
    .line 276
    .line 277
    :goto_9
    invoke-virtual {v15}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v14, v7}, Landroidx/collection/ScatterMap;->b(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_16

    .line 286
    .line 287
    const v7, 0x132af01b

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    move v8, v11

    .line 298
    :goto_a
    move-object v10, v7

    .line 299
    check-cast v10, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 300
    .line 301
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    move/from16 v16, v0

    .line 306
    .line 307
    const/4 v0, -0x1

    .line 308
    if-eqz v12, :cond_13

    .line 309
    .line 310
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v15}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_12

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 334
    .line 335
    move/from16 v0, v16

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_13
    move v8, v0

    .line 339
    :goto_b
    if-ne v8, v0, :cond_14

    .line 340
    .line 341
    invoke-virtual {v15}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v13, v8, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :goto_c
    invoke-virtual {v14}, Landroidx/collection/MutableScatterMap;->h()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    move v7, v11

    .line 364
    :goto_d
    if-ge v7, v0, :cond_15

    .line 365
    .line 366
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    new-instance v10, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;

    .line 371
    .line 372
    invoke-direct {v10, v1, v3, v8, v5}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 373
    .line 374
    .line 375
    const v12, -0x37b2e7f5

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-virtual {v14, v8, v10}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_15
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_16
    move/from16 v16, v0

    .line 393
    .line 394
    const v0, 0x133645e0

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 401
    .line 402
    .line 403
    :goto_e
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 409
    .line 410
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 415
    .line 416
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 429
    .line 430
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 436
    .line 437
    .line 438
    iget-boolean v15, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 439
    .line 440
    if-eqz v15, :cond_17

    .line 441
    .line 442
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 447
    .line 448
    .line 449
    :goto_f
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    invoke-static {v4, v0, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    iget-boolean v8, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 462
    .line 463
    if-nez v8, :cond_18

    .line 464
    .line 465
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    if-nez v8, :cond_19

    .line 478
    .line 479
    :cond_18
    invoke-static {v7, v4, v7, v0}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    :cond_19
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    invoke-static {v4, v10, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 488
    .line 489
    const v0, -0x4e3e53b8

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    move v7, v11

    .line 500
    :goto_10
    if-ge v7, v0, :cond_1b

    .line 501
    .line 502
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    const v10, 0x45d4d0b9

    .line 507
    .line 508
    .line 509
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-virtual {v4, v10, v12}, Landroidx/compose/runtime/ComposerImpl;->C(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v8}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    if-nez v8, :cond_1a

    .line 523
    .line 524
    const v8, 0x74c5d4d0

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 528
    .line 529
    .line 530
    :goto_11
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_1a
    const v10, 0x45d4d551

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 538
    .line 539
    .line 540
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-interface {v8, v4, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    goto :goto_11

    .line 548
    :goto_12
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 549
    .line 550
    .line 551
    add-int/lit8 v7, v7, 0x1

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_1b
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 555
    .line 556
    .line 557
    move/from16 v0, v16

    .line 558
    .line 559
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 564
    .line 565
    .line 566
    move-object/from16 v9, p3

    .line 567
    .line 568
    :goto_13
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    if-eqz v7, :cond_1d

    .line 573
    .line 574
    new-instance v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$7;

    .line 575
    .line 576
    move-object v4, v9

    .line 577
    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/CrossfadeKt$Crossfade$7;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    :cond_1d
    return-void
.end method
