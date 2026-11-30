.class public final Landroidx/compose/runtime/MovableContentStateReference;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/MovableContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MovableContent<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/compose/runtime/ControlledComposition;

.field public final d:Landroidx/compose/runtime/SlotTable;

.field public final e:Landroidx/compose/runtime/Anchor;

.field public f:Ljava/lang/Object;

.field public final g:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/MovableContentStateReference;->a:Landroidx/compose/runtime/MovableContent;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/MovableContentStateReference;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/MovableContentStateReference;->d:Landroidx/compose/runtime/SlotTable;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/MovableContentStateReference;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/MovableContentStateReference;->g:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/MovableContentStateReference;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/MovableContentStateReference;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    .line 8
    .line 9
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/CompositionImpl;

    .line 15
    .line 16
    iget-object v3, v2, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    iget v3, v3, Landroidx/collection/ScatterMap;->e:I

    .line 19
    .line 20
    if-lez v3, :cond_e

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/collection/MutableScatterMap;

    .line 28
    .line 29
    iget-object v5, v4, Landroidx/collection/ScatterMap;->a:[J

    .line 30
    .line 31
    array-length v6, v5

    .line 32
    add-int/lit8 v6, v6, -0x2

    .line 33
    .line 34
    if-ltz v6, :cond_d

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_0
    aget-wide v9, v5, v8

    .line 38
    .line 39
    not-long v11, v9

    .line 40
    const/4 v13, 0x7

    .line 41
    shl-long/2addr v11, v13

    .line 42
    and-long/2addr v11, v9

    .line 43
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v11, v14

    .line 49
    cmp-long v11, v11, v14

    .line 50
    .line 51
    if-eqz v11, :cond_c

    .line 52
    .line 53
    sub-int v11, v8, v6

    .line 54
    .line 55
    not-int v11, v11

    .line 56
    ushr-int/lit8 v11, v11, 0x1f

    .line 57
    .line 58
    const/16 v12, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v11, v11, 0x8

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_1
    if-ge v7, v11, :cond_b

    .line 64
    .line 65
    const-wide/16 v16, 0xff

    .line 66
    .line 67
    and-long v18, v9, v16

    .line 68
    .line 69
    const-wide/16 v20, 0x80

    .line 70
    .line 71
    cmp-long v18, v18, v20

    .line 72
    .line 73
    if-gez v18, :cond_a

    .line 74
    .line 75
    shl-int/lit8 v18, v8, 0x3

    .line 76
    .line 77
    move/from16 v19, v13

    .line 78
    .line 79
    add-int v13, v18, v7

    .line 80
    .line 81
    move-wide/from16 v22, v14

    .line 82
    .line 83
    iget-object v14, v4, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 84
    .line 85
    aget-object v14, v14, v13

    .line 86
    .line 87
    iget-object v15, v4, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v13

    .line 90
    .line 91
    move/from16 v18, v12

    .line 92
    .line 93
    const-string v12, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    .line 94
    .line 95
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    instance-of v12, v15, Landroidx/collection/MutableScatterSet;

    .line 99
    .line 100
    move-object/from16 v24, v5

    .line 101
    .line 102
    iget-object v5, v0, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    .line 103
    .line 104
    move/from16 v25, v7

    .line 105
    .line 106
    iget-object v7, v2, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/SlotTable;

    .line 107
    .line 108
    if-eqz v12, :cond_7

    .line 109
    .line 110
    const-string v12, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 111
    .line 112
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v15, Landroidx/collection/MutableScatterSet;

    .line 116
    .line 117
    iget-object v12, v15, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 v26, v2

    .line 120
    .line 121
    iget-object v2, v15, Landroidx/collection/ScatterSet;->a:[J

    .line 122
    .line 123
    move-wide/from16 v27, v9

    .line 124
    .line 125
    array-length v9, v2

    .line 126
    add-int/lit8 v9, v9, -0x2

    .line 127
    .line 128
    move-object/from16 v29, v1

    .line 129
    .line 130
    if-ltz v9, :cond_5

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    :goto_2
    aget-wide v0, v2, v10

    .line 134
    .line 135
    move/from16 v30, v11

    .line 136
    .line 137
    move-object/from16 v31, v12

    .line 138
    .line 139
    not-long v11, v0

    .line 140
    shl-long v11, v11, v19

    .line 141
    .line 142
    and-long/2addr v11, v0

    .line 143
    and-long v11, v11, v22

    .line 144
    .line 145
    cmp-long v11, v11, v22

    .line 146
    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    sub-int v11, v10, v9

    .line 150
    .line 151
    not-int v11, v11

    .line 152
    ushr-int/lit8 v11, v11, 0x1f

    .line 153
    .line 154
    rsub-int/lit8 v12, v11, 0x8

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    :goto_3
    if-ge v11, v12, :cond_3

    .line 158
    .line 159
    and-long v32, v0, v16

    .line 160
    .line 161
    cmp-long v32, v32, v20

    .line 162
    .line 163
    if-gez v32, :cond_1

    .line 164
    .line 165
    shl-int/lit8 v32, v10, 0x3

    .line 166
    .line 167
    move-wide/from16 v33, v0

    .line 168
    .line 169
    add-int v0, v32, v11

    .line 170
    .line 171
    aget-object v1, v31, v0

    .line 172
    .line 173
    move-object/from16 v32, v2

    .line 174
    .line 175
    move-object v2, v14

    .line 176
    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 177
    .line 178
    move/from16 v35, v11

    .line 179
    .line 180
    iget-object v11, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    .line 181
    .line 182
    if-eqz v11, :cond_0

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object/from16 v36, v14

    .line 188
    .line 189
    iget v14, v5, Landroidx/compose/runtime/Anchor;->a:I

    .line 190
    .line 191
    move/from16 v37, v6

    .line 192
    .line 193
    iget-object v6, v7, Landroidx/compose/runtime/SlotTable;->b:[I

    .line 194
    .line 195
    invoke-static {v14, v6}, Landroidx/compose/runtime/SlotTableKt;->a(I[I)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    add-int/2addr v6, v14

    .line 200
    iget v11, v11, Landroidx/compose/runtime/Anchor;->a:I

    .line 201
    .line 202
    if-gt v14, v11, :cond_2

    .line 203
    .line 204
    if-ge v11, v6, :cond_2

    .line 205
    .line 206
    new-instance v6, Lkotlin/Pair;

    .line 207
    .line 208
    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v0}, Landroidx/collection/MutableScatterSet;->n(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_0
    move/from16 v37, v6

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_1
    move-wide/from16 v33, v0

    .line 222
    .line 223
    move-object/from16 v32, v2

    .line 224
    .line 225
    move/from16 v37, v6

    .line 226
    .line 227
    move/from16 v35, v11

    .line 228
    .line 229
    :goto_4
    move-object/from16 v36, v14

    .line 230
    .line 231
    :cond_2
    :goto_5
    shr-long v0, v33, v18

    .line 232
    .line 233
    add-int/lit8 v11, v35, 0x1

    .line 234
    .line 235
    move-object/from16 v2, v32

    .line 236
    .line 237
    move-object/from16 v14, v36

    .line 238
    .line 239
    move/from16 v6, v37

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_3
    move-object/from16 v32, v2

    .line 243
    .line 244
    move/from16 v37, v6

    .line 245
    .line 246
    move-object/from16 v36, v14

    .line 247
    .line 248
    move/from16 v0, v18

    .line 249
    .line 250
    if-ne v12, v0, :cond_6

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_4
    move-object/from16 v32, v2

    .line 254
    .line 255
    move/from16 v37, v6

    .line 256
    .line 257
    move-object/from16 v36, v14

    .line 258
    .line 259
    :goto_6
    if-eq v10, v9, :cond_6

    .line 260
    .line 261
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    move/from16 v11, v30

    .line 264
    .line 265
    move-object/from16 v12, v31

    .line 266
    .line 267
    move-object/from16 v2, v32

    .line 268
    .line 269
    move-object/from16 v14, v36

    .line 270
    .line 271
    move/from16 v6, v37

    .line 272
    .line 273
    const/16 v18, 0x8

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_5
    move/from16 v37, v6

    .line 278
    .line 279
    move/from16 v30, v11

    .line 280
    .line 281
    :cond_6
    invoke-virtual {v15}, Landroidx/collection/ScatterSet;->b()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    goto :goto_7

    .line 286
    :cond_7
    move-object/from16 v29, v1

    .line 287
    .line 288
    move-object/from16 v26, v2

    .line 289
    .line 290
    move/from16 v37, v6

    .line 291
    .line 292
    move-wide/from16 v27, v9

    .line 293
    .line 294
    move/from16 v30, v11

    .line 295
    .line 296
    move-object/from16 v36, v14

    .line 297
    .line 298
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 299
    .line 300
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v14, v36

    .line 304
    .line 305
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 306
    .line 307
    iget-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    .line 308
    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget v1, v5, Landroidx/compose/runtime/Anchor;->a:I

    .line 315
    .line 316
    iget-object v2, v7, Landroidx/compose/runtime/SlotTable;->b:[I

    .line 317
    .line 318
    invoke-static {v1, v2}, Landroidx/compose/runtime/SlotTableKt;->a(I[I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    add-int/2addr v2, v1

    .line 323
    iget v0, v0, Landroidx/compose/runtime/Anchor;->a:I

    .line 324
    .line 325
    if-gt v1, v0, :cond_8

    .line 326
    .line 327
    if-ge v0, v2, :cond_8

    .line 328
    .line 329
    new-instance v0, Lkotlin/Pair;

    .line 330
    .line 331
    invoke-direct {v0, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    goto :goto_7

    .line 339
    :cond_8
    const/4 v0, 0x0

    .line 340
    :goto_7
    if-eqz v0, :cond_9

    .line 341
    .line 342
    invoke-virtual {v4, v13}, Landroidx/collection/MutableScatterMap;->m(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_9
    const/16 v0, 0x8

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_a
    move-object/from16 v29, v1

    .line 349
    .line 350
    move-object/from16 v26, v2

    .line 351
    .line 352
    move-object/from16 v24, v5

    .line 353
    .line 354
    move/from16 v37, v6

    .line 355
    .line 356
    move/from16 v25, v7

    .line 357
    .line 358
    move-wide/from16 v27, v9

    .line 359
    .line 360
    move/from16 v30, v11

    .line 361
    .line 362
    move/from16 v19, v13

    .line 363
    .line 364
    move-wide/from16 v22, v14

    .line 365
    .line 366
    move v0, v12

    .line 367
    :goto_8
    shr-long v9, v27, v0

    .line 368
    .line 369
    add-int/lit8 v7, v25, 0x1

    .line 370
    .line 371
    move v12, v0

    .line 372
    move/from16 v13, v19

    .line 373
    .line 374
    move-wide/from16 v14, v22

    .line 375
    .line 376
    move-object/from16 v5, v24

    .line 377
    .line 378
    move-object/from16 v2, v26

    .line 379
    .line 380
    move-object/from16 v1, v29

    .line 381
    .line 382
    move/from16 v11, v30

    .line 383
    .line 384
    move/from16 v6, v37

    .line 385
    .line 386
    move-object/from16 v0, p0

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_b
    move-object/from16 v29, v1

    .line 391
    .line 392
    move-object/from16 v26, v2

    .line 393
    .line 394
    move-object/from16 v24, v5

    .line 395
    .line 396
    move/from16 v37, v6

    .line 397
    .line 398
    move v0, v12

    .line 399
    move v12, v11

    .line 400
    if-ne v12, v0, :cond_f

    .line 401
    .line 402
    move/from16 v6, v37

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_c
    move-object/from16 v29, v1

    .line 406
    .line 407
    move-object/from16 v26, v2

    .line 408
    .line 409
    move-object/from16 v24, v5

    .line 410
    .line 411
    :goto_9
    if-eq v8, v6, :cond_f

    .line 412
    .line 413
    add-int/lit8 v8, v8, 0x1

    .line 414
    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    move-object/from16 v5, v24

    .line 418
    .line 419
    move-object/from16 v2, v26

    .line 420
    .line 421
    move-object/from16 v1, v29

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_d
    move-object/from16 v29, v1

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_e
    move-object/from16 v29, v1

    .line 429
    .line 430
    sget-object v3, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 431
    .line 432
    :cond_f
    :goto_a
    check-cast v3, Ljava/lang/Iterable;

    .line 433
    .line 434
    move-object/from16 v1, v29

    .line 435
    .line 436
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    iput-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->f:Ljava/lang/Object;

    .line 443
    .line 444
    return-void
.end method
