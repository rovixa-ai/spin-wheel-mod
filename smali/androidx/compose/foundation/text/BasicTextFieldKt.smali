.class public final Landroidx/compose/foundation/text/BasicTextFieldKt;
.super Ljava/lang/Object;
.source "BasicTextField.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0002\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;",
        "cursorHandleState",
        "startHandleState",
        "endHandleState",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "textFieldValueState",
        "",
        "lastTextValue",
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


# static fields
.field public static final a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt$DefaultTextFieldDecorator$1;->a:Landroidx/compose/foundation/text/BasicTextFieldKt$DefaultTextFieldDecorator$1;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 4
    .line 5
    const/16 v0, 0x28

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 9
    .line 10
    invoke-static {v0, v0}, Landroidx/compose/ui/unit/DpKt;->a(FF)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Landroidx/compose/foundation/text/BasicTextFieldKt;->b:J

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier$Companion;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    const v2, 0x398702f5

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p8

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p9, v4

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/16 v8, 0x10

    .line 35
    .line 36
    const/16 v9, 0x20

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    move v7, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v8

    .line 43
    :goto_1
    or-int/2addr v4, v7

    .line 44
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v10, 0x80

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v7, v10

    .line 56
    :goto_2
    or-int/2addr v4, v7

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    const/16 v12, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v12, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v12

    .line 72
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const/16 v17, 0x2000

    .line 77
    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    const/16 v12, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move/from16 v12, v17

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v12

    .line 86
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const/high16 v18, 0x20000

    .line 91
    .line 92
    const/high16 v19, 0x10000

    .line 93
    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    move/from16 v12, v18

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move/from16 v12, v19

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v12

    .line 102
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_6

    .line 107
    .line 108
    const/high16 v12, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v12, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v4, v12

    .line 114
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    const/high16 v12, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v12, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v4, v12

    .line 126
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_8

    .line 131
    .line 132
    const/high16 v12, 0x20000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v12, 0x10000000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v4, v12

    .line 138
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_9

    .line 143
    .line 144
    const/4 v12, 0x4

    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/4 v12, 0x2

    .line 147
    :goto_9
    const/high16 v20, 0x180000

    .line 148
    .line 149
    or-int v12, v20, v12

    .line 150
    .line 151
    move-object/from16 v15, p5

    .line 152
    .line 153
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v21

    .line 157
    if-eqz v21, :cond_a

    .line 158
    .line 159
    move v8, v9

    .line 160
    :cond_a
    or-int/2addr v8, v12

    .line 161
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_b

    .line 166
    .line 167
    const/16 v10, 0x100

    .line 168
    .line 169
    :cond_b
    or-int/2addr v8, v10

    .line 170
    or-int/lit16 v8, v8, 0xc00

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_c

    .line 177
    .line 178
    const/16 v17, 0x4000

    .line 179
    .line 180
    :cond_c
    or-int v8, v8, v17

    .line 181
    .line 182
    move-object/from16 v9, p6

    .line 183
    .line 184
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_d

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_d
    move/from16 v18, v19

    .line 192
    .line 193
    :goto_a
    or-int v8, v8, v18

    .line 194
    .line 195
    const v10, 0x12492493

    .line 196
    .line 197
    .line 198
    and-int/2addr v10, v4

    .line 199
    const v12, 0x12492492

    .line 200
    .line 201
    .line 202
    if-ne v10, v12, :cond_f

    .line 203
    .line 204
    const v10, 0x92493

    .line 205
    .line 206
    .line 207
    and-int/2addr v10, v8

    .line 208
    const v12, 0x92492

    .line 209
    .line 210
    .line 211
    if-eq v10, v12, :cond_e

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_e
    move v10, v7

    .line 215
    goto :goto_c

    .line 216
    :cond_f
    :goto_b
    move/from16 v10, v16

    .line 217
    .line 218
    :goto_c
    and-int/lit8 v12, v4, 0x1

    .line 219
    .line 220
    invoke-virtual {v2, v12, v10}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_38

    .line 225
    .line 226
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v10, p9, 0x1

    .line 230
    .line 231
    if-eqz v10, :cond_11

    .line 232
    .line 233
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_10

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 241
    .line 242
    .line 243
    :cond_11
    :goto_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 244
    .line 245
    .line 246
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 247
    .line 248
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 253
    .line 254
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 255
    .line 256
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    .line 261
    .line 262
    sget-object v3, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->a:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 263
    .line 264
    move-object/from16 v11, p4

    .line 265
    .line 266
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    const v3, -0x797a675a

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v21, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 281
    .line 282
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 286
    .line 287
    if-ne v3, v5, :cond_12

    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_12
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 297
    .line 298
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 299
    .line 300
    .line 301
    if-eqz v19, :cond_13

    .line 302
    .line 303
    sget-object v23, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 304
    .line 305
    :goto_e
    move-object/from16 v27, v23

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_13
    sget-object v23, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :goto_f
    invoke-static {v3, v2, v7}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 312
    .line 313
    .line 314
    move-result-object v23

    .line 315
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v23

    .line 319
    check-cast v23, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v23

    .line 325
    invoke-static {v3, v2}, Landroidx/compose/foundation/interaction/HoverInteractionKt;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    .line 328
    move-result-object v24

    .line 329
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v24

    .line 333
    check-cast v24, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v28

    .line 339
    if-eqz v23, :cond_14

    .line 340
    .line 341
    const v14, -0xc2cfabc

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 345
    .line 346
    .line 347
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 348
    .line 349
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    check-cast v14, Landroidx/compose/ui/platform/WindowInfo;

    .line 354
    .line 355
    invoke-interface {v14}, Landroidx/compose/ui/platform/WindowInfo;->b()Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_14
    const v14, -0x797257ef

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 370
    .line 371
    .line 372
    move v14, v7

    .line 373
    :goto_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    if-ne v7, v5, :cond_15

    .line 381
    .line 382
    sget-object v7, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 383
    .line 384
    move-object/from16 v26, v3

    .line 385
    .line 386
    const/4 v3, 0x2

    .line 387
    invoke-static {v3, v7}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_11

    .line 395
    :cond_15
    move-object/from16 v26, v3

    .line 396
    .line 397
    :goto_11
    check-cast v7, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 398
    .line 399
    and-int/lit8 v3, v4, 0xe

    .line 400
    .line 401
    move/from16 v21, v4

    .line 402
    .line 403
    const/4 v4, 0x4

    .line 404
    if-ne v3, v4, :cond_16

    .line 405
    .line 406
    move/from16 v3, v16

    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_16
    const/4 v3, 0x0

    .line 410
    :goto_12
    and-int/lit16 v4, v8, 0x380

    .line 411
    .line 412
    const/16 v8, 0x100

    .line 413
    .line 414
    if-ne v4, v8, :cond_17

    .line 415
    .line 416
    move/from16 v4, v16

    .line 417
    .line 418
    goto :goto_13

    .line 419
    :cond_17
    const/4 v4, 0x0

    .line 420
    :goto_13
    or-int/2addr v3, v4

    .line 421
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-nez v3, :cond_18

    .line 426
    .line 427
    if-ne v4, v5, :cond_1a

    .line 428
    .line 429
    :cond_18
    sget-object v3, Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;->a:Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;

    .line 430
    .line 431
    if-eqz v19, :cond_19

    .line 432
    .line 433
    goto :goto_14

    .line 434
    :cond_19
    const/4 v3, 0x0

    .line 435
    :goto_14
    new-instance v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 436
    .line 437
    invoke-direct {v4, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;-><init>(Landroidx/compose/foundation/text/input/internal/CodepointTransformation;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1a
    move-object v3, v4

    .line 444
    check-cast v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    if-nez v4, :cond_1b

    .line 455
    .line 456
    if-ne v8, v5, :cond_1c

    .line 457
    .line 458
    :cond_1b
    new-instance v8, Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 459
    .line 460
    invoke-direct {v8}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1c
    move-object v4, v8

    .line 467
    check-cast v4, Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 468
    .line 469
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    if-ne v8, v5, :cond_1d

    .line 477
    .line 478
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 479
    .line 480
    invoke-static {v8, v2}, Landroidx/compose/runtime/EffectsKt;->f(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_1d
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 488
    .line 489
    sget-boolean v22, Landroidx/compose/foundation/ComposeFoundationFlags;->d:Z

    .line 490
    .line 491
    if-eqz v22, :cond_1f

    .line 492
    .line 493
    move-object/from16 v22, v4

    .line 494
    .line 495
    const v4, -0x79574e70

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 499
    .line 500
    .line 501
    iget-object v4, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 502
    .line 503
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 504
    .line 505
    if-nez v4, :cond_1e

    .line 506
    .line 507
    sget-object v4, Landroidx/compose/ui/text/intl/LocaleList;->d:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v4, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;

    .line 513
    .line 514
    invoke-virtual {v4}, Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;->a()Landroidx/compose/ui/text/intl/LocaleList;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    :cond_1e
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectedTextType;->EditableText:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 519
    .line 520
    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->b(Landroidx/compose/foundation/text/selection/SelectedTextType;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_15

    .line 529
    :cond_1f
    move-object/from16 v22, v4

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    const v0, -0x79546e4f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 539
    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-ne v4, v5, :cond_20

    .line 547
    .line 548
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 549
    .line 550
    invoke-direct {v4}, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_20
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 557
    .line 558
    move-object/from16 v17, v0

    .line 559
    .line 560
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 561
    .line 562
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Landroidx/compose/ui/platform/Clipboard;

    .line 567
    .line 568
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v25

    .line 572
    move-object/from16 v29, v0

    .line 573
    .line 574
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-nez v25, :cond_21

    .line 579
    .line 580
    if-ne v0, v5, :cond_22

    .line 581
    .line 582
    :cond_21
    move-object v0, v2

    .line 583
    goto :goto_16

    .line 584
    :cond_22
    move-object v1, v2

    .line 585
    move-object v2, v0

    .line 586
    move-object v0, v1

    .line 587
    move-object/from16 v30, v4

    .line 588
    .line 589
    move-object v15, v5

    .line 590
    move-object v1, v7

    .line 591
    move-object v11, v8

    .line 592
    move-object v8, v10

    .line 593
    move-object/from16 v6, v29

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    move-object/from16 v29, v17

    .line 598
    .line 599
    move-object/from16 v17, v12

    .line 600
    .line 601
    move v12, v14

    .line 602
    move/from16 v14, v21

    .line 603
    .line 604
    goto :goto_17

    .line 605
    :goto_16
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 606
    .line 607
    move-object v9, v4

    .line 608
    move-object v15, v5

    .line 609
    move-object v1, v7

    .line 610
    move-object v5, v10

    .line 611
    move v7, v14

    .line 612
    move-object/from16 v11, v17

    .line 613
    .line 614
    move/from16 v14, v21

    .line 615
    .line 616
    move-object/from16 v4, v22

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    move-object v10, v8

    .line 621
    move-object/from16 v17, v12

    .line 622
    .line 623
    move-object/from16 v12, v29

    .line 624
    .line 625
    move/from16 v8, p7

    .line 626
    .line 627
    invoke-direct/range {v2 .. v12}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/unit/Density;ZZZLandroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Landroidx/compose/ui/platform/Clipboard;)V

    .line 628
    .line 629
    .line 630
    move-object v8, v5

    .line 631
    move-object/from16 v30, v9

    .line 632
    .line 633
    move-object/from16 v29, v11

    .line 634
    .line 635
    move-object v6, v12

    .line 636
    move v12, v7

    .line 637
    move-object v11, v10

    .line 638
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :goto_17
    move-object v9, v2

    .line 642
    check-cast v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 643
    .line 644
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 645
    .line 646
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    move-object v5, v2

    .line 651
    check-cast v5, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 652
    .line 653
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->q:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 654
    .line 655
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Landroidx/compose/ui/platform/TextToolbar;

    .line 660
    .line 661
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    or-int/2addr v4, v7

    .line 670
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    if-nez v4, :cond_23

    .line 675
    .line 676
    if-ne v7, v15, :cond_24

    .line 677
    .line 678
    :cond_23
    new-instance v7, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 679
    .line 680
    invoke-direct {v7, v2, v11}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;-><init>(Landroidx/compose/ui/platform/TextToolbar;Lkotlinx/coroutines/CoroutineScope;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_24
    check-cast v7, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 687
    .line 688
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    const v4, 0xe000

    .line 693
    .line 694
    .line 695
    and-int/2addr v4, v14

    .line 696
    const/16 v10, 0x4000

    .line 697
    .line 698
    if-ne v4, v10, :cond_25

    .line 699
    .line 700
    move/from16 v4, v16

    .line 701
    .line 702
    goto :goto_18

    .line 703
    :cond_25
    move/from16 v4, v24

    .line 704
    .line 705
    :goto_18
    or-int/2addr v2, v4

    .line 706
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    or-int/2addr v2, v4

    .line 711
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    or-int/2addr v2, v4

    .line 716
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    or-int/2addr v2, v4

    .line 721
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    or-int/2addr v2, v4

    .line 726
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    or-int/2addr v2, v4

    .line 731
    and-int/lit16 v4, v14, 0x380

    .line 732
    .line 733
    const/16 v10, 0x100

    .line 734
    .line 735
    if-ne v4, v10, :cond_26

    .line 736
    .line 737
    move/from16 v4, v16

    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_26
    move/from16 v4, v24

    .line 741
    .line 742
    :goto_19
    or-int/2addr v2, v4

    .line 743
    and-int/lit16 v4, v14, 0x1c00

    .line 744
    .line 745
    const/16 v10, 0x800

    .line 746
    .line 747
    if-ne v4, v10, :cond_27

    .line 748
    .line 749
    move/from16 v4, v16

    .line 750
    .line 751
    goto :goto_1a

    .line 752
    :cond_27
    move/from16 v4, v24

    .line 753
    .line 754
    :goto_1a
    or-int/2addr v2, v4

    .line 755
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-nez v2, :cond_29

    .line 760
    .line 761
    if-ne v4, v15, :cond_28

    .line 762
    .line 763
    goto :goto_1b

    .line 764
    :cond_28
    move/from16 v6, p1

    .line 765
    .line 766
    goto :goto_1c

    .line 767
    :cond_29
    :goto_1b
    new-instance v2, Landroidx/compose/foundation/text/i;

    .line 768
    .line 769
    move/from16 v10, p7

    .line 770
    .line 771
    move-object v4, v9

    .line 772
    move/from16 v9, p1

    .line 773
    .line 774
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/text/i;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZ)V

    .line 775
    .line 776
    .line 777
    move v6, v9

    .line 778
    move-object v9, v4

    .line 779
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    move-object v4, v2

    .line 783
    :goto_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 784
    .line 785
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->t(Lkotlin/jvm/functions/Function0;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-nez v2, :cond_2a

    .line 797
    .line 798
    if-ne v4, v15, :cond_2b

    .line 799
    .line 800
    :cond_2a
    new-instance v4, Landroidx/compose/foundation/text/f;

    .line 801
    .line 802
    const/4 v2, 0x2

    .line 803
    invoke-direct {v4, v9, v2}, Landroidx/compose/foundation/text/f;-><init>(Ljava/lang/Object;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 810
    .line 811
    invoke-static {v9, v4, v0}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 812
    .line 813
    .line 814
    if-nez p7, :cond_2e

    .line 815
    .line 816
    sget-object v2, Landroidx/compose/ui/text/input/KeyboardType;->b:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    sget v2, Landroidx/compose/ui/text/input/KeyboardType;->i:I

    .line 822
    .line 823
    iget v4, v13, Landroidx/compose/foundation/text/KeyboardOptions;->c:I

    .line 824
    .line 825
    if-ne v4, v2, :cond_2c

    .line 826
    .line 827
    goto :goto_1d

    .line 828
    :cond_2c
    sget v2, Landroidx/compose/ui/text/input/KeyboardType;->j:I

    .line 829
    .line 830
    if-ne v4, v2, :cond_2d

    .line 831
    .line 832
    goto :goto_1d

    .line 833
    :cond_2d
    move/from16 v7, v16

    .line 834
    .line 835
    goto :goto_1e

    .line 836
    :cond_2e
    :goto_1d
    move/from16 v7, v24

    .line 837
    .line 838
    :goto_1e
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    or-int/2addr v2, v4

    .line 847
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    if-nez v2, :cond_2f

    .line 852
    .line 853
    if-ne v4, v15, :cond_30

    .line 854
    .line 855
    :cond_2f
    new-instance v4, Landroidx/compose/foundation/text/j;

    .line 856
    .line 857
    invoke-direct {v4, v7, v1}, Landroidx/compose/foundation/text/j;-><init>(ZLkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 864
    .line 865
    move-object/from16 v15, p0

    .line 866
    .line 867
    invoke-static {v15, v6, v7, v4}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingKt;->a(Landroidx/compose/ui/Modifier$Companion;ZZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    move-object v4, v2

    .line 872
    new-instance v2, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;

    .line 873
    .line 874
    move-object v5, v11

    .line 875
    move-object v11, v1

    .line 876
    move-object v1, v5

    .line 877
    move/from16 v10, p7

    .line 878
    .line 879
    move-object v5, v9

    .line 880
    move-object v7, v13

    .line 881
    move/from16 v8, v19

    .line 882
    .line 883
    move-object/from16 v9, v26

    .line 884
    .line 885
    move-object v13, v4

    .line 886
    move-object/from16 v4, v22

    .line 887
    .line 888
    invoke-direct/range {v2 .. v11}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/foundation/text/KeyboardOptions;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 889
    .line 890
    .line 891
    move-object v9, v5

    .line 892
    invoke-interface {v13, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v21

    .line 896
    if-eqz p1, :cond_31

    .line 897
    .line 898
    iget-object v2, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->s:Landroidx/compose/runtime/MutableState;

    .line 899
    .line 900
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 901
    .line 902
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 907
    .line 908
    sget-object v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;->None:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 909
    .line 910
    if-ne v2, v5, :cond_31

    .line 911
    .line 912
    move/from16 v7, v16

    .line 913
    .line 914
    goto :goto_1f

    .line 915
    :cond_31
    move/from16 v7, v24

    .line 916
    .line 917
    :goto_1f
    sget-object v2, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 923
    .line 924
    move-object/from16 v5, v17

    .line 925
    .line 926
    if-ne v5, v2, :cond_32

    .line 927
    .line 928
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 929
    .line 930
    move-object/from16 v13, v27

    .line 931
    .line 932
    if-eq v13, v2, :cond_33

    .line 933
    .line 934
    move/from16 v25, v24

    .line 935
    .line 936
    move-object/from16 v22, p6

    .line 937
    .line 938
    move-object/from16 v23, v13

    .line 939
    .line 940
    move/from16 v24, v7

    .line 941
    .line 942
    goto :goto_20

    .line 943
    :cond_32
    move-object/from16 v13, v27

    .line 944
    .line 945
    :cond_33
    move/from16 v25, v16

    .line 946
    .line 947
    move-object/from16 v22, p6

    .line 948
    .line 949
    move/from16 v24, v7

    .line 950
    .line 951
    move-object/from16 v23, v13

    .line 952
    .line 953
    :goto_20
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/gestures/ScrollableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    move-object/from16 v13, v23

    .line 958
    .line 959
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerIcon;->a:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    .line 960
    .line 961
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerIcon$Companion;->c:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 965
    .line 966
    invoke-static {v2, v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/AndroidPointerIconType;)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    sget-boolean v5, Landroidx/compose/foundation/ComposeFoundationFlags;->c:Z

    .line 971
    .line 972
    if-eqz v5, :cond_34

    .line 973
    .line 974
    new-instance v5, Landroidx/compose/foundation/text/input/internal/selection/g;

    .line 975
    .line 976
    invoke-direct {v5, v9, v1}, Landroidx/compose/foundation/text/input/internal/selection/g;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v2, v5}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifier_androidKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    :cond_34
    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 989
    .line 990
    move/from16 v5, v16

    .line 991
    .line 992
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iget-wide v6, v0, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 997
    .line 998
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1011
    .line 1012
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v11, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 1021
    .line 1022
    if-eqz v11, :cond_35

    .line 1023
    .line 1024
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_21

    .line 1028
    :cond_35
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 1029
    .line 1030
    .line 1031
    :goto_21
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 1032
    .line 1033
    invoke-static {v0, v1, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 1037
    .line 1038
    invoke-static {v0, v7, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 1042
    .line 1043
    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 1044
    .line 1045
    if-nez v7, :cond_36

    .line 1046
    .line 1047
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    if-nez v7, :cond_37

    .line 1060
    .line 1061
    :cond_36
    invoke-static {v6, v0, v6, v1}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_37
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 1065
    .line 1066
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1070
    .line 1071
    new-instance v2, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$4$1;

    .line 1072
    .line 1073
    move/from16 v11, p1

    .line 1074
    .line 1075
    move-object/from16 v17, p3

    .line 1076
    .line 1077
    move-object/from16 v10, p5

    .line 1078
    .line 1079
    move v1, v5

    .line 1080
    move/from16 v16, v8

    .line 1081
    .line 1082
    move v6, v12

    .line 1083
    move/from16 v21, v14

    .line 1084
    .line 1085
    move/from16 v7, v28

    .line 1086
    .line 1087
    move-object/from16 v15, v29

    .line 1088
    .line 1089
    move-object/from16 v14, v30

    .line 1090
    .line 1091
    move-object/from16 v5, p2

    .line 1092
    .line 1093
    move-object/from16 v12, p6

    .line 1094
    .line 1095
    move-object v8, v3

    .line 1096
    move-object/from16 v3, p4

    .line 1097
    .line 1098
    invoke-direct/range {v2 .. v17}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$4$1;-><init>(Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/text/TextStyle;ZZLandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/SolidColor;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;ZLandroidx/compose/foundation/text/KeyboardOptions;)V

    .line 1099
    .line 1100
    .line 1101
    move v6, v11

    .line 1102
    const v3, -0x2820d9ff

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    shr-int/lit8 v3, v21, 0x3

    .line 1110
    .line 1111
    and-int/lit8 v3, v3, 0x70

    .line 1112
    .line 1113
    or-int/lit16 v3, v3, 0x180

    .line 1114
    .line 1115
    invoke-static {v9, v6, v2, v0, v3}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->a(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_22

    .line 1122
    :cond_38
    move-object v0, v2

    .line 1123
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 1124
    .line 1125
    .line 1126
    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    if-eqz v10, :cond_39

    .line 1131
    .line 1132
    new-instance v0, Landroidx/compose/foundation/text/k;

    .line 1133
    .line 1134
    move-object/from16 v1, p0

    .line 1135
    .line 1136
    move-object/from16 v3, p2

    .line 1137
    .line 1138
    move-object/from16 v4, p3

    .line 1139
    .line 1140
    move-object/from16 v5, p4

    .line 1141
    .line 1142
    move-object/from16 v7, p6

    .line 1143
    .line 1144
    move/from16 v8, p7

    .line 1145
    .line 1146
    move/from16 v9, p9

    .line 1147
    .line 1148
    move v2, v6

    .line 1149
    move-object/from16 v6, p5

    .line 1150
    .line 1151
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/k;-><init>(Landroidx/compose/ui/Modifier$Companion;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/ScrollState;ZI)V

    .line 1152
    .line 1153
    .line 1154
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1155
    .line 1156
    :cond_39
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, 0x76b52065

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v8

    .line 28
    :goto_1
    and-int/2addr p1, v2

    .line 29
    invoke-virtual {v5, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_9

    .line 34
    .line 35
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 51
    .line 52
    if-ne v0, p1, :cond_3

    .line 53
    .line 54
    :cond_2
    new-instance p1, Landroidx/compose/foundation/text/g;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/text/g;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v0, Landroidx/compose/runtime/State;

    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 74
    .line 75
    iget-boolean p1, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->a:Z

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    const p1, 0x1fea612e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 99
    .line 100
    if-ne v0, p1, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 111
    .line 112
    sget-object p1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 113
    .line 114
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 128
    .line 129
    if-ne v3, v1, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance v3, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;

    .line 132
    .line 133
    invoke-direct {v3, p0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 140
    .line 141
    invoke-static {p1, p0, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v7, 0x0

    .line 146
    sget-wide v3, Landroidx/compose/foundation/text/BasicTextFieldKt;->b:J

    .line 147
    .line 148
    const/16 v6, 0x180

    .line 149
    .line 150
    move-object v1, v0

    .line 151
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    const p1, 0x1ff03afd

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    new-instance v0, Landroidx/compose/foundation/text/h;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/foundation/text/h;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;II)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    :cond_a
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x78b77004

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v14

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_10

    .line 40
    .line 41
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v15, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 57
    .line 58
    if-ne v3, v2, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance v2, Landroidx/compose/foundation/text/g;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v2, v0, v3}, Landroidx/compose/foundation/text/g;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v3, Landroidx/compose/runtime/State;

    .line 74
    .line 75
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 80
    .line 81
    iget-boolean v2, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->a:Z

    .line 82
    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    const v2, -0x15242b48

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 105
    .line 106
    if-ne v4, v2, :cond_5

    .line 107
    .line 108
    :cond_4
    new-instance v4, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$1$1;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v4, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 117
    .line 118
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 123
    .line 124
    iget-object v5, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->d:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 125
    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 131
    .line 132
    iget-boolean v6, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->e:Z

    .line 133
    .line 134
    sget-object v2, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 135
    .line 136
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v7, :cond_6

    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 150
    .line 151
    if-ne v8, v7, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v8, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$2$1;

    .line 154
    .line 155
    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$2$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 162
    .line 163
    invoke-static {v2, v0, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 172
    .line 173
    iget v9, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->c:F

    .line 174
    .line 175
    move-object v3, v4

    .line 176
    const/4 v4, 0x1

    .line 177
    sget-wide v7, Landroidx/compose/foundation/text/BasicTextFieldKt;->b:J

    .line 178
    .line 179
    const/16 v12, 0x6030

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    invoke-static/range {v3 .. v13}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->b(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    const v2, -0x151a3a22

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-nez v2, :cond_9

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 212
    .line 213
    if-ne v3, v2, :cond_a

    .line 214
    .line 215
    :cond_9
    new-instance v2, Landroidx/compose/foundation/text/g;

    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    invoke-direct {v2, v0, v3}, Landroidx/compose/foundation/text/g;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    check-cast v3, Landroidx/compose/runtime/State;

    .line 229
    .line 230
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 235
    .line 236
    iget-boolean v2, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->a:Z

    .line 237
    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    const v2, -0x15143765

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v2, :cond_b

    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 260
    .line 261
    if-ne v4, v2, :cond_c

    .line 262
    .line 263
    :cond_b
    new-instance v4, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$3$1;

    .line 264
    .line 265
    invoke-direct {v4, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$3$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    check-cast v4, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 272
    .line 273
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 278
    .line 279
    iget-object v5, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->d:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 280
    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 286
    .line 287
    iget-boolean v6, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->e:Z

    .line 288
    .line 289
    sget-object v2, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 290
    .line 291
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-nez v7, :cond_d

    .line 300
    .line 301
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 305
    .line 306
    if-ne v8, v7, :cond_e

    .line 307
    .line 308
    :cond_d
    new-instance v8, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$4$1;

    .line 309
    .line 310
    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$4$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 317
    .line 318
    invoke-static {v2, v0, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 327
    .line 328
    iget v9, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->c:F

    .line 329
    .line 330
    move-object v3, v4

    .line 331
    const/4 v4, 0x0

    .line 332
    sget-wide v7, Landroidx/compose/foundation/text/BasicTextFieldKt;->b:J

    .line 333
    .line 334
    const/16 v12, 0x6030

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    invoke-static/range {v3 .. v13}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->b(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_f
    const v2, -0x150a5182

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_10
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 355
    .line 356
    .line 357
    :goto_3
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v2, :cond_11

    .line 362
    .line 363
    new-instance v3, Landroidx/compose/foundation/text/h;

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-direct {v3, v0, v1, v4}, Landroidx/compose/foundation/text/h;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;II)V

    .line 367
    .line 368
    .line 369
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    :cond_11
    return-void
.end method
