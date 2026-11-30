.class public final synthetic Landroidx/compose/runtime/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/e;->b:I

    iput-object p1, p0, Landroidx/compose/runtime/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/runtime/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Landroidx/compose/runtime/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    const/4 v10, 0x7

    .line 10
    const/4 v12, 0x1

    .line 11
    iget v13, v1, Landroidx/compose/runtime/e;->b:I

    .line 12
    .line 13
    packed-switch v13, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v2, Lkotlin/Unit;

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/compose/runtime/e;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lkotlin/jvm/internal/Lambda;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast v0, Ljava/util/Set;

    .line 29
    .line 30
    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 31
    .line 32
    instance-of v2, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 33
    .line 34
    const/4 v13, 0x4

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 39
    .line 40
    iget-object v2, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;->b:Landroidx/collection/ScatterSet;

    .line 41
    .line 42
    iget-object v14, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v2, Landroidx/collection/ScatterSet;->a:[J

    .line 45
    .line 46
    array-length v15, v2

    .line 47
    add-int/lit8 v15, v15, -0x2

    .line 48
    .line 49
    if-ltz v15, :cond_8

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const-wide/16 v16, 0x80

    .line 53
    .line 54
    const-wide/16 v18, 0xff

    .line 55
    .line 56
    :goto_0
    aget-wide v5, v2, v3

    .line 57
    .line 58
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    not-long v8, v5

    .line 64
    shl-long/2addr v8, v10

    .line 65
    and-long/2addr v8, v5

    .line 66
    and-long v8, v8, v20

    .line 67
    .line 68
    cmp-long v4, v8, v20

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    sub-int v4, v3, v15

    .line 73
    .line 74
    not-int v4, v4

    .line 75
    ushr-int/lit8 v4, v4, 0x1f

    .line 76
    .line 77
    rsub-int/lit8 v4, v4, 0x8

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    :goto_1
    if-ge v8, v4, :cond_2

    .line 81
    .line 82
    and-long v22, v5, v18

    .line 83
    .line 84
    cmp-long v9, v22, v16

    .line 85
    .line 86
    if-gez v9, :cond_0

    .line 87
    .line 88
    shl-int/lit8 v9, v3, 0x3

    .line 89
    .line 90
    add-int/2addr v9, v8

    .line 91
    aget-object v9, v14, v9

    .line 92
    .line 93
    move/from16 v22, v10

    .line 94
    .line 95
    instance-of v10, v9, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 96
    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    check-cast v9, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 100
    .line 101
    sget v10, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 102
    .line 103
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->u(I)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_0
    move/from16 v22, v10

    .line 111
    .line 112
    :cond_1
    shr-long/2addr v5, v7

    .line 113
    add-int/2addr v8, v12

    .line 114
    move/from16 v10, v22

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move/from16 v22, v10

    .line 118
    .line 119
    if-ne v4, v7, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move/from16 v22, v10

    .line 123
    .line 124
    :goto_2
    if-eq v3, v15, :cond_8

    .line 125
    .line 126
    add-int/2addr v3, v12

    .line 127
    move/from16 v10, v22

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move-object v2, v0

    .line 131
    check-cast v2, Ljava/lang/Iterable;

    .line 132
    .line 133
    instance-of v3, v2, Ljava/util/Collection;

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    move-object v3, v2

    .line 138
    check-cast v3, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    instance-of v4, v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 162
    .line 163
    if-eqz v4, :cond_7

    .line 164
    .line 165
    check-cast v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 166
    .line 167
    sget v4, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 168
    .line 169
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->u(I)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    :cond_7
    :goto_3
    iget-object v2, v1, Landroidx/compose/runtime/e;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 178
    .line 179
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_1
    move/from16 v22, v10

    .line 186
    .line 187
    const-wide/16 v16, 0x80

    .line 188
    .line 189
    const-wide/16 v18, 0xff

    .line 190
    .line 191
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    iget-object v3, v1, Landroidx/compose/runtime/e;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Landroidx/compose/runtime/Recomposer;

    .line 199
    .line 200
    check-cast v0, Ljava/util/Set;

    .line 201
    .line 202
    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 203
    .line 204
    iget-object v2, v3, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v2

    .line 207
    :try_start_0
    iget-object v4, v3, Landroidx/compose/runtime/Recomposer;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 208
    .line 209
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Landroidx/compose/runtime/Recomposer$State;

    .line 214
    .line 215
    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-ltz v4, :cond_10

    .line 222
    .line 223
    iget-object v4, v3, Landroidx/compose/runtime/Recomposer;->g:Landroidx/collection/MutableScatterSet;

    .line 224
    .line 225
    instance-of v5, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 226
    .line 227
    if-eqz v5, :cond_d

    .line 228
    .line 229
    check-cast v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 230
    .line 231
    iget-object v0, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->b:Landroidx/collection/ScatterSet;

    .line 232
    .line 233
    iget-object v5, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 236
    .line 237
    array-length v6, v0

    .line 238
    add-int/lit8 v6, v6, -0x2

    .line 239
    .line 240
    if-ltz v6, :cond_f

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    :goto_5
    aget-wide v9, v0, v8

    .line 244
    .line 245
    not-long v13, v9

    .line 246
    shl-long v13, v13, v22

    .line 247
    .line 248
    and-long/2addr v13, v9

    .line 249
    and-long v13, v13, v20

    .line 250
    .line 251
    cmp-long v13, v13, v20

    .line 252
    .line 253
    if-eqz v13, :cond_c

    .line 254
    .line 255
    sub-int v13, v8, v6

    .line 256
    .line 257
    not-int v13, v13

    .line 258
    ushr-int/lit8 v13, v13, 0x1f

    .line 259
    .line 260
    rsub-int/lit8 v13, v13, 0x8

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    :goto_6
    if-ge v14, v13, :cond_b

    .line 264
    .line 265
    and-long v23, v9, v18

    .line 266
    .line 267
    cmp-long v15, v23, v16

    .line 268
    .line 269
    if-gez v15, :cond_a

    .line 270
    .line 271
    shl-int/lit8 v15, v8, 0x3

    .line 272
    .line 273
    add-int/2addr v15, v14

    .line 274
    aget-object v15, v5, v15

    .line 275
    .line 276
    instance-of v11, v15, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 277
    .line 278
    if-eqz v11, :cond_9

    .line 279
    .line 280
    move-object v11, v15

    .line 281
    check-cast v11, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 282
    .line 283
    sget v24, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 284
    .line 285
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->u(I)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-nez v11, :cond_9

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto :goto_a

    .line 294
    :cond_9
    invoke-virtual {v4, v15}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_a
    :goto_7
    shr-long/2addr v9, v7

    .line 298
    add-int/2addr v14, v12

    .line 299
    goto :goto_6

    .line 300
    :cond_b
    if-ne v13, v7, :cond_f

    .line 301
    .line 302
    :cond_c
    if-eq v8, v6, :cond_f

    .line 303
    .line 304
    add-int/2addr v8, v12

    .line 305
    goto :goto_5

    .line 306
    :cond_d
    check-cast v0, Ljava/lang/Iterable;

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_f

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    instance-of v6, v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 323
    .line 324
    if-eqz v6, :cond_e

    .line 325
    .line 326
    move-object v6, v5

    .line 327
    check-cast v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 328
    .line 329
    sget v7, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 330
    .line 331
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->u(I)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_e

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_e
    invoke-virtual {v4, v5}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/Recomposer;->B()Lkotlinx/coroutines/CancellableContinuation;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    goto :goto_9

    .line 347
    :cond_10
    const/4 v0, 0x0

    .line 348
    :goto_9
    monitor-exit v2

    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    sget v2, Lkotlin/Result;->c:I

    .line 352
    .line 353
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :goto_a
    monitor-exit v2

    .line 364
    throw v0

    .line 365
    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    instance-of v0, v2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 371
    .line 372
    iget-object v3, v1, Landroidx/compose/runtime/e;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Landroidx/compose/runtime/RememberManager;

    .line 375
    .line 376
    if-eqz v0, :cond_12

    .line 377
    .line 378
    move-object v0, v2

    .line 379
    check-cast v0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 380
    .line 381
    invoke-interface {v3, v0}, Landroidx/compose/runtime/RememberManager;->a(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 382
    .line 383
    .line 384
    :cond_12
    instance-of v0, v2, Landroidx/compose/runtime/RememberObserverHolder;

    .line 385
    .line 386
    if-eqz v0, :cond_13

    .line 387
    .line 388
    move-object v0, v2

    .line 389
    check-cast v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 390
    .line 391
    invoke-interface {v3, v0}, Landroidx/compose/runtime/RememberManager;->c(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 392
    .line 393
    .line 394
    :cond_13
    instance-of v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 395
    .line 396
    if-eqz v0, :cond_14

    .line 397
    .line 398
    move-object v0, v2

    .line 399
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->d()V

    .line 402
    .line 403
    .line 404
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
