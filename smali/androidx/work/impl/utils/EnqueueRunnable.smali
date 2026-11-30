.class public Landroidx/work/impl/utils/EnqueueRunnable;
.super Ljava/lang/Object;
.source "EnqueueRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final b:Landroidx/work/impl/WorkContinuationImpl;

.field public final c:Landroidx/work/impl/OperationImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Logger;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/EnqueueRunnable;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkContinuationImpl;Landroidx/work/impl/OperationImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/utils/EnqueueRunnable;->b:Landroidx/work/impl/WorkContinuationImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/impl/utils/EnqueueRunnable;->c:Landroidx/work/impl/OperationImpl;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/work/impl/WorkContinuationImpl;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/work/impl/WorkContinuationImpl;->g:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Landroidx/work/impl/utils/EnqueueRunnable;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroidx/work/impl/WorkContinuationImpl;

    .line 26
    .line 27
    iget-boolean v6, v5, Landroidx/work/impl/WorkContinuationImpl;->h:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-static {v5}, Landroidx/work/impl/utils/EnqueueRunnable;->a(Landroidx/work/impl/WorkContinuationImpl;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    or-int/2addr v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v8, "Already enqueued work ids ("

    .line 44
    .line 45
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v5, Landroidx/work/impl/WorkContinuationImpl;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-string v8, ", "

    .line 51
    .line 52
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, ")"

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v6, v2, v5}, Landroidx/work/Logger;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v4, v3

    .line 73
    :cond_2
    invoke-static {v0}, Landroidx/work/impl/WorkContinuationImpl;->c(Landroidx/work/impl/WorkContinuationImpl;)Ljava/util/HashSet;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v5, v3, [Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, [Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v0, Landroidx/work/impl/WorkContinuationImpl;->a:Landroidx/work/impl/WorkManagerImpl;

    .line 86
    .line 87
    iget-object v6, v5, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 88
    .line 89
    iget-object v6, v6, Landroidx/work/Configuration;->c:Landroidx/work/SystemClock;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    array-length v9, v1

    .line 101
    if-lez v9, :cond_3

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v9, v3

    .line 106
    :goto_1
    iget-object v10, v5, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 107
    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    array-length v11, v1

    .line 111
    move v12, v3

    .line 112
    move v14, v12

    .line 113
    move v15, v14

    .line 114
    const/4 v13, 0x1

    .line 115
    :goto_2
    if-ge v12, v11, :cond_a

    .line 116
    .line 117
    aget-object v8, v1, v12

    .line 118
    .line 119
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3, v8}, Landroidx/work/impl/model/WorkSpecDao;->j(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v5, "Prerequisite "

    .line 136
    .line 137
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v5, " doesn\'t exist; not enqueuing"

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1, v2, v3}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_3
    move/from16 v16, v4

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    const/4 v3, 0x0

    .line 159
    goto/16 :goto_14

    .line 160
    .line 161
    :cond_5
    iget-object v3, v3, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 162
    .line 163
    sget-object v8, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 164
    .line 165
    if-ne v3, v8, :cond_6

    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    const/4 v8, 0x0

    .line 170
    :goto_4
    and-int/2addr v13, v8

    .line 171
    sget-object v8, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 172
    .line 173
    if-ne v3, v8, :cond_7

    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    sget-object v8, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 178
    .line 179
    if-ne v3, v8, :cond_8

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    :cond_8
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    goto :goto_2

    .line 186
    :cond_9
    const/4 v13, 0x1

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    :cond_a
    iget-object v2, v0, Landroidx/work/impl/WorkContinuationImpl;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_19

    .line 196
    .line 197
    if-nez v9, :cond_19

    .line 198
    .line 199
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v8, v2}, Landroidx/work/impl/model/WorkSpecDao;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_19

    .line 212
    .line 213
    sget-object v11, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    .line 214
    .line 215
    iget-object v12, v0, Landroidx/work/impl/WorkContinuationImpl;->c:Landroidx/work/ExistingWorkPolicy;

    .line 216
    .line 217
    if-eq v12, v11, :cond_b

    .line 218
    .line 219
    sget-object v11, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 220
    .line 221
    if-ne v12, v11, :cond_c

    .line 222
    .line 223
    :cond_b
    move/from16 v17, v3

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    goto :goto_8

    .line 227
    :cond_c
    sget-object v11, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 228
    .line 229
    if-ne v12, v11, :cond_e

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_e

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 246
    .line 247
    iget-object v12, v12, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Landroidx/work/WorkInfo$State;

    .line 248
    .line 249
    move/from16 v17, v3

    .line 250
    .line 251
    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 252
    .line 253
    if-eq v12, v3, :cond_4

    .line 254
    .line 255
    sget-object v3, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 256
    .line 257
    if-ne v12, v3, :cond_d

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_d
    move/from16 v3, v17

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_e
    move/from16 v17, v3

    .line 264
    .line 265
    new-instance v3, Landroidx/work/impl/utils/CancelWorkRunnable$3;

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-direct {v3, v5, v2, v11}, Landroidx/work/impl/utils/CancelWorkRunnable$3;-><init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Landroidx/work/impl/utils/CancelWorkRunnable;->run()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_f

    .line 287
    .line 288
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 293
    .line 294
    iget-object v12, v12, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v3, v12}, Landroidx/work/impl/model/WorkSpecDao;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_f
    move/from16 v16, v4

    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :goto_8
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->a()Landroidx/work/impl/model/DependencyDao;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v9, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    if-eqz v16, :cond_14

    .line 323
    .line 324
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    move-object/from16 v11, v16

    .line 329
    .line 330
    check-cast v11, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 331
    .line 332
    move/from16 v16, v4

    .line 333
    .line 334
    iget-object v4, v11, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v3, v4}, Landroidx/work/impl/model/DependencyDao;->d(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_13

    .line 341
    .line 342
    iget-object v4, v11, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Landroidx/work/WorkInfo$State;

    .line 343
    .line 344
    move-object/from16 v18, v3

    .line 345
    .line 346
    sget-object v3, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 347
    .line 348
    if-ne v4, v3, :cond_10

    .line 349
    .line 350
    const/4 v3, 0x1

    .line 351
    goto :goto_a

    .line 352
    :cond_10
    const/4 v3, 0x0

    .line 353
    :goto_a
    and-int/2addr v3, v13

    .line 354
    sget-object v13, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 355
    .line 356
    if-ne v4, v13, :cond_11

    .line 357
    .line 358
    const/4 v15, 0x1

    .line 359
    goto :goto_b

    .line 360
    :cond_11
    sget-object v13, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 361
    .line 362
    if-ne v4, v13, :cond_12

    .line 363
    .line 364
    const/4 v14, 0x1

    .line 365
    :cond_12
    :goto_b
    iget-object v4, v11, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move v13, v3

    .line 371
    goto :goto_c

    .line 372
    :cond_13
    move-object/from16 v18, v3

    .line 373
    .line 374
    :goto_c
    move/from16 v4, v16

    .line 375
    .line 376
    move-object/from16 v3, v18

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    goto :goto_9

    .line 380
    :cond_14
    move/from16 v16, v4

    .line 381
    .line 382
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 383
    .line 384
    if-ne v12, v3, :cond_17

    .line 385
    .line 386
    if-nez v14, :cond_15

    .line 387
    .line 388
    if-eqz v15, :cond_17

    .line 389
    .line 390
    :cond_15
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v3, v2}, Landroidx/work/impl/model/WorkSpecDao;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_16

    .line 407
    .line 408
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 413
    .line 414
    iget-object v8, v8, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {v3, v8}, Landroidx/work/impl/model/WorkSpecDao;->a(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_16
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    :cond_17
    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, [Ljava/lang/String;

    .line 429
    .line 430
    array-length v3, v1

    .line 431
    if-lez v3, :cond_18

    .line 432
    .line 433
    const/4 v9, 0x1

    .line 434
    goto :goto_e

    .line 435
    :cond_18
    const/4 v9, 0x0

    .line 436
    :goto_e
    const/4 v3, 0x0

    .line 437
    goto :goto_f

    .line 438
    :cond_19
    move/from16 v17, v3

    .line 439
    .line 440
    move/from16 v16, v4

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :goto_f
    iget-object v4, v0, Landroidx/work/impl/WorkContinuationImpl;->d:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-eqz v8, :cond_20

    .line 454
    .line 455
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Landroidx/work/WorkRequest;

    .line 460
    .line 461
    iget-object v11, v8, Landroidx/work/WorkRequest;->b:Landroidx/work/impl/model/WorkSpec;

    .line 462
    .line 463
    if-eqz v9, :cond_1c

    .line 464
    .line 465
    if-nez v13, :cond_1c

    .line 466
    .line 467
    if-eqz v15, :cond_1a

    .line 468
    .line 469
    sget-object v12, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 470
    .line 471
    iput-object v12, v11, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_1a
    if-eqz v14, :cond_1b

    .line 475
    .line 476
    sget-object v12, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 477
    .line 478
    iput-object v12, v11, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1b
    sget-object v12, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 482
    .line 483
    iput-object v12, v11, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_1c
    iput-wide v6, v11, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 487
    .line 488
    :goto_11
    iget-object v12, v11, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 489
    .line 490
    move/from16 v18, v3

    .line 491
    .line 492
    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 493
    .line 494
    if-ne v12, v3, :cond_1d

    .line 495
    .line 496
    const/4 v3, 0x1

    .line 497
    goto :goto_12

    .line 498
    :cond_1d
    move/from16 v3, v18

    .line 499
    .line 500
    :goto_12
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    move/from16 v18, v3

    .line 505
    .line 506
    iget-object v3, v5, Landroidx/work/impl/WorkManagerImpl;->e:Ljava/util/List;

    .line 507
    .line 508
    move-object/from16 v19, v4

    .line 509
    .line 510
    const-string v4, "schedulers"

    .line 511
    .line 512
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v12, v11}, Landroidx/work/impl/model/WorkSpecDao;->e(Landroidx/work/impl/model/WorkSpec;)V

    .line 516
    .line 517
    .line 518
    if-eqz v9, :cond_1e

    .line 519
    .line 520
    array-length v3, v1

    .line 521
    const/4 v4, 0x0

    .line 522
    :goto_13
    if-ge v4, v3, :cond_1e

    .line 523
    .line 524
    aget-object v11, v1, v4

    .line 525
    .line 526
    new-instance v12, Landroidx/work/impl/model/Dependency;

    .line 527
    .line 528
    move-object/from16 v20, v1

    .line 529
    .line 530
    invoke-virtual {v8}, Landroidx/work/WorkRequest;->a()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-direct {v12, v1, v11}, Landroidx/work/impl/model/Dependency;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->a()Landroidx/work/impl/model/DependencyDao;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v1, v12}, Landroidx/work/impl/model/DependencyDao;->a(Landroidx/work/impl/model/Dependency;)V

    .line 542
    .line 543
    .line 544
    add-int/lit8 v4, v4, 0x1

    .line 545
    .line 546
    move-object/from16 v1, v20

    .line 547
    .line 548
    goto :goto_13

    .line 549
    :cond_1e
    move-object/from16 v20, v1

    .line 550
    .line 551
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->h()Landroidx/work/impl/model/WorkTagDao;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v8}, Landroidx/work/WorkRequest;->a()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    iget-object v4, v8, Landroidx/work/WorkRequest;->c:Ljava/util/HashSet;

    .line 560
    .line 561
    invoke-interface {v1, v3, v4}, Landroidx/work/impl/model/WorkTagDao;->a(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 562
    .line 563
    .line 564
    if-nez v17, :cond_1f

    .line 565
    .line 566
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->e()Landroidx/work/impl/model/WorkNameDao;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    new-instance v3, Landroidx/work/impl/model/WorkName;

    .line 571
    .line 572
    invoke-virtual {v8}, Landroidx/work/WorkRequest;->a()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-direct {v3, v2, v4}, Landroidx/work/impl/model/WorkName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v1, v3}, Landroidx/work/impl/model/WorkNameDao;->a(Landroidx/work/impl/model/WorkName;)V

    .line 580
    .line 581
    .line 582
    :cond_1f
    move/from16 v3, v18

    .line 583
    .line 584
    move-object/from16 v4, v19

    .line 585
    .line 586
    move-object/from16 v1, v20

    .line 587
    .line 588
    goto/16 :goto_10

    .line 589
    .line 590
    :cond_20
    move/from16 v18, v3

    .line 591
    .line 592
    const/4 v1, 0x1

    .line 593
    :goto_14
    iput-boolean v1, v0, Landroidx/work/impl/WorkContinuationImpl;->h:Z

    .line 594
    .line 595
    or-int v0, v16, v3

    .line 596
    .line 597
    return v0
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/EnqueueRunnable;->c:Landroidx/work/impl/OperationImpl;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/utils/EnqueueRunnable;->b:Landroidx/work/impl/WorkContinuationImpl;

    .line 4
    .line 5
    const-string v2, "WorkContinuation has cycles ("

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Landroidx/work/impl/WorkContinuationImpl;->a:Landroidx/work/impl/WorkManagerImpl;

    .line 11
    .line 12
    :try_start_1
    new-instance v4, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4}, Landroidx/work/impl/WorkContinuationImpl;->b(Landroidx/work/impl/WorkContinuationImpl;Ljava/util/HashSet;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    iget-object v2, v3, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    iget-object v4, v3, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 29
    .line 30
    invoke-static {v2, v4, v1}, Landroidx/work/impl/utils/EnqueueUtilsKt;->a(Landroidx/work/impl/WorkDatabase;Landroidx/work/Configuration;Landroidx/work/impl/WorkContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroidx/work/impl/utils/EnqueueRunnable;->a(Landroidx/work/impl/WorkContinuationImpl;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v3, Landroidx/work/impl/WorkManagerImpl;->a:Landroid/content/Context;

    .line 46
    .line 47
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v1, v2, v4}, Landroidx/work/impl/utils/PackageManagerHelper;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 54
    .line 55
    iget-object v2, v3, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 56
    .line 57
    iget-object v3, v3, Landroidx/work/impl/WorkManagerImpl;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Landroidx/work/impl/Schedulers;->b(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    sget-object v1, Landroidx/work/Operation;->a:Landroidx/work/Operation$State$SUCCESS;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/work/impl/OperationImpl;->a(Landroidx/work/Operation$State;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :goto_1
    new-instance v2, Landroidx/work/Operation$State$FAILURE;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Landroidx/work/Operation$State$FAILURE;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroidx/work/impl/OperationImpl;->a(Landroidx/work/Operation$State;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
