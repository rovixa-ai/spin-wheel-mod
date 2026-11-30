.class public final Lcoil3/compose/AsyncImageKt;
.super Ljava/lang/Object;
.source "AsyncImage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "coil-compose-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/BlendModeColorFilter;ILandroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    const v0, 0x49b4d5f6    # 1481406.8f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p8

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v5

    .line 27
    :goto_0
    or-int v2, p9, v2

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v7

    .line 43
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v7

    .line 55
    move-object/from16 v8, p3

    .line 56
    .line 57
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v7, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v7

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v9, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v9

    .line 82
    move-object/from16 v10, p4

    .line 83
    .line 84
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    const/high16 v9, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v9, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v2, v9

    .line 96
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    const/high16 v9, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v9, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v9

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    const/high16 v9, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v9, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v2, v9

    .line 122
    move-object/from16 v12, p6

    .line 123
    .line 124
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_8

    .line 129
    .line 130
    const/high16 v9, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v9, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v9

    .line 136
    move/from16 v9, p7

    .line 137
    .line 138
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_9

    .line 143
    .line 144
    const/high16 v11, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v11, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v2, v11

    .line 150
    and-int/lit8 v11, p10, 0x6

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    if-nez v11, :cond_b

    .line 154
    .line 155
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_a

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_a
    move v4, v5

    .line 163
    :goto_a
    or-int v4, p10, v4

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_b
    move/from16 v4, p10

    .line 167
    .line 168
    :goto_b
    const v11, 0x12492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v11, v2

    .line 172
    const/4 v13, 0x0

    .line 173
    move-object/from16 p8, v7

    .line 174
    .line 175
    const v7, 0x12492492

    .line 176
    .line 177
    .line 178
    if-ne v11, v7, :cond_d

    .line 179
    .line 180
    and-int/lit8 v4, v4, 0x3

    .line 181
    .line 182
    if-eq v4, v5, :cond_c

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_c
    move v4, v13

    .line 186
    goto :goto_d

    .line 187
    :cond_d
    :goto_c
    move v4, v15

    .line 188
    :goto_d
    and-int/2addr v2, v15

    .line 189
    invoke-virtual {v0, v2, v4}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_1a

    .line 194
    .line 195
    sget-object v2, Lcoil3/compose/internal/UtilsKt;->a:Landroidx/compose/ui/layout/MeasurePolicy;

    .line 196
    .line 197
    const v2, -0x13a0feae

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v1, Lcoil3/compose/internal/AsyncImageState;->a:Ljava/lang/String;

    .line 204
    .line 205
    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 206
    .line 207
    const v5, -0x3c1d3dce

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 214
    .line 215
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroid/content/Context;

    .line 220
    .line 221
    invoke-static {v6, v0}, Lcoil3/compose/internal/UtilsKt;->a(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;)Lcoil3/size/SizeResolver;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    or-int v11, v11, v16

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    or-int v11, v11, v16

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-nez v11, :cond_e

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 251
    .line 252
    if-ne v15, v4, :cond_f

    .line 253
    .line 254
    :cond_e
    new-instance v4, Lcoil3/request/ImageRequest$Builder;

    .line 255
    .line 256
    invoke-direct {v4, v5}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iput-object v2, v4, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v7, v4, Lcoil3/request/ImageRequest$Builder;->n:Lcoil3/size/SizeResolver;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    move-object v5, v15

    .line 271
    check-cast v5, Lcoil3/request/ImageRequest;

    .line 272
    .line 273
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v5, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 280
    .line 281
    instance-of v4, v2, Lcoil3/request/ImageRequest$Builder;

    .line 282
    .line 283
    if-nez v4, :cond_19

    .line 284
    .line 285
    instance-of v4, v2, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 286
    .line 287
    if-nez v4, :cond_18

    .line 288
    .line 289
    instance-of v4, v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 290
    .line 291
    if-nez v4, :cond_17

    .line 292
    .line 293
    instance-of v2, v2, Landroidx/compose/ui/graphics/painter/Painter;

    .line 294
    .line 295
    if-nez v2, :cond_16

    .line 296
    .line 297
    iget-object v2, v5, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 298
    .line 299
    if-nez v2, :cond_15

    .line 300
    .line 301
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->e:Lcoil3/Extras$Key;

    .line 302
    .line 303
    invoke-static {v5, v2}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Landroidx/lifecycle/Lifecycle;

    .line 308
    .line 309
    if-nez v2, :cond_14

    .line 310
    .line 311
    sget-object v2, Landroidx/compose/ui/platform/InspectionModeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_10

    .line 324
    .line 325
    const v2, 0x78589684

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lcoil3/compose/LocalAsyncImagePreviewHandlerKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object v7, v2

    .line 338
    check-cast v7, Lcoil3/compose/AsyncImagePreviewHandler;

    .line 339
    .line 340
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 341
    .line 342
    .line 343
    move-object v13, v7

    .line 344
    goto :goto_e

    .line 345
    :cond_10
    const v2, 0x78597725

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v13, p8

    .line 355
    .line 356
    :goto_e
    new-instance v4, Lcoil3/compose/internal/ContentPainterElement;

    .line 357
    .line 358
    iget-object v6, v1, Lcoil3/compose/internal/AsyncImageState;->c:Lcoil3/ImageLoader;

    .line 359
    .line 360
    iget-object v7, v1, Lcoil3/compose/internal/AsyncImageState;->b:Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 361
    .line 362
    move-object/from16 v11, p5

    .line 363
    .line 364
    invoke-direct/range {v4 .. v14}, Lcoil3/compose/internal/ContentPainterElement;-><init>(Lcoil3/request/ImageRequest;Lcoil3/ImageLoader;Lcoil3/compose/AsyncImageModelEqualityDelegate;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/BlendModeColorFilter;Lcoil3/compose/AsyncImagePreviewHandler;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v4, Lcoil3/compose/internal/UtilsKt;->a:Landroidx/compose/ui/layout/MeasurePolicy;

    .line 372
    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->I()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 393
    .line 394
    .line 395
    iget-boolean v8, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 396
    .line 397
    if-eqz v8, :cond_11

    .line 398
    .line 399
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 404
    .line 405
    .line 406
    :goto_f
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    invoke-static {v0, v4, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 424
    .line 425
    if-nez v4, :cond_13

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_12

    .line 440
    .line 441
    goto :goto_11

    .line 442
    :cond_12
    :goto_10
    const/4 v2, 0x1

    .line 443
    goto :goto_12

    .line 444
    :cond_13
    :goto_11
    invoke-static {v5, v0, v5, v2}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    goto :goto_10

    .line 448
    :goto_12
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_13

    .line 452
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 453
    .line 454
    const-string v1, "request.lifecycle must be null."

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 461
    .line 462
    const-string v1, "request.target must be null."

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_16
    const-string v0, "Painter"

    .line 469
    .line 470
    invoke-static {v0}, Lcoil3/compose/internal/UtilsKt;->c(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p8

    .line 474
    :cond_17
    const-string v0, "ImageVector"

    .line 475
    .line 476
    invoke-static {v0}, Lcoil3/compose/internal/UtilsKt;->c(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw p8

    .line 480
    :cond_18
    const-string v0, "ImageBitmap"

    .line 481
    .line 482
    invoke-static {v0}, Lcoil3/compose/internal/UtilsKt;->c(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw p8

    .line 486
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    const-string v1, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 489
    .line 490
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 495
    .line 496
    .line 497
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    if-eqz v11, :cond_1b

    .line 502
    .line 503
    new-instance v0, Lcoil3/compose/a;

    .line 504
    .line 505
    move-object/from16 v2, p1

    .line 506
    .line 507
    move-object/from16 v4, p3

    .line 508
    .line 509
    move-object/from16 v5, p4

    .line 510
    .line 511
    move-object/from16 v6, p5

    .line 512
    .line 513
    move-object/from16 v7, p6

    .line 514
    .line 515
    move/from16 v8, p7

    .line 516
    .line 517
    move/from16 v9, p9

    .line 518
    .line 519
    move/from16 v10, p10

    .line 520
    .line 521
    invoke-direct/range {v0 .. v10}, Lcoil3/compose/a;-><init>(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/BlendModeColorFilter;III)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    :cond_1b
    return-void
.end method
