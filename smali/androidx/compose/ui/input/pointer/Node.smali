.class public final Landroidx/compose/ui/input/pointer/Node;
.super Landroidx/compose/ui/input/pointer/NodeParent;
.source "HitPathTracker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/Node;",
        "Landroidx/compose/ui/input/pointer/NodeParent;",
        "ui_release"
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
.field public final c:Landroidx/compose/ui/Modifier$Node;

.field public final d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

.field public final e:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/compose/ui/node/NodeCoordinator;

.field public g:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/NodeParent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 12
    .line 13
    new-instance p1, Landroidx/collection/LongSparseArray;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, v0}, Landroidx/collection/LongSparseArray;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/Node;->j:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            "Landroidx/compose/ui/input/pointer/InternalPointerEvent;",
            "Z)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Landroidx/compose/ui/input/pointer/NodeParent;->a(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    iget-boolean v6, v5, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    const/4 v9, 0x0

    .line 23
    if-eqz v5, :cond_8

    .line 24
    .line 25
    instance-of v10, v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 26
    .line 27
    const/16 v11, 0x10

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    check-cast v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 32
    .line 33
    invoke-static {v5, v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget v10, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 41
    .line 42
    and-int/2addr v10, v11

    .line 43
    if-eqz v10, :cond_7

    .line 44
    .line 45
    instance-of v10, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 46
    .line 47
    if-eqz v10, :cond_7

    .line 48
    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 51
    .line 52
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 53
    .line 54
    move v12, v9

    .line 55
    :goto_1
    if-eqz v10, :cond_6

    .line 56
    .line 57
    iget v13, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 58
    .line 59
    and-int/2addr v13, v11

    .line 60
    if-eqz v13, :cond_5

    .line 61
    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    if-ne v12, v7, :cond_2

    .line 65
    .line 66
    move-object v5, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-nez v8, :cond_3

    .line 69
    .line 70
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 71
    .line 72
    new-array v13, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 73
    .line 74
    invoke-direct {v8, v13, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :cond_4
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-ne v12, v7, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    :goto_3
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    :goto_4
    return v7

    .line 102
    :cond_9
    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->j()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move v8, v9

    .line 107
    :goto_5
    iget-object v10, v0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 108
    .line 109
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 110
    .line 111
    if-ge v8, v5, :cond_11

    .line 112
    .line 113
    invoke-virtual {v1, v8}, Landroidx/collection/LongSparseArray;->g(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-virtual {v1, v8}, Landroidx/collection/LongSparseArray;->l(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 122
    .line 123
    invoke-virtual {v11, v12, v13}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b(J)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_10

    .line 128
    .line 129
    move-object/from16 v16, v10

    .line 130
    .line 131
    iget-wide v9, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->g:J

    .line 132
    .line 133
    const-wide v17, 0x7fffffff7fffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long v19, v9, v17

    .line 139
    .line 140
    const-wide v21, 0x7fffff007fffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    add-long v19, v19, v21

    .line 146
    .line 147
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v19, v19, v23

    .line 153
    .line 154
    const-wide/16 v25, 0x0

    .line 155
    .line 156
    cmp-long v11, v19, v25

    .line 157
    .line 158
    if-nez v11, :cond_10

    .line 159
    .line 160
    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 161
    .line 162
    and-long v27, v6, v17

    .line 163
    .line 164
    add-long v27, v27, v21

    .line 165
    .line 166
    and-long v27, v27, v23

    .line 167
    .line 168
    cmp-long v11, v27, v25

    .line 169
    .line 170
    if-nez v11, :cond_10

    .line 171
    .line 172
    new-instance v11, Ljava/util/ArrayList;

    .line 173
    .line 174
    iget-object v15, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->k:Ljava/util/ArrayList;

    .line 175
    .line 176
    if-nez v15, :cond_a

    .line 177
    .line 178
    sget-object v15, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 179
    .line 180
    :cond_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iget-object v15, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->k:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-nez v15, :cond_b

    .line 190
    .line 191
    sget-object v15, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 192
    .line 193
    :cond_b
    move-object/from16 v27, v15

    .line 194
    .line 195
    check-cast v27, Ljava/util/Collection;

    .line 196
    .line 197
    move/from16 v48, v4

    .line 198
    .line 199
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    move/from16 v49, v5

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    :goto_6
    if-ge v5, v4, :cond_d

    .line 207
    .line 208
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v27

    .line 212
    move/from16 v28, v4

    .line 213
    .line 214
    move-object/from16 v4, v27

    .line 215
    .line 216
    check-cast v4, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 217
    .line 218
    move-wide/from16 v50, v12

    .line 219
    .line 220
    iget-wide v12, v4, Landroidx/compose/ui/input/pointer/HistoricalChange;->b:J

    .line 221
    .line 222
    and-long v29, v12, v17

    .line 223
    .line 224
    add-long v29, v29, v21

    .line 225
    .line 226
    and-long v29, v29, v23

    .line 227
    .line 228
    cmp-long v27, v29, v25

    .line 229
    .line 230
    if-nez v27, :cond_c

    .line 231
    .line 232
    new-instance v29, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 233
    .line 234
    move/from16 v27, v5

    .line 235
    .line 236
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 237
    .line 238
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move/from16 v52, v8

    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    invoke-virtual {v5, v2, v12, v13, v8}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v32

    .line 248
    iget-wide v12, v4, Landroidx/compose/ui/input/pointer/HistoricalChange;->a:J

    .line 249
    .line 250
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/HistoricalChange;->c:J

    .line 251
    .line 252
    move-wide/from16 v34, v4

    .line 253
    .line 254
    move-wide/from16 v30, v12

    .line 255
    .line 256
    invoke-direct/range {v29 .. v35}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJJ)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v4, v29

    .line 260
    .line 261
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    move/from16 v27, v5

    .line 266
    .line 267
    move/from16 v52, v8

    .line 268
    .line 269
    :goto_7
    add-int/lit8 v5, v27, 0x1

    .line 270
    .line 271
    move/from16 v4, v28

    .line 272
    .line 273
    move-wide/from16 v12, v50

    .line 274
    .line 275
    move/from16 v8, v52

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    move/from16 v52, v8

    .line 279
    .line 280
    move-wide/from16 v50, v12

    .line 281
    .line 282
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 283
    .line 284
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/4 v8, 0x1

    .line 288
    invoke-virtual {v4, v2, v9, v10, v8}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v38

    .line 292
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 293
    .line 294
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v2, v6, v7, v8}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v32

    .line 301
    new-instance v27, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 302
    .line 303
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->j:J

    .line 304
    .line 305
    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->l:J

    .line 306
    .line 307
    iget-wide v8, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 308
    .line 309
    iget-wide v12, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 310
    .line 311
    iget-boolean v10, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 312
    .line 313
    iget v15, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->e:F

    .line 314
    .line 315
    move-wide/from16 v43, v4

    .line 316
    .line 317
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->f:J

    .line 318
    .line 319
    iget-boolean v2, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    .line 320
    .line 321
    move/from16 v40, v2

    .line 322
    .line 323
    iget v2, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 324
    .line 325
    move/from16 v41, v2

    .line 326
    .line 327
    move-wide/from16 v36, v4

    .line 328
    .line 329
    move-wide/from16 v45, v6

    .line 330
    .line 331
    move-wide/from16 v28, v8

    .line 332
    .line 333
    move/from16 v34, v10

    .line 334
    .line 335
    move-object/from16 v42, v11

    .line 336
    .line 337
    move-wide/from16 v30, v12

    .line 338
    .line 339
    move/from16 v35, v15

    .line 340
    .line 341
    invoke-direct/range {v27 .. v46}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v2, v27

    .line 345
    .line 346
    iget-object v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 347
    .line 348
    if-nez v4, :cond_e

    .line 349
    .line 350
    move-object v4, v14

    .line 351
    :cond_e
    iput-object v4, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 352
    .line 353
    iget-object v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 354
    .line 355
    if-nez v4, :cond_f

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_f
    move-object v14, v4

    .line 359
    :goto_8
    iput-object v14, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 360
    .line 361
    move-object/from16 v4, v16

    .line 362
    .line 363
    move-wide/from16 v5, v50

    .line 364
    .line 365
    invoke-virtual {v4, v5, v6, v2}, Landroidx/collection/LongSparseArray;->h(JLjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_10
    move/from16 v48, v4

    .line 370
    .line 371
    move/from16 v49, v5

    .line 372
    .line 373
    move/from16 v52, v8

    .line 374
    .line 375
    :goto_9
    add-int/lit8 v8, v52, 0x1

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    move/from16 v4, v48

    .line 380
    .line 381
    move/from16 v5, v49

    .line 382
    .line 383
    const/4 v7, 0x1

    .line 384
    const/4 v9, 0x0

    .line 385
    goto/16 :goto_5

    .line 386
    .line 387
    :cond_11
    move/from16 v48, v4

    .line 388
    .line 389
    move-object v4, v10

    .line 390
    invoke-virtual {v4}, Landroidx/collection/LongSparseArray;->f()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_12

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    iput v15, v11, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    .line 398
    .line 399
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 400
    .line 401
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    .line 402
    .line 403
    .line 404
    const/16 v19, 0x1

    .line 405
    .line 406
    return v19

    .line 407
    :cond_12
    const/16 v19, 0x1

    .line 408
    .line 409
    iget v2, v11, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    .line 410
    .line 411
    add-int/lit8 v2, v2, -0x1

    .line 412
    .line 413
    :goto_a
    const/4 v5, -0x1

    .line 414
    if-ge v5, v2, :cond_16

    .line 415
    .line 416
    iget-object v6, v11, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    .line 417
    .line 418
    aget-wide v7, v6, v2

    .line 419
    .line 420
    invoke-virtual {v1, v7, v8}, Landroidx/collection/LongSparseArray;->e(J)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-ltz v6, :cond_13

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_13
    iget v6, v11, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    .line 428
    .line 429
    if-ge v2, v6, :cond_15

    .line 430
    .line 431
    add-int/lit8 v6, v6, -0x1

    .line 432
    .line 433
    move v7, v2

    .line 434
    :goto_b
    if-ge v7, v6, :cond_14

    .line 435
    .line 436
    iget-object v8, v11, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b:[J

    .line 437
    .line 438
    add-int/lit8 v9, v7, 0x1

    .line 439
    .line 440
    aget-wide v12, v8, v9

    .line 441
    .line 442
    aput-wide v12, v8, v7

    .line 443
    .line 444
    move v7, v9

    .line 445
    goto :goto_b

    .line 446
    :cond_14
    iget v6, v11, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    .line 447
    .line 448
    add-int/2addr v6, v5

    .line 449
    iput v6, v11, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a:I

    .line 450
    .line 451
    :cond_15
    :goto_c
    add-int/lit8 v2, v2, -0x1

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v4}, Landroidx/collection/LongSparseArray;->j()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Landroidx/collection/LongSparseArray;->j()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    const/4 v5, 0x0

    .line 468
    :goto_d
    if-ge v5, v2, :cond_17

    .line 469
    .line 470
    invoke-virtual {v4, v5}, Landroidx/collection/LongSparseArray;->l(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    add-int/lit8 v5, v5, 0x1

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_17
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 481
    .line 482
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    const/4 v5, 0x0

    .line 490
    :goto_e
    if-ge v5, v4, :cond_19

    .line 491
    .line 492
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    move-object v7, v6

    .line 497
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 498
    .line 499
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 500
    .line 501
    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->a(J)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_18

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_19
    const/4 v6, 0x0

    .line 512
    :goto_f
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 513
    .line 514
    if-eqz v6, :cond_26

    .line 515
    .line 516
    iget-boolean v1, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 517
    .line 518
    if-nez p4, :cond_1b

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    iput-boolean v15, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 522
    .line 523
    :cond_1a
    const/16 v19, 0x1

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_1b
    const/4 v15, 0x0

    .line 527
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 528
    .line 529
    if-nez v3, :cond_1a

    .line 530
    .line 531
    if-nez v1, :cond_1c

    .line 532
    .line 533
    iget-boolean v3, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    .line 534
    .line 535
    if-eqz v3, :cond_1a

    .line 536
    .line 537
    :cond_1c
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 538
    .line 539
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-wide v3, v3, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 543
    .line 544
    iget-wide v5, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 545
    .line 546
    const/16 v7, 0x20

    .line 547
    .line 548
    shr-long v8, v5, v7

    .line 549
    .line 550
    long-to-int v8, v8

    .line 551
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    const-wide v9, 0xffffffffL

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    and-long/2addr v5, v9

    .line 561
    long-to-int v5, v5

    .line 562
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    shr-long v6, v3, v7

    .line 567
    .line 568
    long-to-int v6, v6

    .line 569
    and-long/2addr v3, v9

    .line 570
    long-to-int v3, v3

    .line 571
    const/4 v4, 0x0

    .line 572
    cmpg-float v7, v8, v4

    .line 573
    .line 574
    if-gez v7, :cond_1d

    .line 575
    .line 576
    const/16 v47, 0x1

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_1d
    move/from16 v47, v15

    .line 580
    .line 581
    :goto_10
    int-to-float v6, v6

    .line 582
    cmpl-float v6, v8, v6

    .line 583
    .line 584
    if-lez v6, :cond_1e

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    goto :goto_11

    .line 588
    :cond_1e
    move v6, v15

    .line 589
    :goto_11
    or-int v6, v47, v6

    .line 590
    .line 591
    cmpg-float v4, v5, v4

    .line 592
    .line 593
    if-gez v4, :cond_1f

    .line 594
    .line 595
    const/16 v47, 0x1

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_1f
    move/from16 v47, v15

    .line 599
    .line 600
    :goto_12
    or-int v4, v6, v47

    .line 601
    .line 602
    int-to-float v3, v3

    .line 603
    cmpl-float v3, v5, v3

    .line 604
    .line 605
    if-lez v3, :cond_20

    .line 606
    .line 607
    const/16 v47, 0x1

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_20
    move/from16 v47, v15

    .line 611
    .line 612
    :goto_13
    or-int v3, v4, v47

    .line 613
    .line 614
    const/16 v19, 0x1

    .line 615
    .line 616
    xor-int/lit8 v3, v3, 0x1

    .line 617
    .line 618
    iput-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 619
    .line 620
    :goto_14
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 621
    .line 622
    iget-boolean v4, v0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    .line 623
    .line 624
    if-eq v3, v4, :cond_24

    .line 625
    .line 626
    iget v3, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 627
    .line 628
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    sget v4, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    .line 634
    .line 635
    if-ne v3, v4, :cond_21

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_21
    iget v3, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 639
    .line 640
    sget v4, Landroidx/compose/ui/input/pointer/PointerEventType;->e:I

    .line 641
    .line 642
    if-ne v3, v4, :cond_22

    .line 643
    .line 644
    goto :goto_15

    .line 645
    :cond_22
    sget v4, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    .line 646
    .line 647
    if-ne v3, v4, :cond_24

    .line 648
    .line 649
    :goto_15
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 650
    .line 651
    if-eqz v1, :cond_23

    .line 652
    .line 653
    sget v1, Landroidx/compose/ui/input/pointer/PointerEventType;->e:I

    .line 654
    .line 655
    goto :goto_16

    .line 656
    :cond_23
    sget v1, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    .line 657
    .line 658
    :goto_16
    iput v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 659
    .line 660
    goto :goto_17

    .line 661
    :cond_24
    iget v3, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 662
    .line 663
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    sget v4, Landroidx/compose/ui/input/pointer/PointerEventType;->e:I

    .line 669
    .line 670
    if-ne v3, v4, :cond_25

    .line 671
    .line 672
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    .line 673
    .line 674
    if-eqz v3, :cond_25

    .line 675
    .line 676
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->j:Z

    .line 677
    .line 678
    if-nez v3, :cond_25

    .line 679
    .line 680
    sget v1, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    .line 681
    .line 682
    iput v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 683
    .line 684
    goto :goto_17

    .line 685
    :cond_25
    iget v3, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 686
    .line 687
    sget v4, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    .line 688
    .line 689
    if-ne v3, v4, :cond_27

    .line 690
    .line 691
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 692
    .line 693
    if-eqz v3, :cond_27

    .line 694
    .line 695
    if-eqz v1, :cond_27

    .line 696
    .line 697
    sget v1, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    .line 698
    .line 699
    iput v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 700
    .line 701
    goto :goto_17

    .line 702
    :cond_26
    const/4 v15, 0x0

    .line 703
    const/16 v19, 0x1

    .line 704
    .line 705
    :cond_27
    :goto_17
    if-nez v48, :cond_2b

    .line 706
    .line 707
    iget v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 708
    .line 709
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    sget v3, Landroidx/compose/ui/input/pointer/PointerEventType;->d:I

    .line 715
    .line 716
    if-ne v1, v3, :cond_2b

    .line 717
    .line 718
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 719
    .line 720
    if-eqz v1, :cond_2b

    .line 721
    .line 722
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    iget-object v4, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-eq v3, v5, :cond_28

    .line 735
    .line 736
    goto :goto_19

    .line 737
    :cond_28
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    move v5, v15

    .line 742
    :goto_18
    if-ge v5, v3, :cond_2a

    .line 743
    .line 744
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 749
    .line 750
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 755
    .line 756
    iget-wide v8, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 757
    .line 758
    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 759
    .line 760
    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-nez v6, :cond_29

    .line 765
    .line 766
    goto :goto_19

    .line 767
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 768
    .line 769
    goto :goto_18

    .line 770
    :cond_2a
    move v7, v15

    .line 771
    goto :goto_1a

    .line 772
    :cond_2b
    :goto_19
    move/from16 v7, v19

    .line 773
    .line 774
    :goto_1a
    iput-object v2, v0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 775
    .line 776
    return v7
.end method

.method public final b(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/compose/ui/input/pointer/NodeParent;->b(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/Node;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 31
    .line 32
    iget-boolean v6, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 33
    .line 34
    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 35
    .line 36
    invoke-virtual {p1, v7, v8}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->a(J)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-boolean v9, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    :cond_1
    if-nez v6, :cond_3

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 51
    .line 52
    invoke-virtual {v5, v7, v8}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->c(J)V

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 59
    .line 60
    iget p1, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->f:I

    .line 68
    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    :cond_5
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/Node;->j:Z

    .line 73
    .line 74
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/ui/input/pointer/Node;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/Node;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    :goto_1
    if-eqz v1, :cond_8

    .line 26
    .line 27
    instance-of v4, v1, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/compose/ui/node/PointerInputModifierNode;->t1()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v4, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    instance-of v4, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 50
    .line 51
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_2
    const/4 v7, 0x1

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 58
    .line 59
    and-int/2addr v8, v5

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 71
    .line 72
    new-array v7, v5, [Landroidx/compose/ui/Modifier$Node;

    .line 73
    .line 74
    invoke-direct {v3, v7, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_4
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v6, v7, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    iget-boolean v4, v1, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 22
    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v5, v5, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    move-object v8, v2

    .line 35
    :goto_0
    const/4 v9, 0x1

    .line 36
    if-eqz v7, :cond_9

    .line 37
    .line 38
    instance-of v10, v7, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v7, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 43
    .line 44
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 45
    .line 46
    invoke-interface {v7, v4, v9, v5, v6}, Landroidx/compose/ui/node/PointerInputModifierNode;->i0(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 51
    .line 52
    const/16 v11, 0x10

    .line 53
    .line 54
    and-int/2addr v10, v11

    .line 55
    if-eqz v10, :cond_8

    .line 56
    .line 57
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 58
    .line 59
    if-eqz v10, :cond_8

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 63
    .line 64
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 65
    .line 66
    move v12, v3

    .line 67
    :goto_1
    if-eqz v10, :cond_7

    .line 68
    .line 69
    iget v13, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 70
    .line 71
    and-int/2addr v13, v11

    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    if-ne v12, v9, :cond_3

    .line 77
    .line 78
    move-object v7, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-nez v8, :cond_4

    .line 81
    .line 82
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 83
    .line 84
    new-array v13, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 85
    .line 86
    invoke-direct {v8, v13, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v2

    .line 95
    :cond_5
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-ne v12, v9, :cond_8

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_3
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_0

    .line 109
    :cond_9
    iget-boolean v1, v1, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 114
    .line 115
    iget-object v4, v1, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 118
    .line 119
    :goto_4
    if-ge v3, v1, :cond_a

    .line 120
    .line 121
    aget-object v5, v4, v3

    .line 122
    .line 123
    check-cast v5, Landroidx/compose/ui/input/pointer/Node;

    .line 124
    .line 125
    invoke-virtual {v5, p1}, Landroidx/compose/ui/input/pointer/Node;->d(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_a
    move v3, v9

    .line 132
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/Node;->b(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->a()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 139
    .line 140
    return v3
.end method

.method public final e(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 12
    .line 13
    iget-boolean v2, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/Node;->g:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v3, v3, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v6, v0

    .line 32
    move-object v7, v5

    .line 33
    :goto_1
    const/4 v8, 0x1

    .line 34
    const/16 v9, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    instance-of v10, v6, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v6, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 43
    .line 44
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 45
    .line 46
    invoke-interface {v6, v2, v8, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->i0(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget v10, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 51
    .line 52
    and-int/2addr v10, v9

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    instance-of v10, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 56
    .line 57
    if-eqz v10, :cond_8

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 61
    .line 62
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 63
    .line 64
    move v11, v1

    .line 65
    :goto_2
    if-eqz v10, :cond_7

    .line 66
    .line 67
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 68
    .line 69
    and-int/2addr v12, v9

    .line 70
    if-eqz v12, :cond_6

    .line 71
    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    if-ne v11, v8, :cond_3

    .line 75
    .line 76
    move-object v6, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 81
    .line 82
    new-array v12, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 83
    .line 84
    invoke-direct {v7, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v5

    .line 93
    :cond_5
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_3
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    if-ne v11, v8, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    :goto_4
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_1

    .line 107
    :cond_9
    iget-boolean v6, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 112
    .line 113
    iget-object v7, v6, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v6, v6, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 116
    .line 117
    move v10, v1

    .line 118
    :goto_5
    if-ge v10, v6, :cond_a

    .line 119
    .line 120
    aget-object v11, v7, v10

    .line 121
    .line 122
    check-cast v11, Landroidx/compose/ui/input/pointer/Node;

    .line 123
    .line 124
    iget-object v12, p0, Landroidx/compose/ui/input/pointer/Node;->f:Landroidx/compose/ui/node/NodeCoordinator;

    .line 125
    .line 126
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, p1, p2}, Landroidx/compose/ui/input/pointer/Node;->e(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_a
    iget-boolean p1, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 136
    .line 137
    if-eqz p1, :cond_12

    .line 138
    .line 139
    move-object p1, v5

    .line 140
    :goto_6
    if-eqz v0, :cond_12

    .line 141
    .line 142
    instance-of p2, v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 143
    .line 144
    if-eqz p2, :cond_b

    .line 145
    .line 146
    check-cast v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 147
    .line 148
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 149
    .line 150
    invoke-interface {v0, v2, p2, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->i0(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_b
    iget p2, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 155
    .line 156
    and-int/2addr p2, v9

    .line 157
    if-eqz p2, :cond_11

    .line 158
    .line 159
    instance-of p2, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 160
    .line 161
    if-eqz p2, :cond_11

    .line 162
    .line 163
    move-object p2, v0

    .line 164
    check-cast p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 165
    .line 166
    iget-object p2, p2, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 167
    .line 168
    move v6, v1

    .line 169
    :goto_7
    if-eqz p2, :cond_10

    .line 170
    .line 171
    iget v7, p2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 172
    .line 173
    and-int/2addr v7, v9

    .line 174
    if-eqz v7, :cond_f

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    if-ne v6, v8, :cond_c

    .line 179
    .line 180
    move-object v0, p2

    .line 181
    goto :goto_8

    .line 182
    :cond_c
    if-nez p1, :cond_d

    .line 183
    .line 184
    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    .line 185
    .line 186
    new-array v7, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    invoke-direct {p1, v7, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    :cond_d
    if-eqz v0, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v5

    .line 197
    :cond_e
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    :goto_8
    iget-object p2, p2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_10
    if-ne v6, v8, :cond_11

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_11
    :goto_9
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_6

    .line 211
    :cond_12
    return v8
.end method

.method public final f(JLandroidx/collection/MutableObjectList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/input/pointer/Node;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->b(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/collection/ObjectList;->c(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->c(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->e:Landroidx/collection/LongSparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->i(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    aget-object v3, v1, v2

    .line 34
    .line 35
    check-cast v3, Landroidx/compose/ui/input/pointer/Node;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2, p3}, Landroidx/compose/ui/input/pointer/Node;->f(JLandroidx/collection/MutableObjectList;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
