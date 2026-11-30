.class final Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;
.super Lkotlin/jvm/internal/Lambda;
.source "PagerIndicator.kt"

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
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Lcom/google/accompanist/pager/PagerStateBridge;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->g:Lcom/google/accompanist/pager/PagerStateBridge;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->h:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->i:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->j:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->k:J

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->l:J

    .line 12
    .line 13
    iput p9, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->m:F

    .line 14
    .line 15
    iput p10, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->n:F

    .line 16
    .line 17
    iput p11, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->o:F

    .line 18
    .line 19
    iput-object p12, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->p:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iput p13, p0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->q:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    iget v3, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->q:I

    .line 16
    .line 17
    or-int/2addr v3, v1

    .line 18
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, -0x5fae2106

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    and-int/lit8 v4, v3, 0xe

    .line 30
    .line 31
    iget-object v5, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->g:Lcom/google/accompanist/pager/PagerStateBridge;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_1
    and-int/lit8 v6, v3, 0x70

    .line 48
    .line 49
    iget v8, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->h:I

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v6

    .line 65
    :cond_3
    and-int/lit16 v6, v3, 0x380

    .line 66
    .line 67
    iget-object v11, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->i:Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v6

    .line 83
    :cond_5
    and-int/lit16 v6, v3, 0x1c00

    .line 84
    .line 85
    move v7, v6

    .line 86
    iget-object v6, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->j:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    const/16 v7, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v4, v7

    .line 102
    :cond_7
    const v7, 0xe000

    .line 103
    .line 104
    .line 105
    and-int/2addr v7, v3

    .line 106
    iget-wide v12, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->k:J

    .line 107
    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    invoke-virtual {v2, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    const/16 v7, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v7, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v4, v7

    .line 122
    :cond_9
    const/high16 v7, 0x70000

    .line 123
    .line 124
    and-int/2addr v7, v3

    .line 125
    iget-wide v14, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->l:J

    .line 126
    .line 127
    if-nez v7, :cond_b

    .line 128
    .line 129
    invoke-virtual {v2, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_a

    .line 134
    .line 135
    const/high16 v7, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v7, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v4, v7

    .line 141
    :cond_b
    const/high16 v7, 0x380000

    .line 142
    .line 143
    and-int/2addr v7, v3

    .line 144
    iget v9, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->m:F

    .line 145
    .line 146
    if-nez v7, :cond_d

    .line 147
    .line 148
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_c

    .line 153
    .line 154
    const/high16 v7, 0x100000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    const/high16 v7, 0x80000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v4, v7

    .line 160
    :cond_d
    const/high16 v7, 0x1c00000

    .line 161
    .line 162
    and-int/2addr v7, v3

    .line 163
    iget v10, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->n:F

    .line 164
    .line 165
    if-nez v7, :cond_f

    .line 166
    .line 167
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_e

    .line 172
    .line 173
    const/high16 v7, 0x800000

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_e
    const/high16 v7, 0x400000

    .line 177
    .line 178
    :goto_8
    or-int/2addr v4, v7

    .line 179
    :cond_f
    const/high16 v7, 0xe000000

    .line 180
    .line 181
    and-int/2addr v7, v3

    .line 182
    move/from16 v16, v1

    .line 183
    .line 184
    iget v1, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->o:F

    .line 185
    .line 186
    if-nez v7, :cond_11

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_10

    .line 193
    .line 194
    const/high16 v7, 0x4000000

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_10
    const/high16 v7, 0x2000000

    .line 198
    .line 199
    :goto_9
    or-int/2addr v4, v7

    .line 200
    :cond_11
    const/high16 v7, 0x70000000

    .line 201
    .line 202
    and-int/2addr v7, v3

    .line 203
    move/from16 v17, v3

    .line 204
    .line 205
    iget-object v3, v0, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;->p:Landroidx/compose/ui/graphics/Shape;

    .line 206
    .line 207
    if-nez v7, :cond_13

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_12

    .line 214
    .line 215
    const/high16 v7, 0x20000000

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_12
    const/high16 v7, 0x10000000

    .line 219
    .line 220
    :goto_a
    or-int/2addr v4, v7

    .line 221
    :cond_13
    const v7, 0x5b6db6db

    .line 222
    .line 223
    .line 224
    and-int/2addr v4, v7

    .line 225
    const v7, 0x12492492

    .line 226
    .line 227
    .line 228
    if-ne v4, v7, :cond_15

    .line 229
    .line 230
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_14

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 238
    .line 239
    .line 240
    move/from16 p2, v1

    .line 241
    .line 242
    move-object/from16 v18, v5

    .line 243
    .line 244
    move-object/from16 v19, v6

    .line 245
    .line 246
    move v6, v8

    .line 247
    move-object/from16 v21, v11

    .line 248
    .line 249
    move-wide/from16 v25, v12

    .line 250
    .line 251
    move v13, v9

    .line 252
    move-wide v11, v14

    .line 253
    move v14, v10

    .line 254
    move-wide/from16 v9, v25

    .line 255
    .line 256
    goto/16 :goto_11

    .line 257
    .line 258
    :cond_15
    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 259
    .line 260
    .line 261
    and-int/lit8 v4, v17, 0x1

    .line 262
    .line 263
    if-eqz v4, :cond_17

    .line 264
    .line 265
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_16

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_16
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 273
    .line 274
    .line 275
    :cond_17
    :goto_c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 276
    .line 277
    .line 278
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 285
    .line 286
    invoke-interface {v7, v9}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 295
    .line 296
    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    sget-object v18, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 301
    .line 302
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 306
    .line 307
    move/from16 p1, v4

    .line 308
    .line 309
    const v4, 0x2bb5b5d7

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 313
    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    move-object/from16 v18, v5

    .line 317
    .line 318
    const/4 v5, 0x6

    .line 319
    invoke-static {v0, v4, v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const v5, -0x4ee9b9da

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->I()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 338
    .line 339
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-object/from16 v19, v6

    .line 343
    .line 344
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    move/from16 v20, v7

    .line 347
    .line 348
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 353
    .line 354
    .line 355
    move-object/from16 v21, v11

    .line 356
    .line 357
    iget-boolean v11, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 358
    .line 359
    if-eqz v11, :cond_18

    .line 360
    .line 361
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_18
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 366
    .line 367
    .line 368
    :goto_d
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    invoke-static {v2, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    move-wide/from16 v22, v12

    .line 381
    .line 382
    iget-boolean v12, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 383
    .line 384
    if-nez v12, :cond_19

    .line 385
    .line 386
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-nez v12, :cond_1a

    .line 399
    .line 400
    :cond_19
    invoke-static {v5, v2, v5, v4}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    :cond_1a
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 404
    .line 405
    invoke-direct {v5, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 406
    .line 407
    .line 408
    const v12, 0x7ab4aae9

    .line 409
    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    invoke-static {v13, v7, v5, v2, v12}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 413
    .line 414
    .line 415
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 416
    .line 417
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v5, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 423
    .line 424
    new-instance v7, Landroidx/compose/foundation/layout/b;

    .line 425
    .line 426
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    move/from16 v13, v16

    .line 430
    .line 431
    invoke-direct {v5, v1, v13, v7}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 435
    .line 436
    const v13, 0x2952b718

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 440
    .line 441
    .line 442
    sget-object v13, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 443
    .line 444
    const/16 v12, 0x30

    .line 445
    .line 446
    invoke-static {v5, v7, v2, v12}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    const v7, -0x4ee9b9da

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->I()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    move/from16 p2, v1

    .line 465
    .line 466
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 471
    .line 472
    .line 473
    move/from16 v24, v8

    .line 474
    .line 475
    iget-boolean v8, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 476
    .line 477
    if-eqz v8, :cond_1b

    .line 478
    .line 479
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 484
    .line 485
    .line 486
    :goto_e
    invoke-static {v2, v5, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 493
    .line 494
    if-nez v0, :cond_1c

    .line 495
    .line 496
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_1d

    .line 509
    .line 510
    :cond_1c
    invoke-static {v7, v2, v7, v4}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    :cond_1d
    new-instance v0, Landroidx/compose/runtime/SkippableUpdater;

    .line 514
    .line 515
    invoke-direct {v0, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 516
    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    const v5, 0x7ab4aae9

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v1, v0, v2, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 526
    .line 527
    invoke-static {v13, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0, v14, v15, v3}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const v1, -0x1c57d49

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 539
    .line 540
    .line 541
    move v1, v4

    .line 542
    move/from16 v6, v24

    .line 543
    .line 544
    :goto_f
    if-ge v1, v6, :cond_1e

    .line 545
    .line 546
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    const/4 v13, 0x1

    .line 550
    add-int/2addr v1, v13

    .line 551
    goto :goto_f

    .line 552
    :cond_1e
    const/4 v13, 0x1

    .line 553
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 569
    .line 570
    new-instance v5, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;

    .line 571
    .line 572
    move v8, v6

    .line 573
    move v13, v9

    .line 574
    move-wide v11, v14

    .line 575
    move-object/from16 v7, v18

    .line 576
    .line 577
    move-object/from16 v6, v19

    .line 578
    .line 579
    move/from16 v9, p1

    .line 580
    .line 581
    move v14, v10

    .line 582
    move/from16 v10, v20

    .line 583
    .line 584
    invoke-direct/range {v5 .. v10}, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$6$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/pager/PagerStateBridge;III)V

    .line 585
    .line 586
    .line 587
    move v6, v8

    .line 588
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/OffsetKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v1, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-lez v6, :cond_1f

    .line 597
    .line 598
    move-wide/from16 v9, v22

    .line 599
    .line 600
    invoke-static {v0, v9, v10, v3}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    goto :goto_10

    .line 605
    :cond_1f
    move-wide/from16 v9, v22

    .line 606
    .line 607
    :goto_10
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const/4 v4, 0x0

    .line 612
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 616
    .line 617
    .line 618
    const/4 v0, 0x1

    .line 619
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 626
    .line 627
    .line 628
    :goto_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_20

    .line 633
    .line 634
    new-instance v4, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;

    .line 635
    .line 636
    move/from16 v15, p2

    .line 637
    .line 638
    move-object/from16 v16, v3

    .line 639
    .line 640
    move-object/from16 v5, v18

    .line 641
    .line 642
    move-object/from16 v8, v19

    .line 643
    .line 644
    move-object/from16 v7, v21

    .line 645
    .line 646
    invoke-direct/range {v4 .. v17}, Lcom/google/accompanist/pager/PagerIndicatorKt$HorizontalPagerIndicator$7;-><init>(Lcom/google/accompanist/pager/PagerStateBridge;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLandroidx/compose/ui/graphics/Shape;I)V

    .line 647
    .line 648
    .line 649
    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0
.end method
