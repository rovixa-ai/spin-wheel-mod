.class public final Landroidx/work/impl/model/RawWorkInfoDao_Impl;
.super Ljava/lang/Object;
.source "RawWorkInfoDao_Impl.java"

# interfaces
.implements Landroidx/work/impl/model/RawWorkInfoDao;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/SimpleSQLiteQuery;)Ljava/util/ArrayList;
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v0, v3, v2}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;Z)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :try_start_0
    const-string v0, "id"

    .line 16
    .line 17
    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v4, "state"

    .line 22
    .line 23
    invoke-static {v3, v4}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "output"

    .line 28
    .line 29
    invoke-static {v3, v5}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "initial_delay"

    .line 34
    .line 35
    invoke-static {v3, v6}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "interval_duration"

    .line 40
    .line 41
    invoke-static {v3, v7}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "flex_duration"

    .line 46
    .line 47
    invoke-static {v3, v8}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "run_attempt_count"

    .line 52
    .line 53
    invoke-static {v3, v9}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "backoff_policy"

    .line 58
    .line 59
    invoke-static {v3, v10}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "backoff_delay_duration"

    .line 64
    .line 65
    invoke-static {v3, v11}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "last_enqueue_time"

    .line 70
    .line 71
    invoke-static {v3, v12}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "period_count"

    .line 76
    .line 77
    invoke-static {v3, v13}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "generation"

    .line 82
    .line 83
    invoke-static {v3, v14}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "next_schedule_time_override"

    .line 88
    .line 89
    invoke-static {v3, v15}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    const-string v2, "stop_reason"

    .line 94
    .line 95
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    move/from16 p1, v2

    .line 100
    .line 101
    const-string v2, "required_network_type"

    .line 102
    .line 103
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move/from16 v16, v2

    .line 108
    .line 109
    const-string v2, "requires_charging"

    .line 110
    .line 111
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    move/from16 v17, v2

    .line 116
    .line 117
    const-string v2, "requires_device_idle"

    .line 118
    .line 119
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move/from16 v18, v2

    .line 124
    .line 125
    const-string v2, "requires_battery_not_low"

    .line 126
    .line 127
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move/from16 v19, v2

    .line 132
    .line 133
    const-string v2, "requires_storage_not_low"

    .line 134
    .line 135
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    move/from16 v20, v2

    .line 140
    .line 141
    const-string v2, "trigger_content_update_delay"

    .line 142
    .line 143
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    move/from16 v21, v2

    .line 148
    .line 149
    const-string v2, "trigger_max_content_delay"

    .line 150
    .line 151
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    move/from16 v22, v2

    .line 156
    .line 157
    const-string v2, "content_uri_triggers"

    .line 158
    .line 159
    invoke-static {v3, v2}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    move/from16 v23, v2

    .line 164
    .line 165
    new-instance v2, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    move/from16 v24, v15

    .line 171
    .line 172
    new-instance v15, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 178
    .line 179
    .line 180
    move-result v25

    .line 181
    if-eqz v25, :cond_2

    .line 182
    .line 183
    move/from16 v25, v14

    .line 184
    .line 185
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v26

    .line 193
    check-cast v26, Ljava/util/ArrayList;

    .line 194
    .line 195
    if-nez v26, :cond_0

    .line 196
    .line 197
    move/from16 v26, v13

    .line 198
    .line 199
    new-instance v13, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto/16 :goto_2b

    .line 210
    .line 211
    :cond_0
    move/from16 v26, v13

    .line 212
    .line 213
    :goto_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Ljava/util/ArrayList;

    .line 222
    .line 223
    if-nez v14, :cond_1

    .line 224
    .line 225
    new-instance v14, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_1
    move/from16 v14, v25

    .line 234
    .line 235
    move/from16 v13, v26

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    move/from16 v26, v13

    .line 239
    .line 240
    move/from16 v25, v14

    .line 241
    .line 242
    const/4 v13, -0x1

    .line 243
    invoke-interface {v3, v13}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->c(Ljava/util/HashMap;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v15}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->b(Ljava/util/HashMap;)V

    .line 250
    .line 251
    .line 252
    new-instance v14, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_22

    .line 266
    .line 267
    const/4 v13, -0x1

    .line 268
    if-ne v0, v13, :cond_3

    .line 269
    .line 270
    :goto_3
    const/16 v29, 0x0

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 274
    .line 275
    .line 276
    move-result v27

    .line 277
    if-eqz v27, :cond_4

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v27

    .line 284
    move-object/from16 v29, v27

    .line 285
    .line 286
    :goto_4
    if-ne v4, v13, :cond_5

    .line 287
    .line 288
    const/16 v30, 0x0

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_5
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v27

    .line 295
    invoke-static/range {v27 .. v27}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 296
    .line 297
    .line 298
    move-result-object v27

    .line 299
    move-object/from16 v30, v27

    .line 300
    .line 301
    :goto_5
    if-ne v5, v13, :cond_6

    .line 302
    .line 303
    const/16 v31, 0x0

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_6
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_7

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    goto :goto_6

    .line 314
    :cond_7
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    :goto_6
    invoke-static {v13}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    move-object/from16 v31, v13

    .line 323
    .line 324
    :goto_7
    const-wide/16 v32, 0x0

    .line 325
    .line 326
    const/4 v13, -0x1

    .line 327
    if-ne v6, v13, :cond_8

    .line 328
    .line 329
    move-wide/from16 v34, v32

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_8
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v34

    .line 336
    :goto_8
    if-ne v7, v13, :cond_9

    .line 337
    .line 338
    move-wide/from16 v36, v32

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_9
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v36

    .line 345
    :goto_9
    if-ne v8, v13, :cond_a

    .line 346
    .line 347
    move-wide/from16 v38, v32

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_a
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v38

    .line 354
    :goto_a
    const/16 v27, 0x0

    .line 355
    .line 356
    if-ne v9, v13, :cond_b

    .line 357
    .line 358
    move/from16 v28, v27

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_b
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 362
    .line 363
    .line 364
    move-result v28

    .line 365
    :goto_b
    if-ne v10, v13, :cond_c

    .line 366
    .line 367
    const/16 v40, 0x0

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_c
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 371
    .line 372
    .line 373
    move-result v40

    .line 374
    invoke-static/range {v40 .. v40}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v40

    .line 378
    :goto_c
    if-ne v11, v13, :cond_d

    .line 379
    .line 380
    move-wide/from16 v41, v32

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_d
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v41

    .line 387
    :goto_d
    if-ne v12, v13, :cond_e

    .line 388
    .line 389
    move-wide/from16 v43, v32

    .line 390
    .line 391
    :goto_e
    move/from16 v1, v26

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_e
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v43

    .line 398
    goto :goto_e

    .line 399
    :goto_f
    if-ne v1, v13, :cond_f

    .line 400
    .line 401
    move/from16 v45, v27

    .line 402
    .line 403
    :goto_10
    move/from16 v26, v1

    .line 404
    .line 405
    move/from16 v1, v25

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_f
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v26

    .line 412
    move/from16 v45, v26

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :goto_11
    if-ne v1, v13, :cond_10

    .line 416
    .line 417
    move/from16 v46, v27

    .line 418
    .line 419
    :goto_12
    move/from16 v25, v1

    .line 420
    .line 421
    move/from16 v1, v24

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_10
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 425
    .line 426
    .line 427
    move-result v25

    .line 428
    move/from16 v46, v25

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :goto_13
    if-ne v1, v13, :cond_11

    .line 432
    .line 433
    move-wide/from16 v47, v32

    .line 434
    .line 435
    :goto_14
    move/from16 v24, v1

    .line 436
    .line 437
    move/from16 v1, p1

    .line 438
    .line 439
    goto :goto_15

    .line 440
    :cond_11
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v47

    .line 444
    goto :goto_14

    .line 445
    :goto_15
    if-ne v1, v13, :cond_12

    .line 446
    .line 447
    move/from16 v49, v27

    .line 448
    .line 449
    :goto_16
    move/from16 p1, v1

    .line 450
    .line 451
    move/from16 v1, v16

    .line 452
    .line 453
    goto :goto_17

    .line 454
    :cond_12
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 455
    .line 456
    .line 457
    move-result v49

    .line 458
    goto :goto_16

    .line 459
    :goto_17
    if-ne v1, v13, :cond_13

    .line 460
    .line 461
    const/16 v51, 0x0

    .line 462
    .line 463
    :goto_18
    move/from16 v16, v1

    .line 464
    .line 465
    move/from16 v1, v17

    .line 466
    .line 467
    goto :goto_19

    .line 468
    :cond_13
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 469
    .line 470
    .line 471
    move-result v16

    .line 472
    invoke-static/range {v16 .. v16}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    move-object/from16 v51, v16

    .line 477
    .line 478
    goto :goto_18

    .line 479
    :goto_19
    if-ne v1, v13, :cond_14

    .line 480
    .line 481
    move/from16 v52, v27

    .line 482
    .line 483
    :goto_1a
    move/from16 v17, v1

    .line 484
    .line 485
    move/from16 v1, v18

    .line 486
    .line 487
    goto :goto_1c

    .line 488
    :cond_14
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 489
    .line 490
    .line 491
    move-result v17

    .line 492
    if-eqz v17, :cond_15

    .line 493
    .line 494
    const/16 v17, 0x1

    .line 495
    .line 496
    goto :goto_1b

    .line 497
    :cond_15
    move/from16 v17, v27

    .line 498
    .line 499
    :goto_1b
    move/from16 v52, v17

    .line 500
    .line 501
    goto :goto_1a

    .line 502
    :goto_1c
    if-ne v1, v13, :cond_16

    .line 503
    .line 504
    move/from16 v53, v27

    .line 505
    .line 506
    :goto_1d
    move/from16 v18, v1

    .line 507
    .line 508
    move/from16 v1, v19

    .line 509
    .line 510
    goto :goto_1f

    .line 511
    :cond_16
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 512
    .line 513
    .line 514
    move-result v18

    .line 515
    if-eqz v18, :cond_17

    .line 516
    .line 517
    const/16 v18, 0x1

    .line 518
    .line 519
    goto :goto_1e

    .line 520
    :cond_17
    move/from16 v18, v27

    .line 521
    .line 522
    :goto_1e
    move/from16 v53, v18

    .line 523
    .line 524
    goto :goto_1d

    .line 525
    :goto_1f
    if-ne v1, v13, :cond_18

    .line 526
    .line 527
    move/from16 v54, v27

    .line 528
    .line 529
    :goto_20
    move/from16 v19, v1

    .line 530
    .line 531
    move/from16 v1, v20

    .line 532
    .line 533
    goto :goto_22

    .line 534
    :cond_18
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 535
    .line 536
    .line 537
    move-result v19

    .line 538
    if-eqz v19, :cond_19

    .line 539
    .line 540
    const/16 v19, 0x1

    .line 541
    .line 542
    goto :goto_21

    .line 543
    :cond_19
    move/from16 v19, v27

    .line 544
    .line 545
    :goto_21
    move/from16 v54, v19

    .line 546
    .line 547
    goto :goto_20

    .line 548
    :goto_22
    if-ne v1, v13, :cond_1b

    .line 549
    .line 550
    :cond_1a
    :goto_23
    move/from16 v20, v1

    .line 551
    .line 552
    move/from16 v1, v21

    .line 553
    .line 554
    move/from16 v55, v27

    .line 555
    .line 556
    goto :goto_24

    .line 557
    :cond_1b
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 558
    .line 559
    .line 560
    move-result v20

    .line 561
    if-eqz v20, :cond_1a

    .line 562
    .line 563
    const/16 v27, 0x1

    .line 564
    .line 565
    goto :goto_23

    .line 566
    :goto_24
    if-ne v1, v13, :cond_1c

    .line 567
    .line 568
    move-wide/from16 v56, v32

    .line 569
    .line 570
    :goto_25
    move/from16 v21, v1

    .line 571
    .line 572
    move/from16 v1, v22

    .line 573
    .line 574
    goto :goto_26

    .line 575
    :cond_1c
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v56

    .line 579
    goto :goto_25

    .line 580
    :goto_26
    if-ne v1, v13, :cond_1d

    .line 581
    .line 582
    :goto_27
    move/from16 v22, v1

    .line 583
    .line 584
    move/from16 v1, v23

    .line 585
    .line 586
    move-wide/from16 v58, v32

    .line 587
    .line 588
    goto :goto_28

    .line 589
    :cond_1d
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v32

    .line 593
    goto :goto_27

    .line 594
    :goto_28
    if-ne v1, v13, :cond_1e

    .line 595
    .line 596
    const/16 v60, 0x0

    .line 597
    .line 598
    goto :goto_2a

    .line 599
    :cond_1e
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 600
    .line 601
    .line 602
    move-result v23

    .line 603
    if-eqz v23, :cond_1f

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    goto :goto_29

    .line 608
    :cond_1f
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 609
    .line 610
    .line 611
    move-result-object v23

    .line 612
    :goto_29
    invoke-static/range {v23 .. v23}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 613
    .line 614
    .line 615
    move-result-object v23

    .line 616
    move-object/from16 v60, v23

    .line 617
    .line 618
    :goto_2a
    new-instance v50, Landroidx/work/Constraints;

    .line 619
    .line 620
    invoke-direct/range {v50 .. v60}, Landroidx/work/Constraints;-><init>(Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    check-cast v13, Ljava/util/ArrayList;

    .line 632
    .line 633
    if-nez v13, :cond_20

    .line 634
    .line 635
    new-instance v13, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    :cond_20
    move/from16 v23, v1

    .line 641
    .line 642
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Ljava/util/ArrayList;

    .line 651
    .line 652
    if-nez v1, :cond_21

    .line 653
    .line 654
    new-instance v1, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    :cond_21
    move-object/from16 v51, v1

    .line 660
    .line 661
    move-wide/from16 v32, v34

    .line 662
    .line 663
    move-wide/from16 v34, v36

    .line 664
    .line 665
    move-wide/from16 v36, v38

    .line 666
    .line 667
    move/from16 v39, v28

    .line 668
    .line 669
    new-instance v28, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    .line 670
    .line 671
    move-object/from16 v38, v50

    .line 672
    .line 673
    move-object/from16 v50, v13

    .line 674
    .line 675
    invoke-direct/range {v28 .. v51}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v1, v28

    .line 679
    .line 680
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 681
    .line 682
    .line 683
    move-object/from16 v1, p0

    .line 684
    .line 685
    goto/16 :goto_2

    .line 686
    .line 687
    :cond_22
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 688
    .line 689
    .line 690
    return-object v14

    .line 691
    :goto_2b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 692
    .line 693
    .line 694
    throw v0
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/work/Data;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x3e7

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-le v1, v2, :cond_4

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move v4, v3

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    if-ne v4, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->b(Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-lez v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->b(Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void

    .line 71
    :cond_4
    const-string v1, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2, v1}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v4, ")"

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v1}, Landroidx/room/RoomSQLiteQuery;->e(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v2, 0x1

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroidx/room/RoomSQLiteQuery;->t0(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {v1, v2, v4}, Landroidx/room/RoomSQLiteQuery;->a0(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-object v0, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 127
    .line 128
    invoke-static {v0, v1, v3}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;Z)Landroid/database/Cursor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :try_start_0
    const-string v1, "work_spec_id"

    .line 133
    .line 134
    invoke-static {v0, v1}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    const/4 v2, -0x1

    .line 139
    if-ne v1, v2, :cond_7

    .line 140
    .line 141
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    :goto_4
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_8

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_5
    invoke-static {v4}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final c(Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x3e7

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-le v1, v2, :cond_4

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move v4, v3

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    if-ne v4, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->c(Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-lez v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->c(Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void

    .line 71
    :cond_4
    const-string v1, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2, v1}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v4, ")"

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v1}, Landroidx/room/RoomSQLiteQuery;->e(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v2, 0x1

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroidx/room/RoomSQLiteQuery;->t0(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {v1, v2, v4}, Landroidx/room/RoomSQLiteQuery;->a0(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-object v0, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 127
    .line 128
    invoke-static {v0, v1, v3}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;Z)Landroid/database/Cursor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :try_start_0
    const-string v1, "work_spec_id"

    .line 133
    .line 134
    invoke-static {v0, v1}, Landroidx/room/util/CursorUtil;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    const/4 v2, -0x1

    .line 139
    if-ne v1, v2, :cond_7

    .line 140
    .line 141
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    :goto_4
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_8

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    throw p1
.end method
