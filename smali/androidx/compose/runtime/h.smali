.class public final synthetic Landroidx/compose/runtime/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroidx/compose/runtime/Recomposer;

.field public final synthetic c:Landroidx/collection/MutableScatterSet;

.field public final synthetic d:Landroidx/collection/MutableScatterSet;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/collection/MutableScatterSet;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroidx/collection/MutableScatterSet;

.field public final synthetic j:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/h;->b:Landroidx/compose/runtime/Recomposer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/h;->c:Landroidx/collection/MutableScatterSet;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/h;->d:Landroidx/collection/MutableScatterSet;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/h;->e:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/h;->f:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/h;->g:Landroidx/collection/MutableScatterSet;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/h;->h:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/h;->i:Landroidx/collection/MutableScatterSet;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/runtime/h;->j:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Landroidx/compose/runtime/h;->b:Landroidx/compose/runtime/Recomposer;

    .line 4
    .line 5
    iget-object v8, v1, Landroidx/compose/runtime/h;->c:Landroidx/collection/MutableScatterSet;

    .line 6
    .line 7
    iget-object v9, v1, Landroidx/compose/runtime/h;->d:Landroidx/collection/MutableScatterSet;

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/compose/runtime/h;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v1, Landroidx/compose/runtime/h;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/compose/runtime/h;->g:Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    iget-object v5, v1, Landroidx/compose/runtime/h;->h:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v1, Landroidx/compose/runtime/h;->i:Landroidx/collection/MutableScatterSet;

    .line 18
    .line 19
    iget-object v10, v1, Landroidx/compose/runtime/h;->j:Ljava/util/Set;

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    sget-object v13, Landroidx/compose/runtime/Recomposer;->z:Landroidx/compose/runtime/Recomposer$Companion;

    .line 30
    .line 31
    iget-object v13, v2, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v13

    .line 34
    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->C()Z

    .line 35
    .line 36
    .line 37
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 38
    monitor-exit v13

    .line 39
    if-eqz v14, :cond_0

    .line 40
    .line 41
    const-string v13, "Recomposer:animation"

    .line 42
    .line 43
    sget-object v14, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object v13, v2, Landroidx/compose/runtime/Recomposer;->a:Landroidx/compose/runtime/BroadcastFrameClock;

    .line 52
    .line 53
    invoke-virtual {v13, v11, v12}, Landroidx/compose/runtime/BroadcastFrameClock;->c(J)V

    .line 54
    .line 55
    .line 56
    sget-object v11, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->f()V

    .line 62
    .line 63
    .line 64
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    sget-object v2, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_0
    :goto_0
    const-string v11, "Recomposer:recompose"

    .line 81
    .line 82
    sget-object v12, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->L()Z

    .line 91
    .line 92
    .line 93
    iget-object v11, v2, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    :try_start_3
    iget-object v12, v2, Landroidx/compose/runtime/Recomposer;->h:Landroidx/compose/runtime/collection/MutableVector;

    .line 97
    .line 98
    iget-object v13, v12, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    iget v12, v12, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    :goto_1
    if-ge v15, v12, :cond_1

    .line 104
    .line 105
    aget-object v16, v13, v15

    .line 106
    .line 107
    const/16 v17, 0x1

    .line 108
    .line 109
    move-object/from16 v0, v16

    .line 110
    .line 111
    check-cast v0, Landroidx/compose/runtime/ControlledComposition;

    .line 112
    .line 113
    move-object v14, v3

    .line 114
    check-cast v14, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    goto/16 :goto_28

    .line 124
    .line 125
    :cond_1
    const/16 v17, 0x1

    .line 126
    .line 127
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->h:Landroidx/compose/runtime/collection/MutableVector;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    :try_start_4
    monitor-exit v11

    .line 135
    invoke-virtual {v8}, Landroidx/collection/MutableScatterSet;->f()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/collection/MutableScatterSet;->f()V

    .line 139
    .line 140
    .line 141
    :goto_2
    move-object v0, v3

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v11, 0x0

    .line 149
    if-eqz v0, :cond_12

    .line 150
    .line 151
    move-object v0, v4

    .line 152
    check-cast v0, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    goto/16 :goto_18

    .line 161
    .line 162
    :cond_2
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    instance-of v10, v0, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 172
    .line 173
    if-eqz v10, :cond_3

    .line 174
    .line 175
    new-instance v18, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 176
    .line 177
    move-object/from16 v19, v0

    .line 178
    .line 179
    check-cast v19, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x1

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    invoke-direct/range {v18 .. v23}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;-><init>(Landroidx/compose/runtime/snapshots/MutableSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 190
    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    goto :goto_3

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    goto/16 :goto_29

    .line 196
    .line 197
    :cond_3
    new-instance v10, Landroidx/compose/runtime/snapshots/TransparentObserverSnapshot;

    .line 198
    .line 199
    move/from16 v13, v17

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    invoke-direct {v10, v0, v11, v13, v12}, Landroidx/compose/runtime/snapshots/TransparentObserverSnapshot;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    .line 204
    .line 205
    move-object/from16 v18, v10

    .line 206
    .line 207
    :goto_3
    :try_start_5
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 208
    .line 209
    .line 210
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 211
    :try_start_6
    move-object v0, v5

    .line 212
    check-cast v0, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    :try_start_7
    move-object v0, v5

    .line 221
    check-cast v0, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    move v13, v12

    .line 228
    :goto_4
    if-ge v13, v0, :cond_4

    .line 229
    .line 230
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .line 235
    .line 236
    invoke-virtual {v7, v14}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    const/16 v17, 0x1

    .line 240
    .line 241
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    goto :goto_6

    .line 246
    :cond_4
    move-object v0, v5

    .line 247
    check-cast v0, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move v13, v12

    .line 254
    :goto_5
    if-ge v13, v0, :cond_5

    .line 255
    .line 256
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .line 261
    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/ControlledComposition;->p()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 263
    .line 264
    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    add-int/lit8 v13, v13, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    :try_start_8
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :catchall_4
    move-exception v0

    .line 275
    goto/16 :goto_16

    .line 276
    .line 277
    :goto_6
    :try_start_9
    invoke-virtual {v2, v0, v11}, Landroidx/compose/runtime/Recomposer;->K(Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;)V

    .line 278
    .line 279
    .line 280
    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->b(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 284
    .line 285
    :try_start_a
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 286
    .line 287
    .line 288
    :try_start_b
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 289
    .line 290
    .line 291
    :try_start_c
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 292
    .line 293
    .line 294
    sget-object v2, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_27

    .line 303
    .line 304
    :catchall_5
    move-exception v0

    .line 305
    goto/16 :goto_17

    .line 306
    .line 307
    :catchall_6
    move-exception v0

    .line 308
    :try_start_d
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_6
    :goto_8
    invoke-virtual {v6}, Landroidx/collection/ScatterSet;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 316
    const/16 v19, 0x7

    .line 317
    .line 318
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    :try_start_e
    invoke-virtual {v7, v6}, Landroidx/collection/MutableScatterSet;->k(Landroidx/collection/ScatterSet;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v6, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 329
    .line 330
    const-wide/16 v22, 0x80

    .line 331
    .line 332
    iget-object v13, v6, Landroidx/collection/ScatterSet;->a:[J

    .line 333
    .line 334
    array-length v14, v13

    .line 335
    add-int/lit8 v14, v14, -0x2

    .line 336
    .line 337
    if-ltz v14, :cond_a

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const-wide/16 v24, 0xff

    .line 341
    .line 342
    :goto_9
    const/16 v26, 0x8

    .line 343
    .line 344
    aget-wide v11, v13, v15

    .line 345
    .line 346
    move-object/from16 v27, v0

    .line 347
    .line 348
    not-long v0, v11

    .line 349
    shl-long v0, v0, v19

    .line 350
    .line 351
    and-long/2addr v0, v11

    .line 352
    and-long v0, v0, v20

    .line 353
    .line 354
    cmp-long v0, v0, v20

    .line 355
    .line 356
    if-eqz v0, :cond_9

    .line 357
    .line 358
    sub-int v0, v15, v14

    .line 359
    .line 360
    not-int v0, v0

    .line 361
    ushr-int/lit8 v0, v0, 0x1f

    .line 362
    .line 363
    rsub-int/lit8 v0, v0, 0x8

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    :goto_a
    if-ge v1, v0, :cond_8

    .line 367
    .line 368
    and-long v28, v11, v24

    .line 369
    .line 370
    cmp-long v28, v28, v22

    .line 371
    .line 372
    if-gez v28, :cond_7

    .line 373
    .line 374
    shl-int/lit8 v28, v15, 0x3

    .line 375
    .line 376
    add-int v28, v28, v1

    .line 377
    .line 378
    aget-object v28, v27, v28

    .line 379
    .line 380
    check-cast v28, Landroidx/compose/runtime/ControlledComposition;

    .line 381
    .line 382
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/ControlledComposition;->d()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :catchall_7
    move-exception v0

    .line 387
    const/4 v1, 0x0

    .line 388
    goto :goto_d

    .line 389
    :cond_7
    :goto_b
    shr-long v11, v11, v26

    .line 390
    .line 391
    const/16 v17, 0x1

    .line 392
    .line 393
    add-int/lit8 v1, v1, 0x1

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_8
    move/from16 v1, v26

    .line 397
    .line 398
    const/16 v17, 0x1

    .line 399
    .line 400
    if-ne v0, v1, :cond_b

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_9
    const/16 v17, 0x1

    .line 404
    .line 405
    :goto_c
    if-eq v15, v14, :cond_b

    .line 406
    .line 407
    add-int/lit8 v15, v15, 0x1

    .line 408
    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move-object/from16 v0, v27

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_a
    const-wide/16 v24, 0xff

    .line 415
    .line 416
    :cond_b
    :try_start_f
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->f()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 417
    .line 418
    .line 419
    goto :goto_f

    .line 420
    :goto_d
    :try_start_10
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/Recomposer;->K(Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;)V

    .line 421
    .line 422
    .line 423
    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->b(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 427
    .line 428
    :try_start_11
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->f()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 429
    .line 430
    .line 431
    :try_start_12
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 432
    .line 433
    .line 434
    :try_start_13
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 435
    .line 436
    .line 437
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 438
    .line 439
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    goto/16 :goto_7

    .line 443
    .line 444
    :catchall_8
    move-exception v0

    .line 445
    :try_start_14
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->f()V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_c
    const-wide/16 v22, 0x80

    .line 450
    .line 451
    const-wide/16 v24, 0xff

    .line 452
    .line 453
    :goto_f
    invoke-virtual {v7}, Landroidx/collection/ScatterSet;->c()Z

    .line 454
    .line 455
    .line 456
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    :try_start_15
    iget-object v0, v7, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 460
    .line 461
    iget-object v1, v7, Landroidx/collection/ScatterSet;->a:[J

    .line 462
    .line 463
    array-length v11, v1

    .line 464
    add-int/lit8 v11, v11, -0x2

    .line 465
    .line 466
    if-ltz v11, :cond_10

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    :goto_10
    aget-wide v13, v1, v12

    .line 470
    .line 471
    move-object v15, v0

    .line 472
    move-object/from16 v27, v1

    .line 473
    .line 474
    not-long v0, v13

    .line 475
    shl-long v0, v0, v19

    .line 476
    .line 477
    and-long/2addr v0, v13

    .line 478
    and-long v0, v0, v20

    .line 479
    .line 480
    cmp-long v0, v0, v20

    .line 481
    .line 482
    if-eqz v0, :cond_f

    .line 483
    .line 484
    sub-int v0, v12, v11

    .line 485
    .line 486
    not-int v0, v0

    .line 487
    ushr-int/lit8 v0, v0, 0x1f

    .line 488
    .line 489
    const/16 v26, 0x8

    .line 490
    .line 491
    rsub-int/lit8 v0, v0, 0x8

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    :goto_11
    if-ge v1, v0, :cond_e

    .line 495
    .line 496
    and-long v28, v13, v24

    .line 497
    .line 498
    cmp-long v28, v28, v22

    .line 499
    .line 500
    if-gez v28, :cond_d

    .line 501
    .line 502
    shl-int/lit8 v28, v12, 0x3

    .line 503
    .line 504
    add-int v28, v28, v1

    .line 505
    .line 506
    aget-object v28, v15, v28

    .line 507
    .line 508
    check-cast v28, Landroidx/compose/runtime/ControlledComposition;

    .line 509
    .line 510
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/ControlledComposition;->w()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 511
    .line 512
    .line 513
    :cond_d
    move/from16 v28, v1

    .line 514
    .line 515
    const/16 v1, 0x8

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :catchall_9
    move-exception v0

    .line 519
    const/4 v1, 0x0

    .line 520
    goto :goto_14

    .line 521
    :goto_12
    shr-long/2addr v13, v1

    .line 522
    const/16 v17, 0x1

    .line 523
    .line 524
    add-int/lit8 v26, v28, 0x1

    .line 525
    .line 526
    move/from16 v1, v26

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_e
    const/16 v1, 0x8

    .line 530
    .line 531
    const/16 v17, 0x1

    .line 532
    .line 533
    if-ne v0, v1, :cond_10

    .line 534
    .line 535
    goto :goto_13

    .line 536
    :cond_f
    const/16 v1, 0x8

    .line 537
    .line 538
    const/16 v17, 0x1

    .line 539
    .line 540
    :goto_13
    if-eq v12, v11, :cond_10

    .line 541
    .line 542
    add-int/lit8 v12, v12, 0x1

    .line 543
    .line 544
    move-object v0, v15

    .line 545
    move-object/from16 v1, v27

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_10
    :try_start_16
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->f()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 549
    .line 550
    .line 551
    goto :goto_15

    .line 552
    :goto_14
    :try_start_17
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/Recomposer;->K(Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;)V

    .line 553
    .line 554
    .line 555
    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->b(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 559
    .line 560
    :try_start_18
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->f()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 561
    .line 562
    .line 563
    :try_start_19
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 564
    .line 565
    .line 566
    :try_start_1a
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 567
    .line 568
    .line 569
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 570
    .line 571
    goto/16 :goto_e

    .line 572
    .line 573
    :catchall_a
    move-exception v0

    .line 574
    :try_start_1b
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->f()V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_11
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 579
    .line 580
    :try_start_1c
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 581
    .line 582
    .line 583
    :try_start_1d
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 584
    .line 585
    .line 586
    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 587
    .line 588
    monitor-enter v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 589
    :try_start_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->B()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 590
    .line 591
    .line 592
    :try_start_1f
    monitor-exit v1

    .line 593
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->m()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9}, Landroidx/collection/MutableScatterSet;->f()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8}, Landroidx/collection/MutableScatterSet;->f()V

    .line 609
    .line 610
    .line 611
    const/4 v1, 0x0

    .line 612
    iput-object v1, v2, Landroidx/compose/runtime/Recomposer;->p:Ljava/util/LinkedHashSet;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 613
    .line 614
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v0

    .line 625
    :catchall_b
    move-exception v0

    .line 626
    :try_start_20
    monitor-exit v1

    .line 627
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    .line 628
    :goto_16
    :try_start_21
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 629
    .line 630
    .line 631
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 632
    :goto_17
    :try_start_22
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 633
    .line 634
    .line 635
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 636
    :cond_12
    :goto_18
    :try_start_23
    move-object v0, v3

    .line 637
    check-cast v0, Ljava/util/Collection;

    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    const/4 v1, 0x0

    .line 644
    :goto_19
    if-ge v1, v0, :cond_14

    .line 645
    .line 646
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    check-cast v11, Landroidx/compose/runtime/ControlledComposition;

    .line 651
    .line 652
    invoke-virtual {v2, v11, v8}, Landroidx/compose/runtime/Recomposer;->J(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/ControlledComposition;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    if-eqz v12, :cond_13

    .line 657
    .line 658
    move-object v13, v5

    .line 659
    check-cast v13, Ljava/util/Collection;

    .line 660
    .line 661
    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :catchall_c
    move-exception v0

    .line 668
    const/4 v1, 0x0

    .line 669
    goto/16 :goto_26

    .line 670
    .line 671
    :cond_13
    :goto_1a
    invoke-virtual {v9, v11}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 672
    .line 673
    .line 674
    const/16 v17, 0x1

    .line 675
    .line 676
    add-int/lit8 v1, v1, 0x1

    .line 677
    .line 678
    goto :goto_19

    .line 679
    :cond_14
    :try_start_24
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8}, Landroidx/collection/ScatterSet;->c()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_16

    .line 687
    .line 688
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->h:Landroidx/compose/runtime/collection/MutableVector;

    .line 689
    .line 690
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 691
    .line 692
    if-eqz v0, :cond_15

    .line 693
    .line 694
    goto :goto_1b

    .line 695
    :cond_15
    const/16 v17, 0x1

    .line 696
    .line 697
    goto/16 :goto_21

    .line 698
    .line 699
    :cond_16
    :goto_1b
    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 700
    .line 701
    monitor-enter v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    .line 702
    :try_start_25
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->F()Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object v11, v0

    .line 707
    check-cast v11, Ljava/util/Collection;

    .line 708
    .line 709
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    const/4 v12, 0x0

    .line 714
    :goto_1c
    if-ge v12, v11, :cond_18

    .line 715
    .line 716
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    check-cast v13, Landroidx/compose/runtime/ControlledComposition;

    .line 721
    .line 722
    invoke-virtual {v9, v13}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    if-nez v14, :cond_17

    .line 727
    .line 728
    invoke-interface {v13, v10}, Landroidx/compose/runtime/ControlledComposition;->m(Ljava/util/Set;)Z

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    if-eqz v14, :cond_17

    .line 733
    .line 734
    move-object v14, v3

    .line 735
    check-cast v14, Ljava/util/Collection;

    .line 736
    .line 737
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :cond_17
    const/16 v17, 0x1

    .line 741
    .line 742
    goto :goto_1d

    .line 743
    :catchall_d
    move-exception v0

    .line 744
    goto/16 :goto_25

    .line 745
    .line 746
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    .line 747
    .line 748
    goto :goto_1c

    .line 749
    :cond_18
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->h:Landroidx/compose/runtime/collection/MutableVector;

    .line 750
    .line 751
    iget v11, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    const/4 v13, 0x0

    .line 755
    :goto_1e
    if-ge v12, v11, :cond_1b

    .line 756
    .line 757
    iget-object v14, v0, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 758
    .line 759
    aget-object v14, v14, v12

    .line 760
    .line 761
    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .line 762
    .line 763
    invoke-virtual {v9, v14}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v15

    .line 767
    if-nez v15, :cond_1a

    .line 768
    .line 769
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    if-nez v15, :cond_1a

    .line 774
    .line 775
    move-object v15, v3

    .line 776
    check-cast v15, Ljava/util/Collection;

    .line 777
    .line 778
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    const/16 v17, 0x1

    .line 782
    .line 783
    add-int/lit8 v13, v13, 0x1

    .line 784
    .line 785
    :cond_19
    :goto_1f
    const/16 v17, 0x1

    .line 786
    .line 787
    goto :goto_20

    .line 788
    :cond_1a
    if-lez v13, :cond_19

    .line 789
    .line 790
    iget-object v14, v0, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 791
    .line 792
    sub-int v15, v12, v13

    .line 793
    .line 794
    aget-object v18, v14, v12

    .line 795
    .line 796
    aput-object v18, v14, v15

    .line 797
    .line 798
    goto :goto_1f

    .line 799
    :goto_20
    add-int/lit8 v12, v12, 0x1

    .line 800
    .line 801
    goto :goto_1e

    .line 802
    :cond_1b
    const/16 v17, 0x1

    .line 803
    .line 804
    iget-object v12, v0, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 805
    .line 806
    sub-int v13, v11, v13

    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    invoke-static {v12, v13, v11, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    iput v13, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 813
    .line 814
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 815
    .line 816
    :try_start_26
    monitor-exit v1

    .line 817
    :goto_21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 818
    .line 819
    .line 820
    move-result v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    .line 821
    if-eqz v0, :cond_1d

    .line 822
    .line 823
    :try_start_27
    invoke-static {v4, v2}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->h(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V

    .line 824
    .line 825
    .line 826
    :goto_22
    move-object v0, v4

    .line 827
    check-cast v0, Ljava/util/Collection;

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-nez v0, :cond_1d

    .line 834
    .line 835
    invoke-virtual {v2, v4, v8}, Landroidx/compose/runtime/Recomposer;->I(Ljava/util/List;Landroidx/collection/MutableScatterSet;)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Ljava/lang/Iterable;

    .line 840
    .line 841
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    const-string v1, "elements"

    .line 845
    .line 846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_1c

    .line 858
    .line 859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v6, v1}, Landroidx/collection/MutableScatterSet;->l(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto :goto_23

    .line 867
    :cond_1c
    invoke-static {v4, v2}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->h(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    .line 868
    .line 869
    .line 870
    goto :goto_22

    .line 871
    :catchall_e
    move-exception v0

    .line 872
    const/4 v1, 0x0

    .line 873
    goto :goto_24

    .line 874
    :cond_1d
    move-object/from16 v1, p0

    .line 875
    .line 876
    goto/16 :goto_2

    .line 877
    .line 878
    :goto_24
    :try_start_28
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/Recomposer;->K(Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;)V

    .line 879
    .line 880
    .line 881
    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->b(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 882
    .line 883
    .line 884
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    .line 885
    .line 886
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 887
    .line 888
    goto/16 :goto_e

    .line 889
    .line 890
    :goto_25
    :try_start_29
    monitor-exit v1

    .line 891
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    .line 892
    :goto_26
    :try_start_2a
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/Recomposer;->K(Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;)V

    .line 893
    .line 894
    .line 895
    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->b(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 896
    .line 897
    .line 898
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 899
    .line 900
    :try_start_2b
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    .line 901
    .line 902
    .line 903
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 904
    .line 905
    goto/16 :goto_e

    .line 906
    .line 907
    :goto_27
    return-object v0

    .line 908
    :catchall_f
    move-exception v0

    .line 909
    :try_start_2c
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :goto_28
    monitor-exit v11

    .line 914
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    .line 915
    :goto_29
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->a:Landroidx/compose/runtime/internal/Trace;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :catchall_10
    move-exception v0

    .line 925
    monitor-exit v13

    .line 926
    throw v0
.end method
