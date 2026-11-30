.class final Landroidx/compose/material/SwitchKt$SwitchImpl$4;
.super Lkotlin/jvm/internal/Lambda;
.source "Switch.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/foundation/layout/BoxScopeInstance;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/material/SwitchColors;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/BoxScopeInstance;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->g:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->h:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->i:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->j:Landroidx/compose/material/SwitchColors;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->k:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->m:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v2, v0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->m:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    sget v2, Landroidx/compose/material/SwitchKt;->a:F

    .line 23
    .line 24
    const v2, 0x439fbf2

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    and-int/lit8 v1, v10, 0xe

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->g:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v1, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v10

    .line 49
    :goto_1
    and-int/lit8 v3, v10, 0x70

    .line 50
    .line 51
    iget-boolean v11, v0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->h:Z

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v3

    .line 67
    :cond_3
    and-int/lit16 v3, v10, 0x380

    .line 68
    .line 69
    iget-boolean v12, v0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->i:Z

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v1, v3

    .line 85
    :cond_5
    and-int/lit16 v3, v10, 0x1c00

    .line 86
    .line 87
    iget-object v13, v0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->j:Landroidx/compose/material/SwitchColors;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    const/16 v3, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v1, v3

    .line 103
    :cond_7
    const v3, 0xe000

    .line 104
    .line 105
    .line 106
    and-int/2addr v3, v10

    .line 107
    iget-object v14, v0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->k:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    if-nez v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    const/16 v3, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v3, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v1, v3

    .line 123
    :cond_9
    const/high16 v3, 0x70000

    .line 124
    .line 125
    and-int/2addr v3, v10

    .line 126
    iget-object v15, v0, Landroidx/compose/material/SwitchKt$SwitchImpl$4;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 127
    .line 128
    if-nez v3, :cond_b

    .line 129
    .line 130
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    const/high16 v3, 0x20000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/high16 v3, 0x10000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v1, v3

    .line 142
    :cond_b
    const v3, 0x5b6db

    .line 143
    .line 144
    .line 145
    and-int/2addr v1, v3

    .line 146
    const v3, 0x12492

    .line 147
    .line 148
    .line 149
    if-ne v1, v3, :cond_d

    .line 150
    .line 151
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_c

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_d
    :goto_7
    const v1, -0x1d58f75c

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 179
    .line 180
    if-ne v1, v9, :cond_e

    .line 181
    .line 182
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 183
    .line 184
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 192
    .line 193
    .line 194
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 195
    .line 196
    const v4, -0x625d73cd

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    or-int/2addr v4, v5

    .line 211
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v4, :cond_f

    .line 216
    .line 217
    if-ne v5, v9, :cond_10

    .line 218
    .line 219
    :cond_f
    new-instance v5, Landroidx/compose/material/SwitchKt$SwitchImpl$1$1;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-direct {v5, v15, v1, v4}, Landroidx/compose/material/SwitchKt$SwitchImpl$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v15, v5}, Landroidx/compose/runtime/EffectsKt;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_11

    .line 241
    .line 242
    sget v1, Landroidx/compose/material/SwitchKt;->f:F

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_11
    sget v1, Landroidx/compose/material/SwitchKt;->e:F

    .line 246
    .line 247
    :goto_8
    invoke-interface {v13, v12, v11, v7}, Landroidx/compose/material/SwitchColors;->a(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 259
    .line 260
    invoke-virtual {v2, v5, v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 265
    .line 266
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const v8, -0x625d7021

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v8, :cond_12

    .line 285
    .line 286
    if-ne v3, v9, :cond_13

    .line 287
    .line 288
    :cond_12
    new-instance v3, Landroidx/compose/material/SwitchKt$SwitchImpl$2$1;

    .line 289
    .line 290
    invoke-direct {v3, v4}, Landroidx/compose/material/SwitchKt$SwitchImpl$2$1;-><init>(Landroidx/compose/runtime/State;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v3, v7, v4}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13, v12, v11, v7}, Landroidx/compose/material/SwitchColors;->b(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v6, Landroidx/compose/material/ElevationOverlayKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 310
    .line 311
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Landroidx/compose/material/ElevationOverlay;

    .line 316
    .line 317
    sget-object v8, Landroidx/compose/material/ElevationOverlayKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Landroidx/compose/ui/unit/Dp;

    .line 324
    .line 325
    iget v8, v8, Landroidx/compose/ui/unit/Dp;->b:F

    .line 326
    .line 327
    add-float/2addr v8, v1

    .line 328
    const v4, -0x20243422

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 339
    .line 340
    move-object/from16 p2, v3

    .line 341
    .line 342
    iget-wide v3, v4, Landroidx/compose/ui/graphics/Color;->a:J

    .line 343
    .line 344
    sget-object v16, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 345
    .line 346
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    move-object/from16 v17, v5

    .line 354
    .line 355
    move-object/from16 v18, v6

    .line 356
    .line 357
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material/Colors;->f()J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_14

    .line 366
    .line 367
    if-eqz v18, :cond_14

    .line 368
    .line 369
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 374
    .line 375
    iget-wide v4, v3, Landroidx/compose/ui/graphics/Color;->a:J

    .line 376
    .line 377
    move v6, v8

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object/from16 v19, v17

    .line 380
    .line 381
    move-object/from16 v3, v18

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    invoke-interface/range {v3 .. v8}, Landroidx/compose/material/ElevationOverlay;->a(JFLandroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    goto :goto_9

    .line 389
    :cond_14
    move-object/from16 v19, v17

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 397
    .line 398
    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->a:J

    .line 399
    .line 400
    :goto_9
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 401
    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    move-object v6, v7

    .line 405
    const/4 v7, 0x0

    .line 406
    const/16 v8, 0xe

    .line 407
    .line 408
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    move-object v7, v6

    .line 413
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 414
    .line 415
    move-object/from16 v4, v19

    .line 416
    .line 417
    invoke-virtual {v2, v4, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const v4, -0x625d6db7

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-nez v4, :cond_15

    .line 436
    .line 437
    if-ne v5, v9, :cond_16

    .line 438
    .line 439
    :cond_15
    new-instance v5, Landroidx/compose/material/SwitchKt$SwitchImpl$3$1;

    .line 440
    .line 441
    invoke-direct {v5, v14}, Landroidx/compose/material/SwitchKt$SwitchImpl$3$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget v4, Landroidx/compose/material/SwitchKt;->d:F

    .line 457
    .line 458
    const/16 v8, 0x36

    .line 459
    .line 460
    const/4 v9, 0x4

    .line 461
    move-object v5, v3

    .line 462
    const/4 v3, 0x0

    .line 463
    move-object/from16 v17, v5

    .line 464
    .line 465
    const-wide/16 v5, 0x0

    .line 466
    .line 467
    move-object/from16 v0, v17

    .line 468
    .line 469
    invoke-static/range {v3 .. v9}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v0, v15, v3}, Landroidx/compose/foundation/IndicationKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget v3, Landroidx/compose/material/SwitchKt;->c:F

    .line 478
    .line 479
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 484
    .line 485
    const/16 v4, 0x18

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-static {v0, v1, v3, v5, v4}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZI)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 497
    .line 498
    iget-wide v4, v1, Landroidx/compose/ui/graphics/Color;->a:J

    .line 499
    .line 500
    invoke-static {v0, v4, v5, v3}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 505
    .line 506
    .line 507
    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_17

    .line 512
    .line 513
    new-instance v3, Landroidx/compose/material/SwitchKt$SwitchImpl$4;

    .line 514
    .line 515
    move-object v4, v2

    .line 516
    move v5, v11

    .line 517
    move v6, v12

    .line 518
    move-object v7, v13

    .line 519
    move-object v8, v14

    .line 520
    move-object v9, v15

    .line 521
    invoke-direct/range {v3 .. v10}, Landroidx/compose/material/SwitchKt$SwitchImpl$4;-><init>(Landroidx/compose/foundation/layout/BoxScopeInstance;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;I)V

    .line 522
    .line 523
    .line 524
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0
.end method
