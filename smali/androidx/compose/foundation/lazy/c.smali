.class public final synthetic Landroidx/compose/foundation/lazy/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/lazy/c;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, v1, Landroidx/compose/foundation/lazy/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    iget v7, v1, Landroidx/compose/foundation/lazy/c;->b:I

    .line 10
    .line 11
    packed-switch v7, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 17
    .line 18
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    invoke-static {v0, v5, v6, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v7, p1

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget v8, Landroidx/compose/foundation/lazy/LazyListState;->w:I

    .line 35
    .line 36
    neg-float v7, v7

    .line 37
    cmpg-float v8, v7, v4

    .line 38
    .line 39
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 40
    .line 41
    if-gez v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_22

    .line 48
    .line 49
    :cond_0
    cmpl-float v8, v7, v4

    .line 50
    .line 51
    if-lez v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    goto/16 :goto_f

    .line 60
    .line 61
    :cond_1
    iget v8, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 62
    .line 63
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/high16 v9, 0x3f000000    # 0.5f

    .line 68
    .line 69
    cmpg-float v8, v8, v9

    .line 70
    .line 71
    if-gtz v8, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string v8, "entered drag with non-zero pending scroll"

    .line 75
    .line 76
    invoke-static {v8}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-boolean v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->d:Z

    .line 80
    .line 81
    iget v8, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 82
    .line 83
    add-float/2addr v8, v7

    .line 84
    iput v8, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    cmpl-float v8, v8, v9

    .line 91
    .line 92
    if-lez v8, :cond_1f

    .line 93
    .line 94
    iget v8, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 95
    .line 96
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    iget-object v11, v5, Landroidx/compose/foundation/lazy/LazyListState;->f:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    check-cast v11, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 103
    .line 104
    invoke-virtual {v11}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 109
    .line 110
    iget-boolean v12, v5, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 111
    .line 112
    xor-int/2addr v12, v3

    .line 113
    invoke-virtual {v11, v10, v12}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->f(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    iget-object v12, v5, Landroidx/compose/foundation/lazy/LazyListState;->c:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 120
    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    invoke-virtual {v12, v10, v3}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->f(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    iput-object v10, v5, Landroidx/compose/foundation/lazy/LazyListState;->c:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v11, v2

    .line 133
    :cond_4
    :goto_1
    iget-object v10, v5, Landroidx/compose/foundation/lazy/LazyListState;->p:Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;

    .line 134
    .line 135
    iget-object v12, v5, Landroidx/compose/foundation/lazy/LazyListState;->a:Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    .line 136
    .line 137
    if-eqz v11, :cond_17

    .line 138
    .line 139
    iget-boolean v13, v5, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v14, v11, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->k:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    iget-object v15, v5, Landroidx/compose/foundation/lazy/LazyListState;->o:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 151
    .line 152
    iput v14, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->f:I

    .line 153
    .line 154
    iget-object v14, v5, Landroidx/compose/foundation/lazy/LazyListState;->v:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 155
    .line 156
    iget-object v15, v5, Landroidx/compose/foundation/lazy/LazyListState;->e:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 157
    .line 158
    iget v6, v11, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->b:I

    .line 159
    .line 160
    move/from16 p1, v9

    .line 161
    .line 162
    iget-object v9, v11, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->a:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 163
    .line 164
    move/from16 v16, v4

    .line 165
    .line 166
    if-nez v13, :cond_9

    .line 167
    .line 168
    iget-boolean v4, v5, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    iput-object v11, v5, Landroidx/compose/foundation/lazy/LazyListState;->c:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 173
    .line 174
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move-object v13, v2

    .line 191
    :goto_2
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :try_start_0
    iget-object v0, v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->b:Landroidx/compose/animation/core/AnimationState;

    .line 196
    .line 197
    iget-object v0, v0, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    cmpg-float v0, v0, v16

    .line 212
    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    if-eqz v9, :cond_8

    .line 217
    .line 218
    iget v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    .line 219
    .line 220
    iget-object v9, v15, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->a:Landroidx/compose/runtime/MutableIntState;

    .line 221
    .line 222
    check-cast v9, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 223
    .line 224
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-ne v0, v9, :cond_8

    .line 229
    .line 230
    iget-object v0, v15, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->b:Landroidx/compose/runtime/MutableIntState;

    .line 231
    .line 232
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v6, v0, :cond_8

    .line 239
    .line 240
    iget-object v0, v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->a:Lkotlinx/coroutines/Job;

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    new-instance v0, Landroidx/compose/animation/core/AnimationState;

    .line 250
    .line 251
    sget-object v6, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 254
    .line 255
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    const/16 v15, 0x3c

    .line 260
    .line 261
    invoke-direct {v0, v6, v9, v2, v15}, Landroidx/compose/animation/core/AnimationState;-><init>(Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;I)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->b:Landroidx/compose/animation/core/AnimationState;

    .line 265
    .line 266
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    invoke-static {v4, v3, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x1

    .line 272
    goto :goto_8

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    invoke-static {v4, v3, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_9
    const/4 v0, 0x1

    .line 279
    if-eqz v13, :cond_a

    .line 280
    .line 281
    iput-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 282
    .line 283
    :cond_a
    if-eqz v9, :cond_b

    .line 284
    .line 285
    iget v3, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    const/4 v3, 0x0

    .line 289
    :goto_4
    if-nez v3, :cond_d

    .line 290
    .line 291
    if-eqz v6, :cond_c

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    const/4 v3, 0x0

    .line 295
    goto :goto_6

    .line 296
    :cond_d
    :goto_5
    move v3, v0

    .line 297
    :goto_6
    iget-object v4, v5, Landroidx/compose/foundation/lazy/LazyListState;->t:Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 304
    .line 305
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->s:Landroidx/compose/runtime/MutableState;

    .line 309
    .line 310
    iget-boolean v4, v11, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->c:Z

    .line 311
    .line 312
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 322
    .line 323
    iget v4, v11, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->d:F

    .line 324
    .line 325
    sub-float/2addr v3, v4

    .line 326
    iput v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 327
    .line 328
    iget-object v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->f:Landroidx/compose/runtime/MutableState;

    .line 329
    .line 330
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 331
    .line 332
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const-string v3, "scrollOffset should be non-negative"

    .line 336
    .line 337
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    int-to-float v4, v6

    .line 341
    cmpl-float v4, v4, v16

    .line 342
    .line 343
    if-ltz v4, :cond_e

    .line 344
    .line 345
    move v4, v0

    .line 346
    goto :goto_7

    .line 347
    :cond_e
    const/4 v4, 0x0

    .line 348
    :goto_7
    if-nez v4, :cond_f

    .line 349
    .line 350
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    iget-object v3, v15, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->b:Landroidx/compose/runtime/MutableIntState;

    .line 354
    .line 355
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 356
    .line 357
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 358
    .line 359
    .line 360
    if-eqz v13, :cond_10

    .line 361
    .line 362
    iget-object v3, v11, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->i:Landroidx/compose/ui/unit/Density;

    .line 363
    .line 364
    iget-object v4, v11, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 365
    .line 366
    iget v6, v11, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->f:F

    .line 367
    .line 368
    invoke-virtual {v14, v6, v3, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->a(FLandroidx/compose/ui/unit/Density;Lkotlinx/coroutines/CoroutineScope;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    :goto_8
    iget-object v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->u:Landroidx/compose/runtime/MutableState;

    .line 372
    .line 373
    invoke-static {v3}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->b(Landroidx/compose/runtime/MutableState;)V

    .line 374
    .line 375
    .line 376
    iget v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 377
    .line 378
    sub-float/2addr v8, v3

    .line 379
    iget-boolean v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->j:Z

    .line 380
    .line 381
    if-eqz v3, :cond_20

    .line 382
    .line 383
    check-cast v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->k()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/util/Collection;

    .line 393
    .line 394
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_16

    .line 399
    .line 400
    cmpg-float v3, v8, v16

    .line 401
    .line 402
    if-gez v3, :cond_11

    .line 403
    .line 404
    move v3, v0

    .line 405
    goto :goto_9

    .line 406
    :cond_11
    const/4 v3, 0x0

    .line 407
    :goto_9
    invoke-static {v11, v3}, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->a(Landroidx/compose/foundation/lazy/LazyListLayoutInfo;Z)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-ltz v0, :cond_16

    .line 412
    .line 413
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-ge v0, v4, :cond_16

    .line 418
    .line 419
    iget v4, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->b:I

    .line 420
    .line 421
    if-eq v0, v4, :cond_14

    .line 422
    .line 423
    iget-boolean v4, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->d:Z

    .line 424
    .line 425
    if-eq v4, v3, :cond_13

    .line 426
    .line 427
    const/4 v4, -0x1

    .line 428
    iput v4, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->b:I

    .line 429
    .line 430
    iget-object v4, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 431
    .line 432
    if-eqz v4, :cond_12

    .line 433
    .line 434
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    .line 435
    .line 436
    .line 437
    :cond_12
    iput-object v2, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 438
    .line 439
    :cond_13
    iput-boolean v3, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->d:Z

    .line 440
    .line 441
    iput v0, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->b:I

    .line 442
    .line 443
    invoke-virtual {v10, v0, v2}, Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;->a(ILandroidx/compose/foundation/j;)Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 448
    .line 449
    :cond_14
    if-eqz v3, :cond_15

    .line 450
    .line 451
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->k()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 460
    .line 461
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->i()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->a()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    add-int/2addr v0, v3

    .line 474
    add-int/2addr v0, v2

    .line 475
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->d()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    sub-int/2addr v0, v2

    .line 480
    int-to-float v0, v0

    .line 481
    neg-float v2, v8

    .line 482
    cmpg-float v0, v0, v2

    .line 483
    .line 484
    if-gez v0, :cond_16

    .line 485
    .line 486
    iget-object v0, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 487
    .line 488
    if-eqz v0, :cond_16

    .line 489
    .line 490
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->c()V

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_15
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->k()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 503
    .line 504
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->j()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->a()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    sub-int/2addr v2, v0

    .line 513
    int-to-float v0, v2

    .line 514
    cmpg-float v0, v0, v8

    .line 515
    .line 516
    if-gez v0, :cond_16

    .line 517
    .line 518
    iget-object v0, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 519
    .line 520
    if-eqz v0, :cond_16

    .line 521
    .line 522
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->c()V

    .line 523
    .line 524
    .line 525
    :cond_16
    :goto_a
    iput v8, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->f:F

    .line 526
    .line 527
    goto/16 :goto_d

    .line 528
    .line 529
    :cond_17
    move v0, v3

    .line 530
    move/from16 v16, v4

    .line 531
    .line 532
    move/from16 p1, v9

    .line 533
    .line 534
    iget-object v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->k:Landroidx/compose/ui/node/LayoutNode;

    .line 535
    .line 536
    if-eqz v3, :cond_18

    .line 537
    .line 538
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->e()V

    .line 539
    .line 540
    .line 541
    :cond_18
    iget v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 542
    .line 543
    sub-float/2addr v8, v3

    .line 544
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->h()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iget-boolean v4, v5, Landroidx/compose/foundation/lazy/LazyListState;->j:Z

    .line 549
    .line 550
    if-eqz v4, :cond_20

    .line 551
    .line 552
    check-cast v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 553
    .line 554
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->k()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ljava/util/Collection;

    .line 562
    .line 563
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-nez v4, :cond_1e

    .line 568
    .line 569
    cmpg-float v4, v8, v16

    .line 570
    .line 571
    if-gez v4, :cond_19

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_19
    const/4 v0, 0x0

    .line 575
    :goto_b
    invoke-static {v3, v0}, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->a(Landroidx/compose/foundation/lazy/LazyListLayoutInfo;Z)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-ltz v4, :cond_1e

    .line 580
    .line 581
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->e()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-ge v4, v6, :cond_1e

    .line 586
    .line 587
    iget v6, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->b:I

    .line 588
    .line 589
    if-eq v4, v6, :cond_1c

    .line 590
    .line 591
    iget-boolean v6, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->d:Z

    .line 592
    .line 593
    if-eq v6, v0, :cond_1b

    .line 594
    .line 595
    const/4 v6, -0x1

    .line 596
    iput v6, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->b:I

    .line 597
    .line 598
    iget-object v6, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 599
    .line 600
    if-eqz v6, :cond_1a

    .line 601
    .line 602
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    .line 603
    .line 604
    .line 605
    :cond_1a
    iput-object v2, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 606
    .line 607
    :cond_1b
    iput-boolean v0, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->d:Z

    .line 608
    .line 609
    iput v4, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->b:I

    .line 610
    .line 611
    invoke-virtual {v10, v4, v2}, Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;->a(ILandroidx/compose/foundation/j;)Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iput-object v2, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 616
    .line 617
    :cond_1c
    if-eqz v0, :cond_1d

    .line 618
    .line 619
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->k()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 628
    .line 629
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->i()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->a()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    add-int/2addr v0, v4

    .line 642
    add-int/2addr v0, v2

    .line 643
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->d()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    sub-int/2addr v0, v2

    .line 648
    int-to-float v0, v0

    .line 649
    neg-float v2, v8

    .line 650
    cmpg-float v0, v0, v2

    .line 651
    .line 652
    if-gez v0, :cond_1e

    .line 653
    .line 654
    iget-object v0, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 655
    .line 656
    if-eqz v0, :cond_1e

    .line 657
    .line 658
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->c()V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_1d
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->k()Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 671
    .line 672
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->j()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->a()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    sub-int/2addr v2, v0

    .line 681
    int-to-float v0, v2

    .line 682
    cmpg-float v0, v0, v8

    .line 683
    .line 684
    if-gez v0, :cond_1e

    .line 685
    .line 686
    iget-object v0, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    .line 687
    .line 688
    if-eqz v0, :cond_1e

    .line 689
    .line 690
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->c()V

    .line 691
    .line 692
    .line 693
    :cond_1e
    :goto_c
    iput v8, v12, Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;->f:F

    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_1f
    move/from16 v16, v4

    .line 697
    .line 698
    move/from16 p1, v9

    .line 699
    .line 700
    :cond_20
    :goto_d
    iget v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 701
    .line 702
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    cmpg-float v0, v0, p1

    .line 707
    .line 708
    if-gtz v0, :cond_21

    .line 709
    .line 710
    :goto_e
    move v4, v7

    .line 711
    goto :goto_f

    .line 712
    :cond_21
    iget v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 713
    .line 714
    sub-float/2addr v7, v0

    .line 715
    move/from16 v0, v16

    .line 716
    .line 717
    iput v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_22
    :goto_f
    neg-float v0, v4

    .line 721
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    nop

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
