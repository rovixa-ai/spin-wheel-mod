.class final Landroidx/compose/material/DrawerKt$ModalDrawer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Drawer.kt"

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
.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Landroidx/compose/material/DrawerState;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/DrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->g:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->h:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->i:Landroidx/compose/material/DrawerState;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->j:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->k:Landroidx/compose/ui/graphics/Shape;

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->l:F

    .line 12
    .line 13
    iput-wide p7, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->m:J

    .line 14
    .line 15
    iput-wide p9, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->n:J

    .line 16
    .line 17
    iput-wide p11, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->o:J

    .line 18
    .line 19
    iput-object p13, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->p:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 20
    .line 21
    iput p14, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->q:I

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
    .locals 21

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
    iget v2, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->q:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v14, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->p:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->g:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    sget v3, Landroidx/compose/material/DrawerKt;->a:F

    .line 27
    .line 28
    const v3, 0x4dd50861    # 4.4676202E8f

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    and-int/lit8 v3, v2, 0xe

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v2

    .line 51
    :goto_1
    and-int/lit8 v5, v2, 0x70

    .line 52
    .line 53
    iget-object v6, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->h:Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v5

    .line 69
    :cond_3
    and-int/lit16 v5, v2, 0x380

    .line 70
    .line 71
    move-object/from16 v16, v4

    .line 72
    .line 73
    iget-object v4, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->i:Landroidx/compose/material/DrawerState;

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v3, v5

    .line 89
    :cond_5
    and-int/lit16 v5, v2, 0x1c00

    .line 90
    .line 91
    iget-boolean v7, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->j:Z

    .line 92
    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    const/16 v5, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v5, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v3, v5

    .line 107
    :cond_7
    const v5, 0xe000

    .line 108
    .line 109
    .line 110
    and-int/2addr v5, v2

    .line 111
    iget-object v8, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->k:Landroidx/compose/ui/graphics/Shape;

    .line 112
    .line 113
    if-nez v5, :cond_9

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    const/16 v5, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v5, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v3, v5

    .line 127
    :cond_9
    const/high16 v5, 0x70000

    .line 128
    .line 129
    and-int/2addr v5, v2

    .line 130
    iget v13, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->l:F

    .line 131
    .line 132
    if-nez v5, :cond_b

    .line 133
    .line 134
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    const/high16 v5, 0x20000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    const/high16 v5, 0x10000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v3, v5

    .line 146
    :cond_b
    const/high16 v5, 0x380000

    .line 147
    .line 148
    and-int/2addr v5, v2

    .line 149
    iget-wide v9, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->m:J

    .line 150
    .line 151
    if-nez v5, :cond_d

    .line 152
    .line 153
    invoke-virtual {v1, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_c

    .line 158
    .line 159
    const/high16 v5, 0x100000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    const/high16 v5, 0x80000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v3, v5

    .line 165
    :cond_d
    const/high16 v5, 0x1c00000

    .line 166
    .line 167
    and-int/2addr v5, v2

    .line 168
    iget-wide v11, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->n:J

    .line 169
    .line 170
    if-nez v5, :cond_f

    .line 171
    .line 172
    invoke-virtual {v1, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_e

    .line 177
    .line 178
    const/high16 v5, 0x800000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    const/high16 v5, 0x400000

    .line 182
    .line 183
    :goto_8
    or-int/2addr v3, v5

    .line 184
    :cond_f
    const/high16 v5, 0xe000000

    .line 185
    .line 186
    and-int/2addr v5, v2

    .line 187
    move/from16 v17, v2

    .line 188
    .line 189
    move/from16 p1, v3

    .line 190
    .line 191
    iget-wide v2, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$2;->o:J

    .line 192
    .line 193
    if-nez v5, :cond_11

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_10

    .line 200
    .line 201
    const/high16 v5, 0x4000000

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_10
    const/high16 v5, 0x2000000

    .line 205
    .line 206
    :goto_9
    or-int v5, p1, v5

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_11
    move/from16 v5, p1

    .line 210
    .line 211
    :goto_a
    const/high16 v15, 0x70000000

    .line 212
    .line 213
    and-int v15, v17, v15

    .line 214
    .line 215
    if-nez v15, :cond_13

    .line 216
    .line 217
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-eqz v15, :cond_12

    .line 222
    .line 223
    const/high16 v15, 0x20000000

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_12
    const/high16 v15, 0x10000000

    .line 227
    .line 228
    :goto_b
    or-int/2addr v5, v15

    .line 229
    :cond_13
    const v15, 0x5b6db6db

    .line 230
    .line 231
    .line 232
    and-int/2addr v5, v15

    .line 233
    const v15, 0x12492492

    .line 234
    .line 235
    .line 236
    if-ne v5, v15, :cond_15

    .line 237
    .line 238
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_14

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 246
    .line 247
    .line 248
    move-object/from16 p1, v6

    .line 249
    .line 250
    move v5, v7

    .line 251
    move-wide v6, v2

    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :cond_15
    :goto_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v5, v17, 0x1

    .line 258
    .line 259
    if-eqz v5, :cond_17

    .line 260
    .line 261
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_16

    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 269
    .line 270
    .line 271
    :cond_17
    :goto_d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 272
    .line 273
    .line 274
    const v5, 0x2e20b340

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 278
    .line 279
    .line 280
    const v5, -0x1d58f75c

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v15, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 291
    .line 292
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 296
    .line 297
    if-ne v5, v15, :cond_18

    .line 298
    .line 299
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 300
    .line 301
    invoke-static {v5, v1}, Landroidx/compose/runtime/EffectsKt;->f(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-instance v15, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 306
    .line 307
    invoke-direct {v15, v5}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object v5, v15

    .line 314
    :cond_18
    const/4 v15, 0x0

    .line 315
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 316
    .line 317
    .line 318
    check-cast v5, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 319
    .line 320
    iget-object v5, v5, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 321
    .line 322
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 323
    .line 324
    .line 325
    sget-object v15, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 326
    .line 327
    invoke-interface {v6, v15}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    move-object/from16 v18, v15

    .line 332
    .line 333
    move-object v15, v5

    .line 334
    move v5, v7

    .line 335
    move-wide/from16 v19, v2

    .line 336
    .line 337
    move-object v2, v6

    .line 338
    move-wide/from16 v6, v19

    .line 339
    .line 340
    new-instance v3, Landroidx/compose/material/DrawerKt$ModalDrawer$1;

    .line 341
    .line 342
    move-object/from16 v0, v18

    .line 343
    .line 344
    invoke-direct/range {v3 .. v16}, Landroidx/compose/material/DrawerKt$ModalDrawer$1;-><init>(Landroidx/compose/material/DrawerState;ZJLandroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V

    .line 345
    .line 346
    .line 347
    const v15, 0x30ad78b7

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/16 v15, 0xc00

    .line 355
    .line 356
    move-object/from16 p1, v2

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-static {v0, v2, v3, v1, v15}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    :goto_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_19

    .line 367
    .line 368
    new-instance v3, Landroidx/compose/material/DrawerKt$ModalDrawer$2;

    .line 369
    .line 370
    move-wide/from16 v19, v6

    .line 371
    .line 372
    move-object v6, v4

    .line 373
    move-object/from16 v4, v16

    .line 374
    .line 375
    move-object/from16 v16, v14

    .line 376
    .line 377
    move-wide/from16 v14, v19

    .line 378
    .line 379
    move-wide/from16 v19, v9

    .line 380
    .line 381
    move v9, v13

    .line 382
    move-wide v12, v11

    .line 383
    move-wide/from16 v10, v19

    .line 384
    .line 385
    move v7, v5

    .line 386
    move-object/from16 v5, p1

    .line 387
    .line 388
    invoke-direct/range {v3 .. v17}, Landroidx/compose/material/DrawerKt$ModalDrawer$2;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/DrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 389
    .line 390
    .line 391
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0
.end method
