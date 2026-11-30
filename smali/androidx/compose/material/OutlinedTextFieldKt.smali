.class public final Landroidx/compose/material/OutlinedTextFieldKt;
.super Ljava/lang/Object;
.source "OutlinedTextField.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 4
    .line 5
    sput v0, Landroidx/compose/material/OutlinedTextFieldKt;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v11, p10

    .line 20
    .line 21
    move/from16 v12, p12

    .line 22
    .line 23
    const v1, -0x7a2970ae

    .line 24
    .line 25
    .line 26
    move-object/from16 v13, p11

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    and-int/lit8 v13, v12, 0xe

    .line 33
    .line 34
    if-nez v13, :cond_1

    .line 35
    .line 36
    move-object/from16 v13, p0

    .line 37
    .line 38
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v16

    .line 42
    if-eqz v16, :cond_0

    .line 43
    .line 44
    const/16 v16, 0x4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v16, 0x2

    .line 48
    .line 49
    :goto_0
    or-int v16, v12, v16

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v13, p0

    .line 53
    .line 54
    move/from16 v16, v12

    .line 55
    .line 56
    :goto_1
    and-int/lit8 v17, v12, 0x70

    .line 57
    .line 58
    if-nez v17, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    if-eqz v17, :cond_2

    .line 65
    .line 66
    const/16 v17, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v17, 0x10

    .line 70
    .line 71
    :goto_2
    or-int v16, v16, v17

    .line 72
    .line 73
    :cond_3
    const/16 v17, 0x1

    .line 74
    .line 75
    and-int/lit16 v0, v12, 0x380

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const/16 v0, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v0, 0x80

    .line 89
    .line 90
    :goto_3
    or-int v16, v16, v0

    .line 91
    .line 92
    :cond_5
    and-int/lit16 v0, v12, 0x1c00

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    const/16 v0, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v0, 0x400

    .line 106
    .line 107
    :goto_4
    or-int v16, v16, v0

    .line 108
    .line 109
    :cond_7
    const v0, 0xe000

    .line 110
    .line 111
    .line 112
    and-int/2addr v0, v12

    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    const/16 v0, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v0, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int v16, v16, v0

    .line 127
    .line 128
    :cond_9
    const/high16 v0, 0x70000

    .line 129
    .line 130
    and-int/2addr v0, v12

    .line 131
    if-nez v0, :cond_b

    .line 132
    .line 133
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    const/high16 v0, 0x20000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/high16 v0, 0x10000

    .line 143
    .line 144
    :goto_6
    or-int v16, v16, v0

    .line 145
    .line 146
    :cond_b
    const/high16 v0, 0x380000

    .line 147
    .line 148
    and-int/2addr v0, v12

    .line 149
    if-nez v0, :cond_d

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    const/high16 v0, 0x100000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    const/high16 v0, 0x80000

    .line 161
    .line 162
    :goto_7
    or-int v16, v16, v0

    .line 163
    .line 164
    :cond_d
    const/high16 v0, 0x1c00000

    .line 165
    .line 166
    and-int/2addr v0, v12

    .line 167
    if-nez v0, :cond_f

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    const/high16 v0, 0x800000

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_e
    const/high16 v0, 0x400000

    .line 179
    .line 180
    :goto_8
    or-int v16, v16, v0

    .line 181
    .line 182
    :cond_f
    const/high16 v0, 0xe000000

    .line 183
    .line 184
    and-int/2addr v0, v12

    .line 185
    if-nez v0, :cond_11

    .line 186
    .line 187
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    const/high16 v0, 0x4000000

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_10
    const/high16 v0, 0x2000000

    .line 197
    .line 198
    :goto_9
    or-int v16, v16, v0

    .line 199
    .line 200
    :cond_11
    const/high16 v0, 0x70000000

    .line 201
    .line 202
    and-int/2addr v0, v12

    .line 203
    if-nez v0, :cond_13

    .line 204
    .line 205
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_12

    .line 210
    .line 211
    const/high16 v0, 0x20000000

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_12
    const/high16 v0, 0x10000000

    .line 215
    .line 216
    :goto_a
    or-int v16, v16, v0

    .line 217
    .line 218
    :cond_13
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_14

    .line 223
    .line 224
    const/4 v0, 0x4

    .line 225
    goto :goto_b

    .line 226
    :cond_14
    const/4 v0, 0x2

    .line 227
    :goto_b
    const v18, 0x5b6db6db

    .line 228
    .line 229
    .line 230
    and-int v15, v16, v18

    .line 231
    .line 232
    const v14, 0x12492492

    .line 233
    .line 234
    .line 235
    if-ne v15, v14, :cond_16

    .line 236
    .line 237
    and-int/lit8 v0, v0, 0xb

    .line 238
    .line 239
    const/4 v14, 0x2

    .line 240
    if-ne v0, v14, :cond_16

    .line 241
    .line 242
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_15

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_19

    .line 253
    .line 254
    :cond_16
    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    filled-new-array {v9, v0, v14, v11}, [Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const v14, -0x21de6e89

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    :goto_d
    const/4 v15, 0x4

    .line 276
    if-ge v14, v15, :cond_17

    .line 277
    .line 278
    aget-object v15, v0, v14

    .line 279
    .line 280
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    or-int v18, v18, v15

    .line 285
    .line 286
    add-int/lit8 v14, v14, 0x1

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_17
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-nez v18, :cond_19

    .line 294
    .line 295
    sget-object v14, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 301
    .line 302
    if-ne v0, v14, :cond_18

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_18
    :goto_e
    const/4 v14, 0x0

    .line 306
    goto :goto_10

    .line 307
    :cond_19
    :goto_f
    new-instance v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    .line 308
    .line 309
    invoke-direct {v0, v9, v7, v8, v11}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;-><init>(Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/foundation/layout/PaddingValuesImpl;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_e

    .line 316
    :goto_10
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 317
    .line 318
    .line 319
    check-cast v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    .line 320
    .line 321
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 322
    .line 323
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    .line 328
    .line 329
    const v15, -0x4ee9b9da

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 344
    .line 345
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 355
    .line 356
    .line 357
    iget-boolean v12, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 358
    .line 359
    if-eqz v12, :cond_1a

    .line 360
    .line 361
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_11

    .line 365
    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 366
    .line 367
    .line 368
    :goto_11
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    invoke-static {v1, v7, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    iget-boolean v13, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 381
    .line 382
    if-nez v13, :cond_1b

    .line 383
    .line 384
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_1c

    .line 397
    .line 398
    :cond_1b
    invoke-static {v15, v1, v15, v7}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    :cond_1c
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    .line 402
    .line 403
    invoke-direct {v4, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 404
    .line 405
    .line 406
    const v13, 0x7ab4aae9

    .line 407
    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    invoke-static {v15, v9, v4, v1, v13}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 411
    .line 412
    .line 413
    shr-int/lit8 v4, v16, 0x1b

    .line 414
    .line 415
    and-int/lit8 v4, v4, 0xe

    .line 416
    .line 417
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const v4, 0x45bb897e

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x6

    .line 431
    const v9, 0x2bb5b5d7

    .line 432
    .line 433
    .line 434
    if-eqz v5, :cond_20

    .line 435
    .line 436
    sget-object v15, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 437
    .line 438
    const-string v13, "Leading"

    .line 439
    .line 440
    invoke-static {v15, v13}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    sget-object v15, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    invoke-interface {v13, v15}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    sget-object v15, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 451
    .line 452
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 456
    .line 457
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 458
    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    invoke-static {v15, v9, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    const v9, -0x4ee9b9da

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 484
    .line 485
    .line 486
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 487
    .line 488
    if-eqz v10, :cond_1d

    .line 489
    .line 490
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 495
    .line 496
    .line 497
    :goto_12
    invoke-static {v1, v15, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    iget-boolean v4, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 504
    .line 505
    if-nez v4, :cond_1e

    .line 506
    .line 507
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_1f

    .line 520
    .line 521
    :cond_1e
    invoke-static {v9, v1, v9, v7}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    :cond_1f
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    .line 525
    .line 526
    invoke-direct {v4, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 527
    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    const v10, 0x7ab4aae9

    .line 531
    .line 532
    .line 533
    invoke-static {v9, v13, v4, v1, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 534
    .line 535
    .line 536
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 537
    .line 538
    shr-int/lit8 v4, v16, 0xc

    .line 539
    .line 540
    and-int/lit8 v4, v4, 0xe

    .line 541
    .line 542
    move/from16 v10, v17

    .line 543
    .line 544
    invoke-static {v4, v5, v1, v9, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_20
    const/4 v9, 0x0

    .line 555
    :goto_13
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 556
    .line 557
    .line 558
    const v4, 0x45bb8a9b

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 562
    .line 563
    .line 564
    if-eqz v6, :cond_24

    .line 565
    .line 566
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 567
    .line 568
    const-string v9, "Trailing"

    .line 569
    .line 570
    invoke-static {v4, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    sget-object v9, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    invoke-interface {v4, v9}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 581
    .line 582
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 586
    .line 587
    const v10, 0x2bb5b5d7

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 591
    .line 592
    .line 593
    const/4 v10, 0x6

    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-static {v9, v15, v1, v10}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    const v10, -0x4ee9b9da

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 618
    .line 619
    .line 620
    iget-boolean v15, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 621
    .line 622
    if-eqz v15, :cond_21

    .line 623
    .line 624
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_21
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 629
    .line 630
    .line 631
    :goto_14
    invoke-static {v1, v9, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v1, v13, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    iget-boolean v9, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 638
    .line 639
    if-nez v9, :cond_22

    .line 640
    .line 641
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-nez v9, :cond_23

    .line 654
    .line 655
    :cond_22
    invoke-static {v10, v1, v10, v7}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    :cond_23
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    .line 659
    .line 660
    invoke-direct {v9, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 661
    .line 662
    .line 663
    const v10, 0x7ab4aae9

    .line 664
    .line 665
    .line 666
    const/4 v15, 0x0

    .line 667
    invoke-static {v15, v4, v9, v1, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 668
    .line 669
    .line 670
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 671
    .line 672
    shr-int/lit8 v4, v16, 0xf

    .line 673
    .line 674
    and-int/lit8 v4, v4, 0xe

    .line 675
    .line 676
    const/4 v10, 0x1

    .line 677
    invoke-static {v4, v6, v1, v15, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_15

    .line 687
    :cond_24
    const/4 v15, 0x0

    .line 688
    :goto_15
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 689
    .line 690
    .line 691
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/PaddingKt;->c(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    sget-object v20, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 700
    .line 701
    if-eqz v5, :cond_25

    .line 702
    .line 703
    sget v10, Landroidx/compose/material/TextFieldImplKt;->c:F

    .line 704
    .line 705
    sub-float/2addr v4, v10

    .line 706
    sget-object v10, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    int-to-float v10, v15

    .line 710
    cmpg-float v13, v4, v10

    .line 711
    .line 712
    if-gez v13, :cond_25

    .line 713
    .line 714
    move v4, v10

    .line 715
    :cond_25
    move/from16 v21, v4

    .line 716
    .line 717
    if-eqz v6, :cond_26

    .line 718
    .line 719
    sget v4, Landroidx/compose/material/TextFieldImplKt;->c:F

    .line 720
    .line 721
    sub-float/2addr v9, v4

    .line 722
    sget-object v4, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    int-to-float v4, v15

    .line 726
    cmpg-float v10, v9, v4

    .line 727
    .line 728
    if-gez v10, :cond_26

    .line 729
    .line 730
    move v9, v4

    .line 731
    :cond_26
    move/from16 v23, v9

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    const/16 v25, 0xa

    .line 738
    .line 739
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    move-object/from16 v9, v20

    .line 744
    .line 745
    const v10, 0x45bb8e8e

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 749
    .line 750
    .line 751
    if-eqz v3, :cond_27

    .line 752
    .line 753
    const-string v10, "Hint"

    .line 754
    .line 755
    invoke-static {v9, v10}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    invoke-interface {v10, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    shr-int/lit8 v13, v16, 0x3

    .line 764
    .line 765
    and-int/lit8 v13, v13, 0x70

    .line 766
    .line 767
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    invoke-virtual {v3, v10, v1, v13}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :cond_27
    const/4 v15, 0x0

    .line 775
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 776
    .line 777
    .line 778
    const-string v10, "TextField"

    .line 779
    .line 780
    invoke-static {v9, v10}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-interface {v10, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    const v10, 0x2bb5b5d7

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 792
    .line 793
    .line 794
    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 795
    .line 796
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 800
    .line 801
    const/16 v13, 0x30

    .line 802
    .line 803
    const/4 v14, 0x1

    .line 804
    invoke-static {v10, v14, v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    const v14, -0x4ee9b9da

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 827
    .line 828
    .line 829
    iget-boolean v3, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 830
    .line 831
    if-eqz v3, :cond_28

    .line 832
    .line 833
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 834
    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_28
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 838
    .line 839
    .line 840
    :goto_16
    invoke-static {v1, v13, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v1, v15, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 844
    .line 845
    .line 846
    iget-boolean v3, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 847
    .line 848
    if-nez v3, :cond_29

    .line 849
    .line 850
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v13

    .line 858
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-nez v3, :cond_2a

    .line 863
    .line 864
    :cond_29
    invoke-static {v14, v1, v14, v7}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    :cond_2a
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    .line 868
    .line 869
    invoke-direct {v3, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 870
    .line 871
    .line 872
    const v13, 0x7ab4aae9

    .line 873
    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    invoke-static {v15, v4, v3, v1, v13}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 877
    .line 878
    .line 879
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 880
    .line 881
    shr-int/lit8 v3, v16, 0x3

    .line 882
    .line 883
    and-int/lit8 v3, v3, 0xe

    .line 884
    .line 885
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 893
    .line 894
    .line 895
    const/4 v14, 0x1

    .line 896
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 903
    .line 904
    .line 905
    const v3, -0x249c10cd

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 909
    .line 910
    .line 911
    if-eqz p3, :cond_2e

    .line 912
    .line 913
    const-string v3, "Label"

    .line 914
    .line 915
    invoke-static {v9, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    const v4, 0x2bb5b5d7

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 923
    .line 924
    .line 925
    invoke-static {v10, v15, v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    const v9, -0x4ee9b9da

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 948
    .line 949
    .line 950
    iget-boolean v13, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 951
    .line 952
    if-eqz v13, :cond_2b

    .line 953
    .line 954
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 955
    .line 956
    .line 957
    goto :goto_17

    .line 958
    :cond_2b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 959
    .line 960
    .line 961
    :goto_17
    invoke-static {v1, v4, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v1, v10, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 965
    .line 966
    .line 967
    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 968
    .line 969
    if-nez v0, :cond_2c

    .line 970
    .line 971
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-nez v0, :cond_2d

    .line 984
    .line 985
    :cond_2c
    invoke-static {v9, v1, v9, v7}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    :cond_2d
    new-instance v0, Landroidx/compose/runtime/SkippableUpdater;

    .line 989
    .line 990
    invoke-direct {v0, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 991
    .line 992
    .line 993
    const v10, 0x7ab4aae9

    .line 994
    .line 995
    .line 996
    const/4 v15, 0x0

    .line 997
    invoke-static {v15, v3, v0, v1, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 998
    .line 999
    .line 1000
    shr-int/lit8 v0, v16, 0x9

    .line 1001
    .line 1002
    and-int/lit8 v0, v0, 0xe

    .line 1003
    .line 1004
    move-object/from16 v4, p3

    .line 1005
    .line 1006
    const/4 v10, 0x1

    .line 1007
    invoke-static {v0, v4, v1, v15, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_18

    .line 1017
    :cond_2e
    move-object/from16 v4, p3

    .line 1018
    .line 1019
    :goto_18
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v10, 0x1

    .line 1026
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1030
    .line 1031
    .line 1032
    :goto_19
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    if-eqz v13, :cond_2f

    .line 1037
    .line 1038
    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;

    .line 1039
    .line 1040
    move-object/from16 v1, p0

    .line 1041
    .line 1042
    move-object/from16 v3, p2

    .line 1043
    .line 1044
    move/from16 v7, p6

    .line 1045
    .line 1046
    move/from16 v8, p7

    .line 1047
    .line 1048
    move-object/from16 v9, p8

    .line 1049
    .line 1050
    move-object/from16 v10, p9

    .line 1051
    .line 1052
    move/from16 v12, p12

    .line 1053
    .line 1054
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;-><init>(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/layout/PaddingValuesImpl;I)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1058
    .line 1059
    :cond_2f
    return-void
.end method

.method public static final b(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValuesImpl;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, v0, p5}, Landroidx/compose/ui/util/MathHelpersKt;->c(IIF)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget p4, p9, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b:F

    .line 15
    .line 16
    mul-float/2addr p4, p8

    .line 17
    int-to-float p3, p3

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p3, v0

    .line 21
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {p4, p3, p5}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iget p4, p9, Landroidx/compose/foundation/layout/PaddingValuesImpl;->d:F

    .line 30
    .line 31
    mul-float/2addr p4, p8

    .line 32
    int-to-float p2, p2

    .line 33
    add-float/2addr p3, p2

    .line 34
    add-float/2addr p3, p4

    .line 35
    invoke-static {p6, p7}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p3}, Lkotlin/math/MathKt;->b(F)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public static final c(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValuesImpl;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, v0, p5}, Landroidx/compose/ui/util/MathHelpersKt;->c(IIF)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/2addr p2, p0

    .line 15
    add-int/2addr p2, p1

    .line 16
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    invoke-virtual {p9, p0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p9, p0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-float/2addr p0, p1

    .line 27
    sget-object p1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 28
    .line 29
    mul-float/2addr p0, p8

    .line 30
    int-to-float p1, p3

    .line 31
    add-float/2addr p1, p0

    .line 32
    mul-float/2addr p1, p5

    .line 33
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p6, p7}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
