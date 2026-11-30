.class public final Landroidx/compose/material/CheckboxKt;
.super Ljava/lang/Object;
.source "Checkbox.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/CheckboxKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0002\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0004\u001a\u00020\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00038\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "checkDrawFraction",
        "checkCenterGravitationShiftFraction",
        "Landroidx/compose/ui/graphics/Color;",
        "checkColor",
        "boxColor",
        "borderColor",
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

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    sput v0, Landroidx/compose/material/CheckboxKt;->a:F

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    int-to-float v0, v0

    .line 10
    sput v0, Landroidx/compose/material/CheckboxKt;->b:F

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    sput v1, Landroidx/compose/material/CheckboxKt;->c:F

    .line 16
    .line 17
    sput v0, Landroidx/compose/material/CheckboxKt;->d:F

    .line 18
    .line 19
    sput v0, Landroidx/compose/material/CheckboxKt;->e:F

    .line 20
    .line 21
    return-void
.end method

.method public static final a(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material/CheckboxColors;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move/from16 v1, p0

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
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, -0x7e4bc86f

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v0, v5, 0xe

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v13

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x70

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x380

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v5, 0x1c00

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :cond_7
    and-int/lit16 v6, v0, 0x16db

    .line 86
    .line 87
    const/16 v7, 0x492

    .line 88
    .line 89
    if-ne v6, v7, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_9
    :goto_5
    const/4 v14, 0x3

    .line 104
    shr-int/2addr v0, v14

    .line 105
    and-int/lit8 v0, v0, 0xe

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static {v2, v6, v11, v0, v13}, Landroidx/compose/animation/core/TransitionKt;->d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$checkDrawFraction$2;->g:Landroidx/compose/material/CheckboxKt$CheckboxImpl$checkDrawFraction$2;

    .line 113
    .line 114
    const v15, -0x4fcbfb15

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 121
    .line 122
    sget-object v10, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 123
    .line 124
    const v7, -0x880d1ef

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v6, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 131
    .line 132
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Landroidx/compose/ui/state/ToggleableState;

    .line 137
    .line 138
    const v12, -0x6b309374

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 142
    .line 143
    .line 144
    sget-object v16, Landroidx/compose/material/CheckboxKt$WhenMappings;->a:[I

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    aget v9, v16, v9

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/high16 v18, 0x3f800000    # 1.0f

    .line 156
    .line 157
    if-eq v9, v15, :cond_a

    .line 158
    .line 159
    if-eq v9, v13, :cond_c

    .line 160
    .line 161
    if-ne v9, v14, :cond_b

    .line 162
    .line 163
    :cond_a
    move/from16 v9, v18

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 167
    .line 168
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_c
    move/from16 v9, v17

    .line 173
    .line 174
    :goto_6
    const/4 v14, 0x0

    .line 175
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-object v7, v6, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    move-object/from16 v19, v7

    .line 185
    .line 186
    check-cast v19, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 187
    .line 188
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Landroidx/compose/ui/state/ToggleableState;

    .line 193
    .line 194
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    aget v7, v16, v7

    .line 202
    .line 203
    if-eq v7, v15, :cond_d

    .line 204
    .line 205
    if-eq v7, v13, :cond_f

    .line 206
    .line 207
    const/4 v12, 0x3

    .line 208
    if-ne v7, v12, :cond_e

    .line 209
    .line 210
    :cond_d
    move/from16 v7, v18

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 214
    .line 215
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_f
    move/from16 v7, v17

    .line 220
    .line 221
    :goto_7
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->e()Landroidx/compose/animation/core/Transition$Segment;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v0, v12, v11, v13}, Landroidx/compose/material/CheckboxKt$CheckboxImpl$checkDrawFraction$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    move-object v13, v8

    .line 244
    move-object v8, v7

    .line 245
    move-object v7, v9

    .line 246
    move-object v9, v0

    .line 247
    const v0, -0x880d1ef

    .line 248
    .line 249
    .line 250
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 251
    .line 252
    .line 253
    move-result-object v25

    .line 254
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 258
    .line 259
    .line 260
    sget-object v7, Landroidx/compose/material/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$2;->g:Landroidx/compose/material/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$2;

    .line 261
    .line 262
    const v8, -0x4fcbfb15

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    .line 276
    .line 277
    const v8, -0x7d1b526b

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    aget v0, v16, v0

    .line 288
    .line 289
    if-eq v0, v15, :cond_11

    .line 290
    .line 291
    const/4 v9, 0x2

    .line 292
    if-eq v0, v9, :cond_11

    .line 293
    .line 294
    const/4 v9, 0x3

    .line 295
    if-ne v0, v9, :cond_10

    .line 296
    .line 297
    move/from16 v0, v18

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 301
    .line 302
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_11
    move/from16 v0, v17

    .line 307
    .line 308
    :goto_8
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Landroidx/compose/ui/state/ToggleableState;

    .line 320
    .line 321
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    aget v8, v16, v8

    .line 329
    .line 330
    if-eq v8, v15, :cond_13

    .line 331
    .line 332
    const/4 v9, 0x2

    .line 333
    if-eq v8, v9, :cond_13

    .line 334
    .line 335
    const/4 v9, 0x3

    .line 336
    if-ne v8, v9, :cond_12

    .line 337
    .line 338
    move/from16 v17, v18

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 342
    .line 343
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_13
    :goto_9
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 348
    .line 349
    .line 350
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->e()Landroidx/compose/animation/core/Transition$Segment;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-virtual {v7, v9, v11, v13}, Landroidx/compose/material/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    move-object v9, v7

    .line 367
    check-cast v9, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 368
    .line 369
    move-object v7, v0

    .line 370
    move-object/from16 v0, v25

    .line 371
    .line 372
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 380
    .line 381
    .line 382
    const v7, -0x1d58f75c

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 398
    .line 399
    if-ne v7, v8, :cond_14

    .line 400
    .line 401
    new-instance v7, Landroidx/compose/material/CheckDrawingCache;

    .line 402
    .line 403
    invoke-direct {v7, v14}, Landroidx/compose/material/CheckDrawingCache;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_14
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 410
    .line 411
    .line 412
    check-cast v7, Landroidx/compose/material/CheckDrawingCache;

    .line 413
    .line 414
    invoke-interface {v4, v2, v11}, Landroidx/compose/material/CheckboxColors;->b(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-interface {v4, v1, v2, v11}, Landroidx/compose/material/CheckboxColors;->a(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-interface {v4, v1, v2, v11}, Landroidx/compose/material/CheckboxColors;->c(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    sget-object v13, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 427
    .line 428
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 432
    .line 433
    const/4 v15, 0x2

    .line 434
    invoke-static {v3, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->p(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    sget v15, Landroidx/compose/material/CheckboxKt;->c:F

    .line 439
    .line 440
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    const v15, -0x4b5a625c

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v16

    .line 458
    or-int v15, v15, v16

    .line 459
    .line 460
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    or-int v15, v15, v16

    .line 465
    .line 466
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v16

    .line 470
    or-int v15, v15, v16

    .line 471
    .line 472
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    or-int v15, v15, v16

    .line 477
    .line 478
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    or-int v15, v15, v16

    .line 483
    .line 484
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    if-nez v15, :cond_15

    .line 489
    .line 490
    if-ne v14, v8, :cond_16

    .line 491
    .line 492
    :cond_15
    new-instance v20, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;

    .line 493
    .line 494
    move-object/from16 v25, v0

    .line 495
    .line 496
    move-object/from16 v26, v6

    .line 497
    .line 498
    move-object/from16 v21, v7

    .line 499
    .line 500
    move-object/from16 v24, v9

    .line 501
    .line 502
    move-object/from16 v22, v10

    .line 503
    .line 504
    move-object/from16 v23, v12

    .line 505
    .line 506
    invoke-direct/range {v20 .. v26}, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;-><init>(Landroidx/compose/material/CheckDrawingCache;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v14, v20

    .line 510
    .line 511
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 518
    .line 519
    .line 520
    invoke-static {v13, v14, v11, v0}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-eqz v6, :cond_17

    .line 528
    .line 529
    new-instance v0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$2;

    .line 530
    .line 531
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/CheckboxKt$CheckboxImpl$2;-><init>(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material/CheckboxColors;I)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    :cond_17
    return-void
.end method
