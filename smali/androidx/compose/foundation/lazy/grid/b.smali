.class public final synthetic Landroidx/compose/foundation/lazy/grid/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/b;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Float;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->t:I

    .line 11
    .line 12
    neg-float v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v3, v1, v2

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    iget-object v5, v4, Landroidx/compose/foundation/lazy/grid/b;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 19
    .line 20
    if-gez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    cmpl-float v3, v1, v2

    .line 29
    .line 30
    if-lez v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    :cond_1
    move v1, v2

    .line 39
    goto/16 :goto_e

    .line 40
    .line 41
    :cond_2
    iget v3, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v6, 0x3f000000    # 0.5f

    .line 48
    .line 49
    cmpg-float v3, v3, v6

    .line 50
    .line 51
    if-gtz v3, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v3, "entered drag with non-zero pending scroll"

    .line 55
    .line 56
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget v3, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 60
    .line 61
    add-float/2addr v3, v1

    .line 62
    iput v3, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    cmpl-float v3, v3, v6

    .line 69
    .line 70
    if-lez v3, :cond_17

    .line 71
    .line 72
    iget v3, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/math/MathKt;->b(F)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    move-object v9, v8

    .line 81
    check-cast v9, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 82
    .line 83
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 88
    .line 89
    iget-boolean v10, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 90
    .line 91
    xor-int/2addr v10, v0

    .line 92
    invoke-virtual {v9, v7, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->b(IZ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    iget-object v11, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 100
    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    invoke-virtual {v11, v7, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->b(IZ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    iput-object v7, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v9, v10

    .line 113
    :cond_5
    :goto_1
    const/4 v7, 0x0

    .line 114
    iget-object v11, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->n:Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchScope$1;

    .line 115
    .line 116
    iget-object v12, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a:Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;

    .line 117
    .line 118
    if-eqz v9, :cond_11

    .line 119
    .line 120
    iget-boolean v13, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 121
    .line 122
    iget-object v14, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->l:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    iget-object v15, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->m:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 129
    .line 130
    iput v14, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->f:I

    .line 131
    .line 132
    if-nez v13, :cond_6

    .line 133
    .line 134
    iget-boolean v14, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 135
    .line 136
    if-eqz v14, :cond_6

    .line 137
    .line 138
    iput-object v9, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    if-eqz v13, :cond_7

    .line 142
    .line 143
    iput-boolean v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 144
    .line 145
    :cond_7
    iget v14, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 146
    .line 147
    iget v15, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->d:F

    .line 148
    .line 149
    sub-float/2addr v14, v15

    .line 150
    iput v14, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 151
    .line 152
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v8, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->a:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 158
    .line 159
    if-nez v8, :cond_10

    .line 160
    .line 161
    iget v8, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->b:I

    .line 162
    .line 163
    if-eqz v8, :cond_8

    .line 164
    .line 165
    move v10, v0

    .line 166
    goto :goto_2

    .line 167
    :cond_8
    move v10, v7

    .line 168
    :goto_2
    iget-object v14, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->r:Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v14, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 175
    .line 176
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->q:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    iget-boolean v14, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->c:Z

    .line 182
    .line 183
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v10, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 188
    .line 189
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v10, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    int-to-float v14, v8

    .line 198
    cmpl-float v14, v14, v2

    .line 199
    .line 200
    if-ltz v14, :cond_9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    const-string v14, "scrollOffset should be non-negative"

    .line 204
    .line 205
    invoke-static {v14}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    iget-object v10, v10, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->b:Landroidx/compose/runtime/MutableIntState;

    .line 209
    .line 210
    check-cast v10, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 211
    .line 212
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 213
    .line 214
    .line 215
    if-eqz v13, :cond_a

    .line 216
    .line 217
    iget-object v8, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->i:Landroidx/compose/ui/unit/Density;

    .line 218
    .line 219
    iget-object v10, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->h:Lkotlinx/coroutines/internal/ContextScope;

    .line 220
    .line 221
    iget-object v13, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->s:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 222
    .line 223
    iget v14, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->f:F

    .line 224
    .line 225
    invoke-virtual {v13, v14, v8, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->a(FLandroidx/compose/ui/unit/Density;Lkotlinx/coroutines/CoroutineScope;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    iget v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->i:I

    .line 229
    .line 230
    add-int/2addr v8, v0

    .line 231
    iput v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->i:I

    .line 232
    .line 233
    :goto_4
    iget-object v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->o:Landroidx/compose/runtime/MutableState;

    .line 234
    .line 235
    invoke-static {v8}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->b(Landroidx/compose/runtime/MutableState;)V

    .line 236
    .line 237
    .line 238
    iget v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 239
    .line 240
    sub-float/2addr v3, v8

    .line 241
    iget-boolean v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->j:Z

    .line 242
    .line 243
    if-eqz v8, :cond_17

    .line 244
    .line 245
    check-cast v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->k()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_17

    .line 261
    .line 262
    cmpg-float v8, v3, v2

    .line 263
    .line 264
    if-gez v8, :cond_b

    .line 265
    .line 266
    move v8, v0

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    move v8, v7

    .line 269
    :goto_5
    invoke-static {v9, v8}, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->b(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Z)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-static {v9, v8}, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->a(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Z)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-ltz v13, :cond_17

    .line 278
    .line 279
    if-gez v13, :cond_17

    .line 280
    .line 281
    iget v13, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->b:I

    .line 282
    .line 283
    iget-object v14, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->c:Landroidx/compose/runtime/collection/MutableVector;

    .line 284
    .line 285
    if-eq v10, v13, :cond_e

    .line 286
    .line 287
    if-ltz v10, :cond_e

    .line 288
    .line 289
    iget-boolean v13, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->d:Z

    .line 290
    .line 291
    if-eq v13, v8, :cond_c

    .line 292
    .line 293
    iget-object v13, v14, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 294
    .line 295
    iget v15, v14, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 296
    .line 297
    move/from16 v16, v0

    .line 298
    .line 299
    move v0, v7

    .line 300
    :goto_6
    if-ge v0, v15, :cond_d

    .line 301
    .line 302
    aget-object v17, v13, v0

    .line 303
    .line 304
    check-cast v17, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 305
    .line 306
    invoke-interface/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v0, v0, 0x1

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    move/from16 v16, v0

    .line 313
    .line 314
    :cond_d
    iput-boolean v8, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->d:Z

    .line 315
    .line 316
    iput v10, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->b:I

    .line 317
    .line 318
    invoke-virtual {v14}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchScope$1;->a(I)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget v10, v14, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 326
    .line 327
    invoke-virtual {v14, v10, v0}, Landroidx/compose/runtime/collection/MutableVector;->d(ILjava/util/List;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    move/from16 v16, v0

    .line 332
    .line 333
    :goto_7
    if-eqz v8, :cond_f

    .line 334
    .line 335
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->k()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 344
    .line 345
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-static {v0, v8}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->b(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v0, v10}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    add-int/2addr v0, v8

    .line 362
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->d()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    sub-int/2addr v0, v8

    .line 367
    int-to-float v0, v0

    .line 368
    neg-float v3, v3

    .line 369
    cmpg-float v0, v0, v3

    .line 370
    .line 371
    if-gez v0, :cond_17

    .line 372
    .line 373
    iget-object v0, v14, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 374
    .line 375
    iget v3, v14, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 376
    .line 377
    :goto_8
    if-ge v7, v3, :cond_17

    .line 378
    .line 379
    aget-object v8, v0, v7

    .line 380
    .line 381
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 382
    .line 383
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->c()V

    .line 384
    .line 385
    .line 386
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_f
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->k()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 398
    .line 399
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->j()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v0, v9}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    sub-int/2addr v8, v0

    .line 412
    int-to-float v0, v8

    .line 413
    cmpg-float v0, v0, v3

    .line 414
    .line 415
    if-gez v0, :cond_17

    .line 416
    .line 417
    iget-object v0, v14, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 418
    .line 419
    iget v3, v14, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 420
    .line 421
    :goto_9
    if-ge v7, v3, :cond_17

    .line 422
    .line 423
    aget-object v8, v0, v7

    .line 424
    .line 425
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 426
    .line 427
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->c()V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v7, v7, 0x1

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_10
    throw v10

    .line 434
    :cond_11
    move/from16 v16, v0

    .line 435
    .line 436
    iget-object v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->k:Landroidx/compose/ui/node/LayoutNode;

    .line 437
    .line 438
    if-eqz v0, :cond_12

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->e()V

    .line 441
    .line 442
    .line 443
    :cond_12
    iget v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 444
    .line 445
    sub-float/2addr v3, v0

    .line 446
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 447
    .line 448
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 453
    .line 454
    iget-boolean v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->j:Z

    .line 455
    .line 456
    if-eqz v8, :cond_17

    .line 457
    .line 458
    check-cast v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;

    .line 459
    .line 460
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->k()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Ljava/util/Collection;

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-nez v8, :cond_17

    .line 474
    .line 475
    cmpg-float v8, v3, v2

    .line 476
    .line 477
    if-gez v8, :cond_13

    .line 478
    .line 479
    move/from16 v8, v16

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_13
    move v8, v7

    .line 483
    :goto_a
    invoke-static {v0, v8}, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->b(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Z)I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    invoke-static {v0, v8}, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->a(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Z)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-ltz v10, :cond_17

    .line 492
    .line 493
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->e()I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-ge v10, v13, :cond_17

    .line 498
    .line 499
    iget v10, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->b:I

    .line 500
    .line 501
    iget-object v13, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->c:Landroidx/compose/runtime/collection/MutableVector;

    .line 502
    .line 503
    if-eq v9, v10, :cond_15

    .line 504
    .line 505
    if-ltz v9, :cond_15

    .line 506
    .line 507
    iget-boolean v10, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->d:Z

    .line 508
    .line 509
    if-eq v10, v8, :cond_14

    .line 510
    .line 511
    iget-object v10, v13, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 512
    .line 513
    iget v14, v13, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 514
    .line 515
    move v15, v7

    .line 516
    :goto_b
    if-ge v15, v14, :cond_14

    .line 517
    .line 518
    aget-object v17, v10, v15

    .line 519
    .line 520
    check-cast v17, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 521
    .line 522
    invoke-interface/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    .line 523
    .line 524
    .line 525
    add-int/lit8 v15, v15, 0x1

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_14
    iput-boolean v8, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->d:Z

    .line 529
    .line 530
    iput v9, v12, Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;->b:I

    .line 531
    .line 532
    invoke-virtual {v13}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchScope$1;->a(I)Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    iget v10, v13, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 540
    .line 541
    invoke-virtual {v13, v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->d(ILjava/util/List;)V

    .line 542
    .line 543
    .line 544
    :cond_15
    if-eqz v8, :cond_16

    .line 545
    .line 546
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->k()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 555
    .line 556
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->b(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->i()I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-static {v8, v11}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    add-int/2addr v8, v9

    .line 577
    add-int/2addr v8, v10

    .line 578
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->d()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    sub-int/2addr v8, v0

    .line 583
    int-to-float v0, v8

    .line 584
    neg-float v3, v3

    .line 585
    cmpg-float v0, v0, v3

    .line 586
    .line 587
    if-gez v0, :cond_17

    .line 588
    .line 589
    iget-object v0, v13, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 590
    .line 591
    iget v3, v13, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 592
    .line 593
    :goto_c
    if-ge v7, v3, :cond_17

    .line 594
    .line 595
    aget-object v8, v0, v7

    .line 596
    .line 597
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 598
    .line 599
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->c()V

    .line 600
    .line 601
    .line 602
    add-int/lit8 v7, v7, 0x1

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_16
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->k()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 614
    .line 615
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->j()I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v8, v0}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    sub-int/2addr v9, v0

    .line 628
    int-to-float v0, v9

    .line 629
    cmpg-float v0, v0, v3

    .line 630
    .line 631
    if-gez v0, :cond_17

    .line 632
    .line 633
    iget-object v0, v13, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 634
    .line 635
    iget v3, v13, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 636
    .line 637
    :goto_d
    if-ge v7, v3, :cond_17

    .line 638
    .line 639
    aget-object v8, v0, v7

    .line 640
    .line 641
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 642
    .line 643
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->c()V

    .line 644
    .line 645
    .line 646
    add-int/lit8 v7, v7, 0x1

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_17
    iget v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 650
    .line 651
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    cmpg-float v0, v0, v6

    .line 656
    .line 657
    if-gtz v0, :cond_18

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_18
    iget v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 661
    .line 662
    sub-float/2addr v1, v0

    .line 663
    iput v2, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 664
    .line 665
    :goto_e
    neg-float v0, v1

    .line 666
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0
.end method
