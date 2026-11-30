.class public final Landroidx/compose/material/TextFieldKt;
.super Ljava/lang/Object;
.source "TextField.kt"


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

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    sput v0, Landroidx/compose/material/TextFieldKt;->a:F

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Landroidx/compose/material/TextFieldKt;->b:F

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    int-to-float v0, v0

    .line 15
    sput v0, Landroidx/compose/material/TextFieldKt;->c:F

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZFLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 24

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
    move/from16 v10, p10

    .line 18
    .line 19
    const v1, -0x7dea4cb5

    .line 20
    .line 21
    .line 22
    move-object/from16 v11, p9

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    and-int/lit8 v11, v10, 0xe

    .line 29
    .line 30
    if-nez v11, :cond_1

    .line 31
    .line 32
    move-object/from16 v11, p0

    .line 33
    .line 34
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    const/4 v12, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v12, 0x2

    .line 43
    :goto_0
    or-int/2addr v12, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v11, p0

    .line 46
    .line 47
    move v12, v10

    .line 48
    :goto_1
    and-int/lit8 v13, v10, 0x70

    .line 49
    .line 50
    if-nez v13, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_2

    .line 57
    .line 58
    const/16 v13, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v13, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v12, v13

    .line 64
    :cond_3
    and-int/lit16 v13, v10, 0x380

    .line 65
    .line 66
    if-nez v13, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    const/16 v13, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v13, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v12, v13

    .line 80
    :cond_5
    and-int/lit16 v13, v10, 0x1c00

    .line 81
    .line 82
    if-nez v13, :cond_7

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_6

    .line 89
    .line 90
    const/16 v13, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v13, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v12, v13

    .line 96
    :cond_7
    const v13, 0xe000

    .line 97
    .line 98
    .line 99
    and-int/2addr v13, v10

    .line 100
    if-nez v13, :cond_9

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_8

    .line 107
    .line 108
    const/16 v13, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v13, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v12, v13

    .line 114
    :cond_9
    const/high16 v13, 0x70000

    .line 115
    .line 116
    and-int/2addr v13, v10

    .line 117
    if-nez v13, :cond_b

    .line 118
    .line 119
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_a

    .line 124
    .line 125
    const/high16 v13, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v13, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v12, v13

    .line 131
    :cond_b
    const/high16 v13, 0x380000

    .line 132
    .line 133
    and-int/2addr v13, v10

    .line 134
    if-nez v13, :cond_d

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_c

    .line 141
    .line 142
    const/high16 v13, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const/high16 v13, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v12, v13

    .line 148
    :cond_d
    const/high16 v13, 0x1c00000

    .line 149
    .line 150
    and-int/2addr v13, v10

    .line 151
    if-nez v13, :cond_f

    .line 152
    .line 153
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_e

    .line 158
    .line 159
    const/high16 v13, 0x800000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    const/high16 v13, 0x400000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v12, v13

    .line 165
    :cond_f
    const/high16 v13, 0xe000000

    .line 166
    .line 167
    and-int/2addr v13, v10

    .line 168
    if-nez v13, :cond_11

    .line 169
    .line 170
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_10

    .line 175
    .line 176
    const/high16 v13, 0x4000000

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_10
    const/high16 v13, 0x2000000

    .line 180
    .line 181
    :goto_9
    or-int/2addr v12, v13

    .line 182
    :cond_11
    const v13, 0xb6db6db

    .line 183
    .line 184
    .line 185
    and-int/2addr v13, v12

    .line 186
    const v14, 0x2492492

    .line 187
    .line 188
    .line 189
    if-ne v13, v14, :cond_13

    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-nez v13, :cond_12

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_14

    .line 202
    .line 203
    :cond_13
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    const v15, 0x607fb4c4

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    or-int/2addr v13, v14

    .line 226
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    or-int/2addr v13, v14

    .line 231
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    if-nez v13, :cond_14

    .line 236
    .line 237
    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 243
    .line 244
    if-ne v14, v13, :cond_15

    .line 245
    .line 246
    :cond_14
    new-instance v14, Landroidx/compose/material/TextFieldMeasurePolicy;

    .line 247
    .line 248
    invoke-direct {v14, v7, v8, v9}, Landroidx/compose/material/TextFieldMeasurePolicy;-><init>(ZFLandroidx/compose/foundation/layout/PaddingValuesImpl;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_15
    const/4 v13, 0x0

    .line 255
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 256
    .line 257
    .line 258
    check-cast v14, Landroidx/compose/material/TextFieldMeasurePolicy;

    .line 259
    .line 260
    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 261
    .line 262
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    check-cast v15, Landroidx/compose/ui/unit/LayoutDirection;

    .line 267
    .line 268
    const v0, -0x4ee9b9da

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 283
    .line 284
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 294
    .line 295
    .line 296
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 297
    .line 298
    if-eqz v10, :cond_16

    .line 299
    .line 300
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 305
    .line 306
    .line 307
    :goto_b
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    invoke-static {v1, v14, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    invoke-static {v1, v13, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    iget-boolean v11, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 320
    .line 321
    if-nez v11, :cond_17

    .line 322
    .line 323
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    move/from16 v17, v12

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_18

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_17
    move/from16 v17, v12

    .line 341
    .line 342
    :goto_c
    invoke-static {v0, v1, v0, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    :cond_18
    new-instance v0, Landroidx/compose/runtime/SkippableUpdater;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 348
    .line 349
    .line 350
    const v11, 0x7ab4aae9

    .line 351
    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-static {v12, v8, v0, v1, v11}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 355
    .line 356
    .line 357
    const v0, 0xf303e63

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 361
    .line 362
    .line 363
    const v8, 0x2bb5b5d7

    .line 364
    .line 365
    .line 366
    if-eqz v5, :cond_1c

    .line 367
    .line 368
    sget-object v12, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 369
    .line 370
    const-string v0, "Leading"

    .line 371
    .line 372
    invoke-static {v12, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v12, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v12, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 383
    .line 384
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 388
    .line 389
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 390
    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v11, 0x6

    .line 394
    invoke-static {v12, v8, v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    const v8, -0x4ee9b9da

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 417
    .line 418
    .line 419
    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 420
    .line 421
    if-eqz v2, :cond_19

    .line 422
    .line 423
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 428
    .line 429
    .line 430
    :goto_d
    invoke-static {v1, v12, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v11, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 437
    .line 438
    if-nez v2, :cond_1a

    .line 439
    .line 440
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_1b

    .line 453
    .line 454
    :cond_1a
    invoke-static {v8, v1, v8, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    :cond_1b
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    .line 458
    .line 459
    invoke-direct {v2, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 460
    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const v11, 0x7ab4aae9

    .line 464
    .line 465
    .line 466
    invoke-static {v8, v0, v2, v1, v11}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 470
    .line 471
    shr-int/lit8 v0, v17, 0xc

    .line 472
    .line 473
    and-int/lit8 v0, v0, 0xe

    .line 474
    .line 475
    const/4 v2, 0x1

    .line 476
    invoke-static {v0, v5, v1, v8, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_1c
    const/4 v8, 0x0

    .line 487
    :goto_e
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 488
    .line 489
    .line 490
    const v0, 0xf303f80

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 494
    .line 495
    .line 496
    if-eqz v6, :cond_20

    .line 497
    .line 498
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 499
    .line 500
    const-string v2, "Trailing"

    .line 501
    .line 502
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v2, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 518
    .line 519
    const v8, 0x2bb5b5d7

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 523
    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    const/4 v11, 0x6

    .line 527
    invoke-static {v2, v8, v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const v8, -0x4ee9b9da

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 550
    .line 551
    .line 552
    iget-boolean v12, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 553
    .line 554
    if-eqz v12, :cond_1d

    .line 555
    .line 556
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 561
    .line 562
    .line 563
    :goto_f
    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v11, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 570
    .line 571
    if-nez v2, :cond_1e

    .line 572
    .line 573
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_1f

    .line 586
    .line 587
    :cond_1e
    invoke-static {v8, v1, v8, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    :cond_1f
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    .line 591
    .line 592
    invoke-direct {v2, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 593
    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    const v11, 0x7ab4aae9

    .line 597
    .line 598
    .line 599
    invoke-static {v8, v0, v2, v1, v11}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 603
    .line 604
    shr-int/lit8 v0, v17, 0xf

    .line 605
    .line 606
    and-int/lit8 v0, v0, 0xe

    .line 607
    .line 608
    const/4 v2, 0x1

    .line 609
    invoke-static {v0, v6, v1, v8, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_20
    const/4 v8, 0x0

    .line 620
    :goto_10
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 621
    .line 622
    .line 623
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/PaddingKt;->c(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    sget-object v18, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 632
    .line 633
    if-eqz v5, :cond_21

    .line 634
    .line 635
    sget v8, Landroidx/compose/material/TextFieldImplKt;->c:F

    .line 636
    .line 637
    sub-float/2addr v0, v8

    .line 638
    sget-object v8, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    int-to-float v11, v8

    .line 642
    cmpg-float v8, v0, v11

    .line 643
    .line 644
    if-gez v8, :cond_21

    .line 645
    .line 646
    move v0, v11

    .line 647
    :cond_21
    move/from16 v19, v0

    .line 648
    .line 649
    if-eqz v6, :cond_22

    .line 650
    .line 651
    sget v0, Landroidx/compose/material/TextFieldImplKt;->c:F

    .line 652
    .line 653
    sub-float/2addr v2, v0

    .line 654
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    int-to-float v0, v8

    .line 658
    cmpg-float v8, v2, v0

    .line 659
    .line 660
    if-gez v8, :cond_22

    .line 661
    .line 662
    move v2, v0

    .line 663
    :cond_22
    move/from16 v21, v2

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    const/16 v23, 0xa

    .line 670
    .line 671
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    move-object/from16 v2, v18

    .line 676
    .line 677
    const v8, 0xf304373

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 681
    .line 682
    .line 683
    if-eqz v4, :cond_23

    .line 684
    .line 685
    const-string v8, "Hint"

    .line 686
    .line 687
    invoke-static {v2, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    const/16 v16, 0x6

    .line 696
    .line 697
    shr-int/lit8 v11, v17, 0x6

    .line 698
    .line 699
    and-int/lit8 v11, v11, 0x70

    .line 700
    .line 701
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-virtual {v4, v8, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    :cond_23
    const/4 v8, 0x0

    .line 709
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 710
    .line 711
    .line 712
    const v8, 0xf3043f4

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 716
    .line 717
    .line 718
    if-eqz v3, :cond_27

    .line 719
    .line 720
    const-string v8, "Label"

    .line 721
    .line 722
    invoke-static {v2, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    const v11, 0x2bb5b5d7

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 734
    .line 735
    .line 736
    sget-object v11, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 737
    .line 738
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 742
    .line 743
    const/4 v12, 0x0

    .line 744
    invoke-static {v11, v12, v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    const v12, -0x4ee9b9da

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 759
    .line 760
    .line 761
    move-result-object v15

    .line 762
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 767
    .line 768
    .line 769
    iget-boolean v4, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 770
    .line 771
    if-eqz v4, :cond_24

    .line 772
    .line 773
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 774
    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_24
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 778
    .line 779
    .line 780
    :goto_11
    invoke-static {v1, v11, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v1, v15, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    iget-boolean v4, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 787
    .line 788
    if-nez v4, :cond_25

    .line 789
    .line 790
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-nez v4, :cond_26

    .line 803
    .line 804
    :cond_25
    invoke-static {v12, v1, v12, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    :cond_26
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    .line 808
    .line 809
    invoke-direct {v4, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 810
    .line 811
    .line 812
    const v11, 0x7ab4aae9

    .line 813
    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    invoke-static {v12, v8, v4, v1, v11}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 817
    .line 818
    .line 819
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 820
    .line 821
    const/16 v16, 0x6

    .line 822
    .line 823
    shr-int/lit8 v4, v17, 0x6

    .line 824
    .line 825
    and-int/lit8 v4, v4, 0xe

    .line 826
    .line 827
    const/4 v8, 0x1

    .line 828
    invoke-static {v4, v3, v1, v12, v8}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_12

    .line 838
    :cond_27
    const/4 v12, 0x0

    .line 839
    :goto_12
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 840
    .line 841
    .line 842
    const-string v4, "TextField"

    .line 843
    .line 844
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    const v8, 0x2bb5b5d7

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 856
    .line 857
    .line 858
    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 864
    .line 865
    const/16 v4, 0x30

    .line 866
    .line 867
    const/4 v8, 0x1

    .line 868
    invoke-static {v2, v8, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const v8, -0x4ee9b9da

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 891
    .line 892
    .line 893
    iget-boolean v11, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 894
    .line 895
    if-eqz v11, :cond_28

    .line 896
    .line 897
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 898
    .line 899
    .line 900
    goto :goto_13

    .line 901
    :cond_28
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 902
    .line 903
    .line 904
    :goto_13
    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v1, v8, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 911
    .line 912
    if-nez v2, :cond_29

    .line 913
    .line 914
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-nez v2, :cond_2a

    .line 927
    .line 928
    :cond_29
    invoke-static {v4, v1, v4, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    :cond_2a
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    .line 932
    .line 933
    invoke-direct {v2, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 934
    .line 935
    .line 936
    const/4 v8, 0x0

    .line 937
    const v11, 0x7ab4aae9

    .line 938
    .line 939
    .line 940
    invoke-static {v8, v0, v2, v1, v11}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 941
    .line 942
    .line 943
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 944
    .line 945
    shr-int/lit8 v0, v17, 0x3

    .line 946
    .line 947
    and-int/lit8 v0, v0, 0xe

    .line 948
    .line 949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    move-object/from16 v2, p1

    .line 954
    .line 955
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 959
    .line 960
    .line 961
    const/4 v0, 0x1

    .line 962
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 978
    .line 979
    .line 980
    :goto_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    if-eqz v11, :cond_2b

    .line 985
    .line 986
    new-instance v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;

    .line 987
    .line 988
    move-object/from16 v1, p0

    .line 989
    .line 990
    move-object/from16 v4, p3

    .line 991
    .line 992
    move/from16 v7, p6

    .line 993
    .line 994
    move/from16 v8, p7

    .line 995
    .line 996
    move/from16 v10, p10

    .line 997
    .line 998
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;-><init>(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZFLandroidx/compose/foundation/layout/PaddingValuesImpl;I)V

    .line 999
    .line 1000
    .line 1001
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1002
    .line 1003
    :cond_2b
    return-void
.end method

.method public static final b(IZIIIIJFLandroidx/compose/foundation/layout/PaddingValuesImpl;)I
    .locals 2

    .line 1
    sget v0, Landroidx/compose/material/TextFieldKt;->c:F

    .line 2
    .line 3
    mul-float/2addr v0, p8

    .line 4
    iget v1, p9, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b:F

    .line 5
    .line 6
    mul-float/2addr v1, p8

    .line 7
    iget p9, p9, Landroidx/compose/foundation/layout/PaddingValuesImpl;->d:F

    .line 8
    .line 9
    mul-float/2addr p9, p8

    .line 10
    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    int-to-float p1, p2

    .line 17
    add-float/2addr p1, v0

    .line 18
    int-to-float p0, p0

    .line 19
    add-float/2addr p1, p0

    .line 20
    add-float/2addr p1, p9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-float p0, p0

    .line 23
    add-float/2addr v1, p0

    .line 24
    add-float p1, v1, p9

    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p6, p7}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method
