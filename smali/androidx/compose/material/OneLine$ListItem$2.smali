.class final Landroidx/compose/material/OneLine$ListItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ListItem.kt"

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
.field public final synthetic g:Landroidx/compose/material/OneLine;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/OneLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/OneLine$ListItem$2;->g:Landroidx/compose/material/OneLine;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/OneLine$ListItem$2;->h:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/OneLine$ListItem$2;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/OneLine$ListItem$2;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/OneLine$ListItem$2;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/material/OneLine$ListItem$2;->l:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v3, v0, Landroidx/compose/material/OneLine$ListItem$2;->l:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    or-int/2addr v3, v4

    .line 18
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v9, v0, Landroidx/compose/material/OneLine$ListItem$2;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    iget-object v6, v0, Landroidx/compose/material/OneLine$ListItem$2;->g:Landroidx/compose/material/OneLine;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v3, -0x705271f3

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    and-int/lit8 v3, v11, 0xe

    .line 37
    .line 38
    iget-object v7, v0, Landroidx/compose/material/OneLine$ListItem$2;->h:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v5

    .line 52
    :goto_0
    or-int/2addr v3, v11

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v11

    .line 55
    :goto_1
    and-int/lit8 v8, v11, 0x70

    .line 56
    .line 57
    move v10, v8

    .line 58
    iget-object v8, v0, Landroidx/compose/material/OneLine$ListItem$2;->i:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    if-nez v10, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    const/16 v10, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v10, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v3, v10

    .line 74
    :cond_3
    and-int/lit16 v10, v11, 0x380

    .line 75
    .line 76
    if-nez v10, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_4

    .line 83
    .line 84
    const/16 v10, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v10, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v3, v10

    .line 90
    :cond_5
    and-int/lit16 v10, v11, 0x1c00

    .line 91
    .line 92
    move v12, v10

    .line 93
    iget-object v10, v0, Landroidx/compose/material/OneLine$ListItem$2;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 94
    .line 95
    if-nez v12, :cond_7

    .line 96
    .line 97
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    const/16 v12, 0x800

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v12, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v3, v12

    .line 109
    :cond_7
    const v12, 0xe000

    .line 110
    .line 111
    .line 112
    and-int/2addr v12, v11

    .line 113
    if-nez v12, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_8

    .line 120
    .line 121
    const/16 v12, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v12, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v3, v12

    .line 127
    :cond_9
    const v12, 0xb6db

    .line 128
    .line 129
    .line 130
    and-int/2addr v12, v3

    .line 131
    const/16 v13, 0x2492

    .line 132
    .line 133
    if-ne v12, v13, :cond_b

    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_a

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 143
    .line 144
    .line 145
    move-object/from16 v18, v6

    .line 146
    .line 147
    move-object/from16 v20, v7

    .line 148
    .line 149
    move-object/from16 v19, v8

    .line 150
    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_b
    :goto_6
    if-nez v8, :cond_c

    .line 154
    .line 155
    sget v12, Landroidx/compose/material/OneLine;->a:F

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    sget v12, Landroidx/compose/material/OneLine;->b:F

    .line 159
    .line 160
    :goto_7
    const/4 v13, 0x0

    .line 161
    invoke-static {v7, v12, v13, v5}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const v14, 0x2952b718

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 169
    .line 170
    .line 171
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 177
    .line 178
    sget-object v15, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-static {v14, v15, v2, v4}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const v15, -0x4ee9b9da

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->I()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 216
    .line 217
    .line 218
    iget-boolean v13, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 219
    .line 220
    if-eqz v13, :cond_d

    .line 221
    .line 222
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 227
    .line 228
    .line 229
    :goto_8
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    invoke-static {v2, v14, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    iget-boolean v4, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 242
    .line 243
    if-nez v4, :cond_e

    .line 244
    .line 245
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_f

    .line 258
    .line 259
    :cond_e
    invoke-static {v15, v2, v15, v1}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    :cond_f
    new-instance v0, Landroidx/compose/runtime/SkippableUpdater;

    .line 263
    .line 264
    invoke-direct {v0, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 265
    .line 266
    .line 267
    const v4, 0x7ab4aae9

    .line 268
    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-static {v15, v12, v0, v2, v4}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 275
    .line 276
    const v12, 0x6cd4c917

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 280
    .line 281
    .line 282
    if-eqz v8, :cond_13

    .line 283
    .line 284
    sget-object v15, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 285
    .line 286
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 287
    .line 288
    invoke-virtual {v0, v15, v4}, Landroidx/compose/foundation/layout/RowScopeInstance;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    sget v20, Landroidx/compose/material/OneLine;->d:F

    .line 293
    .line 294
    sget v15, Landroidx/compose/material/OneLine;->c:F

    .line 295
    .line 296
    add-float v15, v20, v15

    .line 297
    .line 298
    sget-object v19, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 299
    .line 300
    move/from16 v17, v3

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v12, 0x2

    .line 304
    invoke-static {v4, v15, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    sget v21, Landroidx/compose/material/OneLine;->e:F

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v24, 0x4

    .line 313
    .line 314
    move/from16 v23, v21

    .line 315
    .line 316
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 321
    .line 322
    const v12, 0x2bb5b5d7

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 326
    .line 327
    .line 328
    const/4 v12, 0x6

    .line 329
    const/4 v15, 0x0

    .line 330
    invoke-static {v4, v15, v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const v12, -0x4ee9b9da

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->I()I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 353
    .line 354
    .line 355
    move-object/from16 v18, v6

    .line 356
    .line 357
    iget-boolean v6, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 358
    .line 359
    if-eqz v6, :cond_10

    .line 360
    .line 361
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-static {v2, v4, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v15, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    iget-boolean v4, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 375
    .line 376
    if-nez v4, :cond_11

    .line 377
    .line 378
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_12

    .line 391
    .line 392
    :cond_11
    invoke-static {v12, v2, v12, v1}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    :cond_12
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    .line 396
    .line 397
    invoke-direct {v4, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 398
    .line 399
    .line 400
    const v6, 0x7ab4aae9

    .line 401
    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    invoke-static {v15, v3, v4, v2, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 405
    .line 406
    .line 407
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 408
    .line 409
    shr-int/lit8 v3, v17, 0x3

    .line 410
    .line 411
    and-int/lit8 v3, v3, 0xe

    .line 412
    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 421
    .line 422
    .line 423
    const/4 v3, 0x1

    .line 424
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_13
    move/from16 v17, v3

    .line 435
    .line 436
    move-object/from16 v18, v6

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    :goto_a
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 440
    .line 441
    .line 442
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 443
    .line 444
    const/high16 v4, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 451
    .line 452
    invoke-virtual {v0, v4, v6}, Landroidx/compose/foundation/layout/RowScopeInstance;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v19

    .line 456
    sget v22, Landroidx/compose/material/OneLine;->g:F

    .line 457
    .line 458
    sget v20, Landroidx/compose/material/OneLine;->f:F

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v24, 0xa

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 471
    .line 472
    const v15, 0x2bb5b5d7

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v19, v4

    .line 479
    .line 480
    const/4 v4, 0x6

    .line 481
    const/4 v15, 0x0

    .line 482
    invoke-static {v12, v15, v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    const v4, -0x4ee9b9da

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->I()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    move-object/from16 v20, v7

    .line 501
    .line 502
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v19, v8

    .line 510
    .line 511
    iget-boolean v8, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 512
    .line 513
    if-eqz v8, :cond_14

    .line 514
    .line 515
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 520
    .line 521
    .line 522
    :goto_b
    invoke-static {v2, v12, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v15, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    iget-boolean v8, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 529
    .line 530
    if-nez v8, :cond_15

    .line 531
    .line 532
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-nez v8, :cond_16

    .line 545
    .line 546
    :cond_15
    invoke-static {v4, v2, v4, v1}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    :cond_16
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    .line 550
    .line 551
    invoke-direct {v4, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 552
    .line 553
    .line 554
    const v8, 0x7ab4aae9

    .line 555
    .line 556
    .line 557
    const/4 v15, 0x0

    .line 558
    invoke-static {v15, v7, v4, v2, v8}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 559
    .line 560
    .line 561
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 562
    .line 563
    const/16 v16, 0x6

    .line 564
    .line 565
    shr-int/lit8 v4, v17, 0x6

    .line 566
    .line 567
    and-int/lit8 v4, v4, 0xe

    .line 568
    .line 569
    const/4 v7, 0x1

    .line 570
    invoke-static {v4, v9, v2, v15, v7}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 577
    .line 578
    .line 579
    const v4, -0x7b48fe6c

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 583
    .line 584
    .line 585
    if-eqz v10, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v0, v3, v6}, Landroidx/compose/foundation/layout/RowScopeInstance;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v25

    .line 591
    sget v28, Landroidx/compose/material/OneLine;->h:F

    .line 592
    .line 593
    const/16 v27, 0x0

    .line 594
    .line 595
    const/16 v30, 0xb

    .line 596
    .line 597
    const/16 v26, 0x0

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const v15, 0x2bb5b5d7

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 609
    .line 610
    .line 611
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    invoke-static {v3, v15, v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    const v4, -0x4ee9b9da

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->I()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 637
    .line 638
    .line 639
    iget-boolean v7, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 640
    .line 641
    if-eqz v7, :cond_17

    .line 642
    .line 643
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 648
    .line 649
    .line 650
    :goto_c
    invoke-static {v2, v3, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v2, v6, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    iget-boolean v3, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 657
    .line 658
    if-nez v3, :cond_18

    .line 659
    .line 660
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-nez v3, :cond_19

    .line 673
    .line 674
    :cond_18
    invoke-static {v4, v2, v4, v1}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    :cond_19
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    .line 678
    .line 679
    invoke-direct {v1, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 680
    .line 681
    .line 682
    const v6, 0x7ab4aae9

    .line 683
    .line 684
    .line 685
    const/4 v15, 0x0

    .line 686
    invoke-static {v15, v0, v1, v2, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 687
    .line 688
    .line 689
    shr-int/lit8 v0, v17, 0x9

    .line 690
    .line 691
    and-int/lit8 v0, v0, 0xe

    .line 692
    .line 693
    const/4 v3, 0x1

    .line 694
    invoke-static {v0, v10, v2, v15, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_1a
    const/4 v15, 0x0

    .line 705
    :goto_d
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 709
    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 719
    .line 720
    .line 721
    :goto_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-eqz v0, :cond_1b

    .line 726
    .line 727
    new-instance v5, Landroidx/compose/material/OneLine$ListItem$2;

    .line 728
    .line 729
    move-object/from16 v6, v18

    .line 730
    .line 731
    move-object/from16 v8, v19

    .line 732
    .line 733
    move-object/from16 v7, v20

    .line 734
    .line 735
    invoke-direct/range {v5 .. v11}, Landroidx/compose/material/OneLine$ListItem$2;-><init>(Landroidx/compose/material/OneLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 736
    .line 737
    .line 738
    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 739
    .line 740
    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 741
    .line 742
    return-object v0
.end method
