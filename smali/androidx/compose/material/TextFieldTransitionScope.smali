.class final Landroidx/compose/material/TextFieldTransitionScope;
.super Ljava/lang/Object;
.source "TextFieldImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\n\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/material/TextFieldTransitionScope;",
        "",
        "<init>",
        "()V",
        "",
        "labelProgress",
        "placeholderOpacity",
        "Landroidx/compose/ui/graphics/Color;",
        "labelTextStyleColor",
        "labelContentColor",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/material/TextFieldTransitionScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material/TextFieldTransitionScope;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material/TextFieldTransitionScope;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material/TextFieldTransitionScope;->a:Landroidx/compose/material/TextFieldTransitionScope;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    const v0, 0x76899c6a

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p9

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int v0, p10, v0

    .line 27
    .line 28
    move-wide/from16 v3, p2

    .line 29
    .line 30
    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    move-wide/from16 v5, p4

    .line 43
    .line 44
    invoke-virtual {v14, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    const/16 v9, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v9, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v9

    .line 56
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    const/16 v9, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v9, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v9

    .line 68
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const/16 v9, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v9, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v9

    .line 80
    const v9, 0x5b6db

    .line 81
    .line 82
    .line 83
    and-int/2addr v9, v0

    .line 84
    const v10, 0x12492

    .line 85
    .line 86
    .line 87
    if-ne v9, v10, :cond_6

    .line 88
    .line 89
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1c

    .line 100
    .line 101
    :cond_6
    :goto_5
    and-int/lit8 v9, v0, 0xe

    .line 102
    .line 103
    or-int/lit8 v9, v9, 0x30

    .line 104
    .line 105
    const-string v10, "TextFieldInputState"

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-static {v2, v10, v14, v9, v11}, Landroidx/compose/animation/core/TransitionKt;->d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v10, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelProgress$2;->g:Landroidx/compose/material/TextFieldTransitionScope$Transition$labelProgress$2;

    .line 113
    .line 114
    const v12, -0x4fcbfb15

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 118
    .line 119
    .line 120
    sget-object v13, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 121
    .line 122
    sget-object v13, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 123
    .line 124
    const v15, -0x880d1ef

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 128
    .line 129
    .line 130
    iget-object v15, v9, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 131
    .line 132
    invoke-virtual {v15}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    check-cast v16, Landroidx/compose/material/InputPhase;

    .line 137
    .line 138
    const v12, -0x4505bda8

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 142
    .line 143
    .line 144
    sget-object v18, Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;->a:[I

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    aget v12, v18, v16

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    move-object/from16 v20, v15

    .line 155
    .line 156
    const/4 v15, 0x3

    .line 157
    const/4 v11, 0x1

    .line 158
    const/high16 v22, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-eq v12, v11, :cond_7

    .line 161
    .line 162
    if-eq v12, v1, :cond_9

    .line 163
    .line 164
    if-ne v12, v15, :cond_8

    .line 165
    .line 166
    :cond_7
    move/from16 v23, v22

    .line 167
    .line 168
    :goto_6
    const/4 v12, 0x0

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 171
    .line 172
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_9
    move/from16 v23, v16

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :goto_7
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    iget-object v15, v9, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    move-object/from16 v24, v15

    .line 189
    .line 190
    check-cast v24, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 191
    .line 192
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Landroidx/compose/material/InputPhase;

    .line 197
    .line 198
    const v1, -0x4505bda8

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    aget v1, v18, v1

    .line 209
    .line 210
    if-eq v1, v11, :cond_c

    .line 211
    .line 212
    const/4 v15, 0x2

    .line 213
    if-eq v1, v15, :cond_b

    .line 214
    .line 215
    const/4 v15, 0x3

    .line 216
    if-ne v1, v15, :cond_a

    .line 217
    .line 218
    :goto_8
    move/from16 v19, v22

    .line 219
    .line 220
    :goto_9
    const/4 v1, 0x0

    .line 221
    goto :goto_a

    .line 222
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 223
    .line 224
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_b
    const/4 v15, 0x3

    .line 229
    move/from16 v19, v16

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    const/4 v15, 0x3

    .line 233
    goto :goto_8

    .line 234
    :goto_a
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    move/from16 v21, v1

    .line 242
    .line 243
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->e()Landroidx/compose/animation/core/Transition$Segment;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v10, v1, v14, v11}, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelProgress$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 256
    .line 257
    move v10, v15

    .line 258
    const/high16 v15, 0x30000

    .line 259
    .line 260
    move-object v10, v12

    .line 261
    move-object/from16 v11, v19

    .line 262
    .line 263
    move-object v12, v1

    .line 264
    move/from16 v1, v21

    .line 265
    .line 266
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 274
    .line 275
    .line 276
    sget-object v10, Landroidx/compose/material/TextFieldTransitionScope$Transition$placeholderOpacity$2;->g:Landroidx/compose/material/TextFieldTransitionScope$Transition$placeholderOpacity$2;

    .line 277
    .line 278
    const v11, -0x4fcbfb15

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 282
    .line 283
    .line 284
    const v11, -0x880d1ef

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Landroidx/compose/material/InputPhase;

    .line 295
    .line 296
    const v11, -0x52068529

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    aget v12, v18, v12

    .line 307
    .line 308
    const/4 v15, 0x1

    .line 309
    if-eq v12, v15, :cond_10

    .line 310
    .line 311
    const/4 v15, 0x2

    .line 312
    if-eq v12, v15, :cond_e

    .line 313
    .line 314
    const/4 v15, 0x3

    .line 315
    if-ne v12, v15, :cond_d

    .line 316
    .line 317
    :goto_b
    move/from16 v12, v16

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 321
    .line 322
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_e
    const/4 v15, 0x3

    .line 327
    if-eqz v8, :cond_f

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_f
    :goto_c
    move/from16 v12, v22

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_10
    const/4 v15, 0x3

    .line 334
    goto :goto_c

    .line 335
    :goto_d
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 336
    .line 337
    .line 338
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    check-cast v21, Landroidx/compose/material/InputPhase;

    .line 347
    .line 348
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    aget v11, v18, v11

    .line 356
    .line 357
    const/4 v1, 0x1

    .line 358
    if-eq v11, v1, :cond_13

    .line 359
    .line 360
    const/4 v1, 0x2

    .line 361
    if-eq v11, v1, :cond_12

    .line 362
    .line 363
    if-ne v11, v15, :cond_11

    .line 364
    .line 365
    :goto_e
    const/4 v1, 0x0

    .line 366
    goto :goto_f

    .line 367
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 368
    .line 369
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_12
    if-eqz v8, :cond_13

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_13
    move/from16 v16, v22

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :goto_f
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->e()Landroidx/compose/animation/core/Transition$Segment;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    move/from16 v21, v1

    .line 391
    .line 392
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v10, v15, v14, v1}, Landroidx/compose/material/TextFieldTransitionScope$Transition$placeholderOpacity$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 401
    .line 402
    move-object v10, v12

    .line 403
    const/high16 v15, 0x30000

    .line 404
    .line 405
    const/16 v25, 0x3

    .line 406
    .line 407
    move-object v12, v1

    .line 408
    const/4 v1, 0x1

    .line 409
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    move/from16 v12, v21

    .line 414
    .line 415
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 419
    .line 420
    .line 421
    sget-object v10, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelTextStyleColor$2;->g:Landroidx/compose/material/TextFieldTransitionScope$Transition$labelTextStyleColor$2;

    .line 422
    .line 423
    const v11, -0x739d657f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    check-cast v12, Landroidx/compose/material/InputPhase;

    .line 434
    .line 435
    const v13, -0x58d2cc88

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    aget v12, v18, v12

    .line 446
    .line 447
    if-ne v12, v1, :cond_14

    .line 448
    .line 449
    move-wide/from16 v22, v3

    .line 450
    .line 451
    :goto_10
    const/4 v12, 0x0

    .line 452
    goto :goto_11

    .line 453
    :cond_14
    move-wide/from16 v22, v5

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :goto_11
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    const v15, 0x44faf204

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v19

    .line 473
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    sget-object v23, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 478
    .line 479
    if-nez v19, :cond_16

    .line 480
    .line 481
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 485
    .line 486
    if-ne v11, v15, :cond_15

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_15
    :goto_12
    const/4 v12, 0x0

    .line 490
    goto :goto_14

    .line 491
    :cond_16
    :goto_13
    sget-object v11, Landroidx/compose/animation/ColorVectorConverterKt;->a:Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    check-cast v11, Landroidx/compose/animation/core/TwoWayConverter;

    .line 498
    .line 499
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_12

    .line 503
    :goto_14
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 504
    .line 505
    .line 506
    check-cast v11, Landroidx/compose/animation/core/TwoWayConverter;

    .line 507
    .line 508
    const v12, -0x880d1ef

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    check-cast v12, Landroidx/compose/material/InputPhase;

    .line 519
    .line 520
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    aget v12, v18, v12

    .line 528
    .line 529
    if-ne v12, v1, :cond_17

    .line 530
    .line 531
    move-wide v1, v3

    .line 532
    :goto_15
    const/4 v12, 0x0

    .line 533
    goto :goto_16

    .line 534
    :cond_17
    move-wide v1, v5

    .line 535
    goto :goto_15

    .line 536
    :goto_16
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 537
    .line 538
    .line 539
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 540
    .line 541
    invoke-direct {v12, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Landroidx/compose/material/InputPhase;

    .line 549
    .line 550
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    aget v1, v18, v1

    .line 558
    .line 559
    const/4 v15, 0x1

    .line 560
    if-ne v1, v15, :cond_18

    .line 561
    .line 562
    move-wide v2, v3

    .line 563
    :goto_17
    const/4 v1, 0x0

    .line 564
    goto :goto_18

    .line 565
    :cond_18
    move-wide v2, v5

    .line 566
    goto :goto_17

    .line 567
    :goto_18
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 568
    .line 569
    .line 570
    move-object v13, v11

    .line 571
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 572
    .line 573
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->e()Landroidx/compose/animation/core/Transition$Segment;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v10, v2, v14, v3}, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelTextStyleColor$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 589
    .line 590
    const v15, 0x38000

    .line 591
    .line 592
    .line 593
    move-object v10, v12

    .line 594
    const v3, 0x44faf204

    .line 595
    .line 596
    .line 597
    move-object v12, v2

    .line 598
    const v2, -0x739d657f

    .line 599
    .line 600
    .line 601
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 609
    .line 610
    .line 611
    sget-object v1, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelContentColor$2;->g:Landroidx/compose/material/TextFieldTransitionScope$Transition$labelContentColor$2;

    .line 612
    .line 613
    and-int/lit16 v0, v0, 0x1c00

    .line 614
    .line 615
    or-int/lit16 v0, v0, 0x180

    .line 616
    .line 617
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    shr-int/lit8 v10, v0, 0x6

    .line 625
    .line 626
    and-int/lit8 v10, v10, 0x70

    .line 627
    .line 628
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    move-object v11, v7

    .line 633
    check-cast v11, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;

    .line 634
    .line 635
    invoke-virtual {v11, v2, v14, v10}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 640
    .line 641
    iget-wide v12, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 642
    .line 643
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    if-nez v3, :cond_1a

    .line 659
    .line 660
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 664
    .line 665
    if-ne v10, v3, :cond_19

    .line 666
    .line 667
    goto :goto_1a

    .line 668
    :cond_19
    :goto_19
    const/4 v12, 0x0

    .line 669
    goto :goto_1b

    .line 670
    :cond_1a
    :goto_1a
    sget-object v3, Landroidx/compose/animation/ColorVectorConverterKt;->a:Lkotlin/jvm/functions/Function1;

    .line 671
    .line 672
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    move-object v10, v2

    .line 677
    check-cast v10, Landroidx/compose/animation/core/TwoWayConverter;

    .line 678
    .line 679
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_19

    .line 683
    :goto_1b
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 684
    .line 685
    .line 686
    move-object v13, v10

    .line 687
    check-cast v13, Landroidx/compose/animation/core/TwoWayConverter;

    .line 688
    .line 689
    shl-int/lit8 v0, v0, 0x3

    .line 690
    .line 691
    const/16 v2, 0xc40

    .line 692
    .line 693
    const v3, 0xe000

    .line 694
    .line 695
    .line 696
    and-int/2addr v0, v3

    .line 697
    or-int/2addr v0, v2

    .line 698
    const v12, -0x880d1ef

    .line 699
    .line 700
    .line 701
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    shr-int/lit8 v0, v0, 0x9

    .line 709
    .line 710
    and-int/lit8 v0, v0, 0x70

    .line 711
    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v11, v2, v14, v3}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v11, v2, v14, v0}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->e()Landroidx/compose/animation/core/Transition$Segment;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-virtual {v1, v0, v14, v3}, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelContentColor$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    move-object v12, v0

    .line 746
    check-cast v12, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 747
    .line 748
    const v15, 0x38000

    .line 749
    .line 750
    .line 751
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Ljava/lang/Number;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    invoke-virtual {v4}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 780
    .line 781
    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->a:J

    .line 782
    .line 783
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 784
    .line 785
    invoke-direct {v11, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 793
    .line 794
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 795
    .line 796
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 797
    .line 798
    invoke-direct {v12, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    const/16 v0, 0x6000

    .line 816
    .line 817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    move-object/from16 v9, p8

    .line 822
    .line 823
    invoke-virtual/range {v9 .. v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    :goto_1c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    if-eqz v11, :cond_1b

    .line 831
    .line 832
    new-instance v0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;

    .line 833
    .line 834
    move-object/from16 v1, p0

    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    move-wide/from16 v3, p2

    .line 839
    .line 840
    move-object/from16 v9, p8

    .line 841
    .line 842
    move/from16 v10, p10

    .line 843
    .line 844
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;-><init>(Landroidx/compose/material/TextFieldTransitionScope;Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 845
    .line 846
    .line 847
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 848
    .line 849
    :cond_1b
    return-void
.end method
