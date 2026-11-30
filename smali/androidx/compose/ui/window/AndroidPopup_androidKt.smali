.class public final Landroidx/compose/ui/window/AndroidPopup_androidKt;
.super Ljava/lang/Object;
.source "AndroidPopup.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0004\u00b2\u0006\u0017\u0010\u0003\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "currentContent",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;->g:Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    and-int/lit8 v0, v9, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v9

    .line 32
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 60
    .line 61
    move-object/from16 v13, p2

    .line 62
    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v9, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v4

    .line 93
    :cond_8
    move v14, v0

    .line 94
    and-int/lit16 v0, v14, 0x493

    .line 95
    .line 96
    const/4 v15, 0x1

    .line 97
    const/16 v4, 0x492

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-eq v0, v4, :cond_9

    .line 101
    .line 102
    move v0, v15

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v0, v6

    .line 105
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 106
    .line 107
    invoke-virtual {v5, v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_21

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    move-object v1, v0

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move-object v1, v3

    .line 119
    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 120
    .line 121
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object/from16 v16, v2

    .line 126
    .line 127
    check-cast v16, Landroid/view/View;

    .line 128
    .line 129
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 130
    .line 131
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object/from16 v17, v2

    .line 136
    .line 137
    check-cast v17, Landroidx/compose/ui/unit/Density;

    .line 138
    .line 139
    sget-object v2, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 140
    .line 141
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    check-cast v18, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 150
    .line 151
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v19, v2

    .line 156
    .line 157
    check-cast v19, Landroidx/compose/ui/unit/LayoutDirection;

    .line 158
    .line 159
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->J()Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-array v4, v6, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v20, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 179
    .line 180
    if-ne v7, v10, :cond_b

    .line 181
    .line 182
    sget-object v7, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1$1;->g:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1$1;

    .line 183
    .line 184
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object/from16 v20, v3

    .line 194
    .line 195
    sget-object v3, Landroidx/compose/runtime/saveable/SaverKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 196
    .line 197
    move/from16 v21, v6

    .line 198
    .line 199
    const/16 v6, 0xd80

    .line 200
    .line 201
    move-object/from16 v22, v2

    .line 202
    .line 203
    move-object v2, v4

    .line 204
    move-object v4, v7

    .line 205
    const/4 v7, 0x0

    .line 206
    move-object/from16 v11, v20

    .line 207
    .line 208
    move-object/from16 v12, v22

    .line 209
    .line 210
    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v7, v2

    .line 215
    check-cast v7, Ljava/util/UUID;

    .line 216
    .line 217
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v10, :cond_c

    .line 222
    .line 223
    move-object v3, v0

    .line 224
    new-instance v0, Landroidx/compose/ui/window/PopupLayout;

    .line 225
    .line 226
    move-object/from16 v6, p0

    .line 227
    .line 228
    move-object v2, v13

    .line 229
    move-object/from16 v4, v16

    .line 230
    .line 231
    move-object/from16 v3, v18

    .line 232
    .line 233
    move-object v13, v5

    .line 234
    move-object/from16 v5, v17

    .line 235
    .line 236
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/PopupLayout;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroid/view/View;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Ljava/util/UUID;)V

    .line 237
    .line 238
    .line 239
    move-object v4, v3

    .line 240
    move-object v3, v1

    .line 241
    move-object v1, v6

    .line 242
    new-instance v2, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;

    .line 243
    .line 244
    invoke-direct {v2, v0, v11}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;-><init>(Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/runtime/MutableState;)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 248
    .line 249
    const v6, -0x11bbdae4

    .line 250
    .line 251
    .line 252
    invoke-direct {v5, v2, v15, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v12, v5}, Landroidx/compose/ui/window/PopupLayout;->i(Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v2, v0

    .line 262
    goto :goto_8

    .line 263
    :cond_c
    move-object v3, v1

    .line 264
    move-object v13, v5

    .line 265
    move-object/from16 v4, v18

    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    :goto_8
    check-cast v2, Landroidx/compose/ui/window/PopupLayout;

    .line 270
    .line 271
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    and-int/lit8 v5, v14, 0x70

    .line 276
    .line 277
    const/16 v6, 0x20

    .line 278
    .line 279
    if-ne v5, v6, :cond_d

    .line 280
    .line 281
    move v6, v15

    .line 282
    goto :goto_9

    .line 283
    :cond_d
    move/from16 v6, v21

    .line 284
    .line 285
    :goto_9
    or-int/2addr v0, v6

    .line 286
    and-int/lit16 v6, v14, 0x380

    .line 287
    .line 288
    const/16 v7, 0x100

    .line 289
    .line 290
    if-ne v6, v7, :cond_e

    .line 291
    .line 292
    move v7, v15

    .line 293
    goto :goto_a

    .line 294
    :cond_e
    move/from16 v7, v21

    .line 295
    .line 296
    :goto_a
    or-int/2addr v0, v7

    .line 297
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    or-int/2addr v0, v7

    .line 302
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    or-int/2addr v0, v7

    .line 311
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-nez v0, :cond_f

    .line 316
    .line 317
    if-ne v7, v10, :cond_10

    .line 318
    .line 319
    :cond_f
    move-object v0, v13

    .line 320
    goto :goto_b

    .line 321
    :cond_10
    move v0, v15

    .line 322
    move-object/from16 v18, v19

    .line 323
    .line 324
    move-object v15, v3

    .line 325
    move v3, v14

    .line 326
    move-object v14, v2

    .line 327
    move-object v2, v13

    .line 328
    goto :goto_c

    .line 329
    :goto_b
    new-instance v13, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;

    .line 330
    .line 331
    move-object/from16 v16, v2

    .line 332
    .line 333
    move-object v2, v0

    .line 334
    move v0, v15

    .line 335
    move-object v15, v3

    .line 336
    move v3, v14

    .line 337
    move-object/from16 v14, v16

    .line 338
    .line 339
    move-object/from16 v16, p2

    .line 340
    .line 341
    move-object/from16 v17, v4

    .line 342
    .line 343
    move-object/from16 v18, v19

    .line 344
    .line 345
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;-><init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object v7, v13

    .line 352
    :goto_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-static {v14, v7, v2}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    const/16 v11, 0x20

    .line 362
    .line 363
    if-ne v5, v11, :cond_11

    .line 364
    .line 365
    move v5, v0

    .line 366
    goto :goto_d

    .line 367
    :cond_11
    move/from16 v5, v21

    .line 368
    .line 369
    :goto_d
    or-int/2addr v5, v7

    .line 370
    const/16 v7, 0x100

    .line 371
    .line 372
    if-ne v6, v7, :cond_12

    .line 373
    .line 374
    move v6, v0

    .line 375
    goto :goto_e

    .line 376
    :cond_12
    move/from16 v6, v21

    .line 377
    .line 378
    :goto_e
    or-int/2addr v5, v6

    .line 379
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    or-int/2addr v5, v6

    .line 384
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    or-int/2addr v5, v6

    .line 393
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-nez v5, :cond_14

    .line 398
    .line 399
    if-ne v6, v10, :cond_13

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_13
    move-object/from16 v4, v18

    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_14
    :goto_f
    new-instance v13, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3$1;

    .line 406
    .line 407
    move-object/from16 v16, p2

    .line 408
    .line 409
    move-object/from16 v17, v4

    .line 410
    .line 411
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3$1;-><init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v4, v18

    .line 415
    .line 416
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v6, v13

    .line 420
    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->t(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    and-int/lit8 v3, v3, 0xe

    .line 430
    .line 431
    const/4 v6, 0x4

    .line 432
    if-ne v3, v6, :cond_15

    .line 433
    .line 434
    move/from16 v21, v0

    .line 435
    .line 436
    :cond_15
    or-int v3, v5, v21

    .line 437
    .line 438
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-nez v3, :cond_16

    .line 443
    .line 444
    if-ne v5, v10, :cond_17

    .line 445
    .line 446
    :cond_16
    new-instance v5, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;

    .line 447
    .line 448
    invoke-direct {v5, v14, v1}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;-><init>(Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/ui/window/PopupPositionProvider;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-nez v3, :cond_18

    .line 468
    .line 469
    if-ne v5, v10, :cond_19

    .line 470
    .line 471
    :cond_18
    new-instance v5, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    invoke-direct {v5, v14, v3}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;-><init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/coroutines/Continuation;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    invoke-static {v2, v14, v5}, Landroidx/compose/runtime/EffectsKt;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 486
    .line 487
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-nez v5, :cond_1a

    .line 496
    .line 497
    if-ne v6, v10, :cond_1b

    .line 498
    .line 499
    :cond_1a
    new-instance v6, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7$1;

    .line 500
    .line 501
    invoke-direct {v6, v14}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7$1;-><init>(Landroidx/compose/ui/window/PopupLayout;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    invoke-static {v3, v6}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    or-int/2addr v5, v6

    .line 526
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-nez v5, :cond_1c

    .line 531
    .line 532
    if-ne v6, v10, :cond_1d

    .line 533
    .line 534
    :cond_1c
    new-instance v6, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8$1;

    .line 535
    .line 536
    invoke-direct {v6, v14, v4}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8$1;-><init>(Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1d
    check-cast v6, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 543
    .line 544
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 545
    .line 546
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 566
    .line 567
    .line 568
    iget-boolean v10, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 569
    .line 570
    if-eqz v10, :cond_1e

    .line 571
    .line 572
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 577
    .line 578
    .line 579
    :goto_11
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    iget-boolean v6, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 592
    .line 593
    if-nez v6, :cond_1f

    .line 594
    .line 595
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-nez v6, :cond_20

    .line 608
    .line 609
    :cond_1f
    invoke-static {v4, v2, v4, v5}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    :cond_20
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_21
    move-object v2, v5

    .line 622
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 623
    .line 624
    .line 625
    move-object v15, v3

    .line 626
    :goto_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-eqz v7, :cond_22

    .line 631
    .line 632
    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;

    .line 633
    .line 634
    move-object/from16 v3, p2

    .line 635
    .line 636
    move/from16 v6, p6

    .line 637
    .line 638
    move-object v4, v8

    .line 639
    move v5, v9

    .line 640
    move-object v2, v15

    .line 641
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    :cond_22
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
