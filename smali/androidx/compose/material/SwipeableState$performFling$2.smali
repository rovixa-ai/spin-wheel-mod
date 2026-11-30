.class final Landroidx/compose/material/SwipeableState$performFling$2;
.super Ljava/lang/Object;
.source "Swipeable.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002H\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "anchors",
        "",
        "",
        "emit",
        "(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/material/SwipeableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/SwipeableState<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Landroidx/compose/material/SwipeableState;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/SwipeableState<",
            "TT;>;F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/SwipeableState$performFling$2;->b:Landroidx/compose/material/SwipeableState;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material/SwipeableState$performFling$2;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/compose/material/SwipeableState$performFling$2;->b:Landroidx/compose/material/SwipeableState;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/compose/material/SwipeableState;->c:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4, v2}, Landroidx/compose/material/SwipeableKt;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, v3, Landroidx/compose/material/SwipeableState;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 31
    .line 32
    invoke-interface {v5}, Landroidx/compose/runtime/MutableFloatState;->getValue()Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, v3, Landroidx/compose/material/SwipeableState;->m:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    iget-object v8, v3, Landroidx/compose/material/SwipeableState;->n:Landroidx/compose/runtime/MutableFloatState;

    .line 55
    .line 56
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 57
    .line 58
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iget v9, v0, Landroidx/compose/material/SwipeableState$performFling$2;->c:F

    .line 63
    .line 64
    check-cast v6, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v10, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    move-object v15, v12

    .line 86
    check-cast v15, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    float-to-double v13, v15

    .line 98
    move-wide/from16 v18, v13

    .line 99
    .line 100
    float-to-double v13, v5

    .line 101
    add-double v13, v13, v16

    .line 102
    .line 103
    cmpg-double v13, v18, v13

    .line 104
    .line 105
    if-gtz v13, :cond_0

    .line 106
    .line 107
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/4 v12, 0x1

    .line 121
    const/4 v13, 0x0

    .line 122
    if-eqz v11, :cond_2

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    move-object v15, v11

    .line 131
    check-cast v15, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-gt v12, v14, :cond_4

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    move-object/from16 v20, v19

    .line 148
    .line 149
    check-cast v20, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-static {v15, v13}, Ljava/lang/Float;->compare(FF)I

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    if-gez v20, :cond_3

    .line 160
    .line 161
    move v15, v13

    .line 162
    move-object/from16 v11, v19

    .line 163
    .line 164
    :cond_3
    if-eq v12, v14, :cond_4

    .line 165
    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    :goto_2
    check-cast v11, Ljava/lang/Float;

    .line 171
    .line 172
    new-instance v10, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_6

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    move-object v13, v12

    .line 192
    check-cast v13, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    float-to-double v13, v13

    .line 199
    move-wide/from16 v19, v13

    .line 200
    .line 201
    float-to-double v13, v5

    .line 202
    sub-double v13, v13, v16

    .line 203
    .line 204
    cmpl-double v13, v19, v13

    .line 205
    .line 206
    if-ltz v13, :cond_5

    .line 207
    .line 208
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_7

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    const/4 v6, 0x0

    .line 221
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    move-object v6, v12

    .line 226
    check-cast v6, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    const/4 v14, 0x1

    .line 237
    if-gt v14, v13, :cond_9

    .line 238
    .line 239
    const/4 v14, 0x1

    .line 240
    :goto_4
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    move-object/from16 v16, v15

    .line 245
    .line 246
    check-cast v16, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v6, v0}, Ljava/lang/Float;->compare(FF)I

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-lez v16, :cond_8

    .line 257
    .line 258
    move v6, v0

    .line 259
    move-object v12, v15

    .line 260
    :cond_8
    if-eq v14, v13, :cond_9

    .line 261
    .line 262
    add-int/lit8 v14, v14, 0x1

    .line 263
    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    move-object v14, v12

    .line 268
    :goto_5
    check-cast v14, Ljava/lang/Float;

    .line 269
    .line 270
    if-nez v11, :cond_a

    .line 271
    .line 272
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    if-nez v14, :cond_b

    .line 278
    .line 279
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_6

    .line 295
    :cond_c
    filled-new-array {v11, v14}, [Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_12

    .line 308
    .line 309
    const/4 v14, 0x1

    .line 310
    if-eq v6, v14, :cond_11

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    cmpg-float v10, v4, v5

    .line 334
    .line 335
    if-gtz v10, :cond_e

    .line 336
    .line 337
    cmpl-float v8, v9, v8

    .line 338
    .line 339
    if-ltz v8, :cond_d

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_d
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-interface {v7, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    cmpg-float v5, v5, v7

    .line 361
    .line 362
    if-gez v5, :cond_10

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_e
    neg-float v8, v8

    .line 366
    cmpg-float v8, v9, v8

    .line 367
    .line 368
    if-gtz v8, :cond_f

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-interface {v7, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    cmpl-float v5, v5, v7

    .line 390
    .line 391
    if-lez v5, :cond_13

    .line 392
    .line 393
    :cond_10
    :goto_7
    move v6, v0

    .line 394
    goto :goto_8

    .line 395
    :cond_11
    const/4 v6, 0x0

    .line 396
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    goto :goto_8

    .line 407
    :cond_12
    move v6, v4

    .line 408
    :cond_13
    :goto_8
    new-instance v0, Ljava/lang/Float;

    .line 409
    .line 410
    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_15

    .line 418
    .line 419
    iget-object v2, v3, Landroidx/compose/material/SwipeableState;->b:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_15

    .line 432
    .line 433
    invoke-static {v3, v0, v1}, Landroidx/compose/material/SwipeableState;->b(Landroidx/compose/material/SwipeableState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 438
    .line 439
    if-ne v0, v1, :cond_14

    .line 440
    .line 441
    return-object v0

    .line 442
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_15
    iget-object v0, v3, Landroidx/compose/material/SwipeableState;->a:Landroidx/compose/animation/core/AnimationSpec;

    .line 446
    .line 447
    invoke-virtual {v3, v4, v0, v1}, Landroidx/compose/material/SwipeableState;->a(FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 452
    .line 453
    if-ne v0, v1, :cond_16

    .line 454
    .line 455
    return-object v0

    .line 456
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0
.end method
