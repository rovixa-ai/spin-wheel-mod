.class final Landroidx/compose/material/ThreeLine$ListItem$2;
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
.field public final synthetic g:Landroidx/compose/material/ThreeLine;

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
.method public constructor <init>(Landroidx/compose/material/ThreeLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/ThreeLine$ListItem$2;->g:Landroidx/compose/material/ThreeLine;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/ThreeLine$ListItem$2;->h:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/ThreeLine$ListItem$2;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/ThreeLine$ListItem$2;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/ThreeLine$ListItem$2;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/ThreeLine$ListItem$2;->l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/ThreeLine$ListItem$2;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/material/ThreeLine$ListItem$2;->n:I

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
    .locals 28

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
    iget v2, v0, Landroidx/compose/material/ThreeLine$ListItem$2;->n:I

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
    iget-object v8, v0, Landroidx/compose/material/ThreeLine$ListItem$2;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/material/ThreeLine$ListItem$2;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 25
    .line 26
    iget-object v5, v0, Landroidx/compose/material/ThreeLine$ListItem$2;->g:Landroidx/compose/material/ThreeLine;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v2, 0x684ae52d

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    and-int/lit8 v2, v12, 0xe

    .line 39
    .line 40
    iget-object v6, v0, Landroidx/compose/material/ThreeLine$ListItem$2;->h:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v4

    .line 54
    :goto_0
    or-int/2addr v2, v12

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v12

    .line 57
    :goto_1
    and-int/lit8 v7, v12, 0x70

    .line 58
    .line 59
    move v10, v7

    .line 60
    iget-object v7, v0, Landroidx/compose/material/ThreeLine$ListItem$2;->i:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    if-nez v10, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v2, v10

    .line 76
    :cond_3
    and-int/lit16 v10, v12, 0x380

    .line 77
    .line 78
    if-nez v10, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    const/16 v10, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v10, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v2, v10

    .line 92
    :cond_5
    and-int/lit16 v10, v12, 0x1c00

    .line 93
    .line 94
    if-nez v10, :cond_7

    .line 95
    .line 96
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v2, v10

    .line 108
    :cond_7
    const v10, 0xe000

    .line 109
    .line 110
    .line 111
    and-int/2addr v10, v12

    .line 112
    move v11, v10

    .line 113
    iget-object v10, v0, Landroidx/compose/material/ThreeLine$ListItem$2;->l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 114
    .line 115
    if-nez v11, :cond_9

    .line 116
    .line 117
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_8

    .line 122
    .line 123
    const/16 v11, 0x4000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const/16 v11, 0x2000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v2, v11

    .line 129
    :cond_9
    const/high16 v11, 0x70000

    .line 130
    .line 131
    and-int/2addr v11, v12

    .line 132
    iget-object v15, v0, Landroidx/compose/material/ThreeLine$ListItem$2;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 133
    .line 134
    if-nez v11, :cond_b

    .line 135
    .line 136
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_a

    .line 141
    .line 142
    const/high16 v11, 0x20000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const/high16 v11, 0x10000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v2, v11

    .line 148
    :cond_b
    const/high16 v11, 0x380000

    .line 149
    .line 150
    and-int/2addr v11, v12

    .line 151
    if-nez v11, :cond_d

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_c

    .line 158
    .line 159
    const/high16 v11, 0x100000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    const/high16 v11, 0x80000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v2, v11

    .line 165
    :cond_d
    const v11, 0x2db6db

    .line 166
    .line 167
    .line 168
    and-int/2addr v11, v2

    .line 169
    const v13, 0x92492

    .line 170
    .line 171
    .line 172
    if-ne v11, v13, :cond_f

    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_e

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 182
    .line 183
    .line 184
    move-object v0, v1

    .line 185
    move-object/from16 v19, v5

    .line 186
    .line 187
    move-object/from16 v21, v6

    .line 188
    .line 189
    move/from16 p2, v12

    .line 190
    .line 191
    goto/16 :goto_e

    .line 192
    .line 193
    :cond_f
    :goto_8
    sget v11, Landroidx/compose/material/ThreeLine;->a:F

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    invoke-static {v6, v11, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const v11, 0x2952b718

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 204
    .line 205
    .line 206
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 212
    .line 213
    sget-object v13, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static {v11, v13, v1, v14}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const v13, -0x4ee9b9da

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 240
    .line 241
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 251
    .line 252
    .line 253
    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 254
    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 262
    .line 263
    .line 264
    :goto_9
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    invoke-static {v1, v11, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-static {v1, v13, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    move/from16 v17, v2

    .line 277
    .line 278
    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 279
    .line 280
    if-nez v2, :cond_11

    .line 281
    .line 282
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object/from16 v19, v5

    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_12

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_11
    move-object/from16 v19, v5

    .line 300
    .line 301
    :goto_a
    invoke-static {v3, v1, v3, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    :cond_12
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    .line 305
    .line 306
    invoke-direct {v2, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 307
    .line 308
    .line 309
    const v3, 0x7ab4aae9

    .line 310
    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static {v5, v4, v2, v1, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 317
    .line 318
    const v4, -0x10b64d89

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 322
    .line 323
    .line 324
    if-eqz v7, :cond_16

    .line 325
    .line 326
    sget v21, Landroidx/compose/material/ThreeLine;->c:F

    .line 327
    .line 328
    sget v4, Landroidx/compose/material/ThreeLine;->b:F

    .line 329
    .line 330
    add-float v23, v21, v4

    .line 331
    .line 332
    sget-object v4, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 333
    .line 334
    sget-object v22, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0xc

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    move/from16 v24, v23

    .line 343
    .line 344
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v20

    .line 348
    sget v22, Landroidx/compose/material/ThreeLine;->d:F

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v25, 0x4

    .line 353
    .line 354
    move/from16 v24, v22

    .line 355
    .line 356
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 361
    .line 362
    const v3, 0x2bb5b5d7

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 366
    .line 367
    .line 368
    const/4 v3, 0x6

    .line 369
    move-object/from16 v20, v4

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static {v5, v4, v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const v4, -0x4ee9b9da

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move-object/from16 v21, v6

    .line 391
    .line 392
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 397
    .line 398
    .line 399
    move/from16 p2, v12

    .line 400
    .line 401
    iget-boolean v12, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 402
    .line 403
    if-eqz v12, :cond_13

    .line 404
    .line 405
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 410
    .line 411
    .line 412
    :goto_b
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v5, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 419
    .line 420
    if-nez v0, :cond_14

    .line 421
    .line 422
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_15

    .line 435
    .line 436
    :cond_14
    invoke-static {v4, v1, v4, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    :cond_15
    new-instance v0, Landroidx/compose/runtime/SkippableUpdater;

    .line 440
    .line 441
    invoke-direct {v0, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 442
    .line 443
    .line 444
    const v3, 0x7ab4aae9

    .line 445
    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-static {v4, v6, v0, v1, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 452
    .line 453
    shr-int/lit8 v0, v17, 0x3

    .line 454
    .line 455
    and-int/lit8 v0, v0, 0xe

    .line 456
    .line 457
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x1

    .line 468
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_16
    move-object/from16 v21, v6

    .line 479
    .line 480
    move/from16 p2, v12

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    :goto_c
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 484
    .line 485
    .line 486
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 487
    .line 488
    sget v3, Landroidx/compose/material/ThreeLine;->g:F

    .line 489
    .line 490
    invoke-direct {v0, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 491
    .line 492
    .line 493
    new-instance v5, Landroidx/compose/ui/unit/Dp;

    .line 494
    .line 495
    sget v6, Landroidx/compose/material/ThreeLine;->h:F

    .line 496
    .line 497
    invoke-direct {v5, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 498
    .line 499
    .line 500
    new-instance v6, Landroidx/compose/ui/unit/Dp;

    .line 501
    .line 502
    sget v11, Landroidx/compose/material/ThreeLine;->i:F

    .line 503
    .line 504
    invoke-direct {v6, v11}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 505
    .line 506
    .line 507
    filled-new-array {v0, v5, v6}, [Landroidx/compose/ui/unit/Dp;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 516
    .line 517
    const/high16 v6, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-virtual {v2, v5, v6}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v22

    .line 523
    sget v25, Landroidx/compose/material/ThreeLine;->f:F

    .line 524
    .line 525
    sget v23, Landroidx/compose/material/ThreeLine;->e:F

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v27, 0xa

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    new-instance v6, Landroidx/compose/material/ThreeLine$ListItem$1$2;

    .line 538
    .line 539
    invoke-direct {v6, v10, v8, v9}, Landroidx/compose/material/ThreeLine$ListItem$1$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 540
    .line 541
    .line 542
    const v11, -0x12f5bba5

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    const/16 v11, 0x186

    .line 550
    .line 551
    invoke-static {v0, v2, v6, v1, v11}, Landroidx/compose/material/ListItemKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    const v0, -0x2877c006

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 558
    .line 559
    .line 560
    if-eqz v15, :cond_17

    .line 561
    .line 562
    sget v24, Landroidx/compose/material/ThreeLine;->j:F

    .line 563
    .line 564
    sub-float v13, v3, v24

    .line 565
    .line 566
    sget v25, Landroidx/compose/material/ThreeLine;->k:F

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v27, 0x9

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    move-object/from16 v22, v5

    .line 575
    .line 576
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    shr-int/lit8 v0, v17, 0x9

    .line 581
    .line 582
    and-int/lit16 v0, v0, 0x380

    .line 583
    .line 584
    or-int/lit8 v17, v0, 0x36

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    move-object/from16 v16, v1

    .line 589
    .line 590
    invoke-static/range {v13 .. v18}, Landroidx/compose/material/ListItemKt;->b(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, v16

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_17
    move-object v0, v1

    .line 597
    :goto_d
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 601
    .line 602
    .line 603
    const/4 v1, 0x1

    .line 604
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 611
    .line 612
    .line 613
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_18

    .line 618
    .line 619
    new-instance v4, Landroidx/compose/material/ThreeLine$ListItem$2;

    .line 620
    .line 621
    move/from16 v12, p2

    .line 622
    .line 623
    move-object v11, v15

    .line 624
    move-object/from16 v5, v19

    .line 625
    .line 626
    move-object/from16 v6, v21

    .line 627
    .line 628
    invoke-direct/range {v4 .. v12}, Landroidx/compose/material/ThreeLine$ListItem$2;-><init>(Landroidx/compose/material/ThreeLine;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 629
    .line 630
    .line 631
    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 632
    .line 633
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v0
.end method
