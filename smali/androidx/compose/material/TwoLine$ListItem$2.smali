.class final Landroidx/compose/material/TwoLine$ListItem$2;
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
.field public final synthetic g:Landroidx/compose/material/TwoLine;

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

.field public final synthetic l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/TwoLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/TwoLine$ListItem$2;->g:Landroidx/compose/material/TwoLine;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/TwoLine$ListItem$2;->h:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/TwoLine$ListItem$2;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/TwoLine$ListItem$2;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/TwoLine$ListItem$2;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/TwoLine$ListItem$2;->l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/TwoLine$ListItem$2;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/material/TwoLine$ListItem$2;->n:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    iget v2, v0, Landroidx/compose/material/TwoLine$ListItem$2;->n:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    iget-object v8, v0, Landroidx/compose/material/TwoLine$ListItem$2;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    iget-object v5, v0, Landroidx/compose/material/TwoLine$ListItem$2;->g:Landroidx/compose/material/TwoLine;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v2, -0x4fe82181

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    and-int/lit8 v2, v12, 0xe

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/compose/material/TwoLine$ListItem$2;->h:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v4

    .line 52
    :goto_0
    or-int/2addr v2, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v12

    .line 55
    :goto_1
    and-int/lit8 v7, v12, 0x70

    .line 56
    .line 57
    move v9, v7

    .line 58
    iget-object v7, v0, Landroidx/compose/material/TwoLine$ListItem$2;->i:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    const/16 v9, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v2, v9

    .line 74
    :cond_3
    and-int/lit16 v9, v12, 0x380

    .line 75
    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v2, v9

    .line 90
    :cond_5
    and-int/lit16 v9, v12, 0x1c00

    .line 91
    .line 92
    move v10, v9

    .line 93
    iget-object v9, v0, Landroidx/compose/material/TwoLine$ListItem$2;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 94
    .line 95
    if-nez v10, :cond_7

    .line 96
    .line 97
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_6

    .line 102
    .line 103
    const/16 v10, 0x800

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v10, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v2, v10

    .line 109
    :cond_7
    const v10, 0xe000

    .line 110
    .line 111
    .line 112
    and-int/2addr v10, v12

    .line 113
    move v11, v10

    .line 114
    iget-object v10, v0, Landroidx/compose/material/TwoLine$ListItem$2;->l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 115
    .line 116
    if-nez v11, :cond_9

    .line 117
    .line 118
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_8

    .line 123
    .line 124
    const/16 v11, 0x4000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/16 v11, 0x2000

    .line 128
    .line 129
    :goto_5
    or-int/2addr v2, v11

    .line 130
    :cond_9
    const/high16 v11, 0x70000

    .line 131
    .line 132
    and-int/2addr v11, v12

    .line 133
    move v13, v11

    .line 134
    iget-object v11, v0, Landroidx/compose/material/TwoLine$ListItem$2;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 135
    .line 136
    if-nez v13, :cond_b

    .line 137
    .line 138
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_a

    .line 143
    .line 144
    const/high16 v13, 0x20000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/high16 v13, 0x10000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v2, v13

    .line 150
    :cond_b
    const/high16 v13, 0x380000

    .line 151
    .line 152
    and-int/2addr v13, v12

    .line 153
    if-nez v13, :cond_d

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_c

    .line 160
    .line 161
    const/high16 v13, 0x100000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const/high16 v13, 0x80000

    .line 165
    .line 166
    :goto_7
    or-int/2addr v2, v13

    .line 167
    :cond_d
    const v13, 0x2db6db

    .line 168
    .line 169
    .line 170
    and-int/2addr v13, v2

    .line 171
    const v14, 0x92492

    .line 172
    .line 173
    .line 174
    if-ne v13, v14, :cond_f

    .line 175
    .line 176
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-nez v13, :cond_e

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 184
    .line 185
    .line 186
    move-object v0, v1

    .line 187
    move-object/from16 v21, v5

    .line 188
    .line 189
    move-object/from16 v22, v6

    .line 190
    .line 191
    move/from16 v19, v12

    .line 192
    .line 193
    goto/16 :goto_14

    .line 194
    .line 195
    :cond_f
    :goto_8
    if-nez v7, :cond_10

    .line 196
    .line 197
    sget v13, Landroidx/compose/material/TwoLine;->a:F

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_10
    sget v13, Landroidx/compose/material/TwoLine;->b:F

    .line 201
    .line 202
    :goto_9
    const/4 v14, 0x0

    .line 203
    invoke-static {v6, v13, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const v14, 0x2952b718

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 211
    .line 212
    .line 213
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 219
    .line 220
    sget-object v15, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-static {v14, v15, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    const v15, -0x4ee9b9da

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 258
    .line 259
    .line 260
    move/from16 v20, v2

    .line 261
    .line 262
    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 263
    .line 264
    if-eqz v2, :cond_11

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_11
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 271
    .line 272
    .line 273
    :goto_a
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    invoke-static {v1, v14, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    invoke-static {v1, v3, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    move-object/from16 v21, v5

    .line 286
    .line 287
    iget-boolean v5, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 288
    .line 289
    if-nez v5, :cond_12

    .line 290
    .line 291
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object/from16 v22, v6

    .line 296
    .line 297
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_13

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_12
    move-object/from16 v22, v6

    .line 309
    .line 310
    :goto_b
    invoke-static {v15, v1, v15, v3}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    :cond_13
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 314
    .line 315
    invoke-direct {v5, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 316
    .line 317
    .line 318
    const v6, 0x7ab4aae9

    .line 319
    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-static {v15, v4, v5, v1, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 323
    .line 324
    .line 325
    sget-object v4, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 326
    .line 327
    move-object v5, v14

    .line 328
    sget-object v14, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 329
    .line 330
    const/high16 v15, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-virtual {v4, v14, v15}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v23

    .line 336
    sget v26, Landroidx/compose/material/TwoLine;->g:F

    .line 337
    .line 338
    sget v24, Landroidx/compose/material/TwoLine;->f:F

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v28, 0xa

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const v15, -0x1017cce0

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 354
    .line 355
    .line 356
    if-eqz v7, :cond_17

    .line 357
    .line 358
    sget v24, Landroidx/compose/material/TwoLine;->d:F

    .line 359
    .line 360
    sget v15, Landroidx/compose/material/TwoLine;->c:F

    .line 361
    .line 362
    add-float v15, v24, v15

    .line 363
    .line 364
    sget-object v16, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0xc

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    move/from16 v16, v13

    .line 373
    .line 374
    move-object v13, v5

    .line 375
    const v5, -0x4ee9b9da

    .line 376
    .line 377
    .line 378
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v23

    .line 382
    move/from16 v14, v16

    .line 383
    .line 384
    sget v25, Landroidx/compose/material/TwoLine;->e:F

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v28, 0x4

    .line 389
    .line 390
    move/from16 v27, v25

    .line 391
    .line 392
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 397
    .line 398
    const v5, 0x2bb5b5d7

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 402
    .line 403
    .line 404
    const/4 v5, 0x6

    .line 405
    move/from16 v19, v12

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-static {v6, v12, v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    const v6, -0x4ee9b9da

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 431
    .line 432
    .line 433
    move-object/from16 v23, v11

    .line 434
    .line 435
    iget-boolean v11, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 436
    .line 437
    if-eqz v11, :cond_14

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 444
    .line 445
    .line 446
    :goto_c
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v12, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 453
    .line 454
    if-nez v0, :cond_15

    .line 455
    .line 456
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_16

    .line 469
    .line 470
    :cond_15
    invoke-static {v6, v1, v6, v3}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    :cond_16
    new-instance v0, Landroidx/compose/runtime/SkippableUpdater;

    .line 474
    .line 475
    invoke-direct {v0, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 476
    .line 477
    .line 478
    const v2, 0x7ab4aae9

    .line 479
    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    invoke-static {v12, v15, v0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 486
    .line 487
    shr-int/lit8 v0, v20, 0x3

    .line 488
    .line 489
    and-int/lit8 v0, v0, 0xe

    .line 490
    .line 491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x1

    .line 502
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_17
    move-object/from16 v23, v11

    .line 513
    .line 514
    move/from16 v19, v12

    .line 515
    .line 516
    move v14, v13

    .line 517
    const/4 v12, 0x0

    .line 518
    :goto_d
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 519
    .line 520
    .line 521
    sget v0, Landroidx/compose/material/TwoLine;->j:F

    .line 522
    .line 523
    sget v2, Landroidx/compose/material/TwoLine;->k:F

    .line 524
    .line 525
    if-eqz v10, :cond_18

    .line 526
    .line 527
    const v3, -0x1017ca72

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 531
    .line 532
    .line 533
    new-instance v3, Landroidx/compose/ui/unit/Dp;

    .line 534
    .line 535
    sget v5, Landroidx/compose/material/TwoLine;->h:F

    .line 536
    .line 537
    invoke-direct {v3, v5}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 538
    .line 539
    .line 540
    new-instance v5, Landroidx/compose/ui/unit/Dp;

    .line 541
    .line 542
    sget v6, Landroidx/compose/material/TwoLine;->i:F

    .line 543
    .line 544
    invoke-direct {v5, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 545
    .line 546
    .line 547
    filled-new-array {v3, v5}, [Landroidx/compose/ui/unit/Dp;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    new-instance v5, Landroidx/compose/material/TwoLine$ListItem$1$2;

    .line 556
    .line 557
    invoke-direct {v5, v10, v8}, Landroidx/compose/material/TwoLine$ListItem$1$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 558
    .line 559
    .line 560
    const v6, -0x63d6cc81

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    const/16 v6, 0x186

    .line 568
    .line 569
    invoke-static {v3, v4, v5, v1, v6}, Landroidx/compose/material/ListItemKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 574
    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_18
    const v3, -0x1017c95a

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 581
    .line 582
    .line 583
    if-eqz v7, :cond_19

    .line 584
    .line 585
    move v3, v2

    .line 586
    goto :goto_e

    .line 587
    :cond_19
    move v3, v0

    .line 588
    :goto_e
    new-instance v5, Landroidx/compose/ui/unit/Dp;

    .line 589
    .line 590
    invoke-direct {v5, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 591
    .line 592
    .line 593
    if-eqz v7, :cond_1a

    .line 594
    .line 595
    sget v3, Landroidx/compose/material/TwoLine;->m:F

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_1a
    sget v3, Landroidx/compose/material/TwoLine;->l:F

    .line 599
    .line 600
    :goto_f
    new-instance v6, Landroidx/compose/ui/unit/Dp;

    .line 601
    .line 602
    invoke-direct {v6, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 603
    .line 604
    .line 605
    filled-new-array {v5, v6}, [Landroidx/compose/ui/unit/Dp;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    new-instance v5, Landroidx/compose/material/TwoLine$ListItem$1$3;

    .line 614
    .line 615
    invoke-direct {v5, v8, v9}, Landroidx/compose/material/TwoLine$ListItem$1$3;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 616
    .line 617
    .line 618
    const v6, 0x3b3cbdc8

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    const/16 v6, 0x180

    .line 626
    .line 627
    invoke-static {v3, v4, v5, v1, v6}, Landroidx/compose/material/ListItemKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 628
    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 632
    .line 633
    .line 634
    :goto_10
    const v3, -0x7744a832

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 638
    .line 639
    .line 640
    if-eqz v23, :cond_1c

    .line 641
    .line 642
    if-eqz v7, :cond_1b

    .line 643
    .line 644
    move v13, v2

    .line 645
    goto :goto_11

    .line 646
    :cond_1b
    move v13, v0

    .line 647
    :goto_11
    new-instance v0, Landroidx/compose/material/TwoLine$ListItem$1$4;

    .line 648
    .line 649
    move-object/from16 v11, v23

    .line 650
    .line 651
    invoke-direct {v0, v14, v11}, Landroidx/compose/material/TwoLine$ListItem$1$4;-><init>(FLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 652
    .line 653
    .line 654
    const v2, -0x65260bb0

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    const/4 v14, 0x0

    .line 662
    const/16 v17, 0x180

    .line 663
    .line 664
    const/16 v18, 0x2

    .line 665
    .line 666
    move-object/from16 v16, v1

    .line 667
    .line 668
    invoke-static/range {v13 .. v18}, Landroidx/compose/material/ListItemKt;->b(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v0, v16

    .line 672
    .line 673
    :goto_12
    const/4 v12, 0x0

    .line 674
    goto :goto_13

    .line 675
    :cond_1c
    move-object v0, v1

    .line 676
    move-object/from16 v11, v23

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :goto_13
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 683
    .line 684
    .line 685
    const/4 v1, 0x1

    .line 686
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 693
    .line 694
    .line 695
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_1d

    .line 700
    .line 701
    new-instance v4, Landroidx/compose/material/TwoLine$ListItem$2;

    .line 702
    .line 703
    move/from16 v12, v19

    .line 704
    .line 705
    move-object/from16 v5, v21

    .line 706
    .line 707
    move-object/from16 v6, v22

    .line 708
    .line 709
    invoke-direct/range {v4 .. v12}, Landroidx/compose/material/TwoLine$ListItem$2;-><init>(Landroidx/compose/material/TwoLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 710
    .line 711
    .line 712
    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 713
    .line 714
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 715
    .line 716
    return-object v0
.end method
