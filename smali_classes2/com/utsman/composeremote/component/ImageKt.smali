.class public final Lcom/utsman/composeremote/component/ImageKt;
.super Ljava/lang/Object;
.source "Image.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compose-remote-layout_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v4, "gradient"

    .line 6
    .line 7
    const-string v5, "variables"

    .line 8
    .line 9
    const-class v6, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    const-string/jumbo v11, "{"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v12, "}"

    .line 23
    .line 24
    .line 25
    const-string v13, "substring(...)"

    .line 26
    .line 27
    const-string v14, "#"

    .line 28
    .line 29
    const-string v15, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const-string v3, "Error: "

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    const v0, -0x6613a851

    .line 38
    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    const/16 v19, 0x1

    .line 43
    .line 44
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    and-int/lit8 v0, p3, 0x6

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int v0, p3, v0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move/from16 v0, p3

    .line 65
    .line 66
    :goto_1
    and-int/lit8 v20, p3, 0x30

    .line 67
    .line 68
    if-nez v20, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v20

    .line 74
    if-eqz v20, :cond_2

    .line 75
    .line 76
    const/16 v20, 0x20

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v20, 0x10

    .line 80
    .line 81
    :goto_2
    or-int v0, v0, v20

    .line 82
    .line 83
    :cond_3
    move/from16 v20, v0

    .line 84
    .line 85
    and-int/lit8 v0, v20, 0x13

    .line 86
    .line 87
    const/16 v2, 0x12

    .line 88
    .line 89
    if-eq v0, v2, :cond_4

    .line 90
    .line 91
    move/from16 v0, v19

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v0, 0x0

    .line 95
    :goto_3
    and-int/lit8 v2, v20, 0x1

    .line 96
    .line 97
    invoke-virtual {v4, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_e5

    .line 102
    .line 103
    const-string v2, "src"

    .line 104
    .line 105
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    sget v21, Lkotlin/Result;->c:I

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v21

    .line 123
    move-object/from16 v28, v4

    .line 124
    .line 125
    if-eqz v21, :cond_5

    .line 126
    .line 127
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object/from16 v21, v10

    .line 132
    .line 133
    const-string v10, " - src"

    .line 134
    .line 135
    invoke-static {v3, v4, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 140
    .line 141
    invoke-virtual {v10, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move-object/from16 v21, v10

    .line 146
    .line 147
    :goto_5
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 148
    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    move-object/from16 v0, v16

    .line 152
    .line 153
    :cond_6
    if-nez v0, :cond_7

    .line 154
    .line 155
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    move-object/from16 v0, v16

    .line 162
    .line 163
    :cond_7
    instance-of v4, v0, Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v4, :cond_19

    .line 166
    .line 167
    move-object v10, v0

    .line 168
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    move/from16 v22, v4

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static {v10, v11, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    if-eqz v18, :cond_18

    .line 178
    .line 179
    invoke-static {v10, v12, v4}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    if-eqz v18, :cond_18

    .line 184
    .line 185
    check-cast v0, Ljava/lang/CharSequence;

    .line 186
    .line 187
    move/from16 v4, v19

    .line 188
    .line 189
    invoke-static {v0, v10, v4, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-static {v0, v14, v4}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_8

    .line 199
    .line 200
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v4, Ljava/util/Map;

    .line 208
    .line 209
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    instance-of v10, v4, Ljava/util/Map;

    .line 219
    .line 220
    if-eqz v10, :cond_9

    .line 221
    .line 222
    check-cast v4, Ljava/util/Map;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    move-object/from16 v4, v16

    .line 226
    .line 227
    :goto_6
    if-nez v4, :cond_a

    .line 228
    .line 229
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_a
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_7
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    move-object/from16 v23, v15

    .line 244
    .line 245
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_d

    .line 254
    .line 255
    instance-of v4, v0, Ljava/lang/Number;

    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/String;

    .line 270
    .line 271
    :goto_8
    move-object/from16 v15, v21

    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_b
    instance-of v4, v0, Ljava/lang/String;

    .line 276
    .line 277
    if-nez v4, :cond_c

    .line 278
    .line 279
    move-object/from16 v0, v16

    .line 280
    .line 281
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_10

    .line 293
    .line 294
    instance-of v4, v0, Ljava/lang/Number;

    .line 295
    .line 296
    if-eqz v4, :cond_e

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 301
    .line 302
    .line 303
    move-result-wide v24

    .line 304
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_e
    instance-of v4, v0, Ljava/lang/String;

    .line 312
    .line 313
    if-nez v4, :cond_f

    .line 314
    .line 315
    move-object/from16 v0, v16

    .line 316
    .line 317
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_10
    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    if-eqz v15, :cond_13

    .line 329
    .line 330
    instance-of v4, v0, Ljava/lang/Number;

    .line 331
    .line 332
    if-eqz v4, :cond_11

    .line 333
    .line 334
    check-cast v0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_11
    instance-of v4, v0, Ljava/lang/String;

    .line 348
    .line 349
    if-nez v4, :cond_12

    .line 350
    .line 351
    move-object/from16 v0, v16

    .line 352
    .line 353
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_13
    move-object/from16 v15, v21

    .line 357
    .line 358
    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_16

    .line 367
    .line 368
    instance-of v4, v0, Ljava/lang/Number;

    .line 369
    .line 370
    if-eqz v4, :cond_14

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v21

    .line 378
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_14
    instance-of v4, v0, Ljava/lang/String;

    .line 386
    .line 387
    if-nez v4, :cond_15

    .line 388
    .line 389
    move-object/from16 v0, v16

    .line 390
    .line 391
    :cond_15
    check-cast v0, Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_16
    instance-of v4, v0, Ljava/lang/String;

    .line 395
    .line 396
    if-nez v4, :cond_17

    .line 397
    .line 398
    move-object/from16 v0, v16

    .line 399
    .line 400
    :cond_17
    check-cast v0, Ljava/lang/String;

    .line 401
    .line 402
    :goto_9
    move-object/from16 v21, v6

    .line 403
    .line 404
    if-nez v0, :cond_27

    .line 405
    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :cond_18
    :goto_a
    move-object/from16 v23, v15

    .line 409
    .line 410
    move-object/from16 v15, v21

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_19
    move/from16 v22, v4

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :goto_b
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 417
    .line 418
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    move-object/from16 v21, v6

    .line 423
    .line 424
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_1c

    .line 433
    .line 434
    instance-of v4, v0, Ljava/lang/Number;

    .line 435
    .line 436
    if-eqz v4, :cond_1a

    .line 437
    .line 438
    check-cast v0, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/lang/String;

    .line 449
    .line 450
    goto/16 :goto_c

    .line 451
    .line 452
    :cond_1a
    if-nez v22, :cond_1b

    .line 453
    .line 454
    move-object/from16 v0, v16

    .line 455
    .line 456
    :cond_1b
    check-cast v0, Ljava/lang/String;

    .line 457
    .line 458
    goto/16 :goto_c

    .line 459
    .line 460
    :cond_1c
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_1f

    .line 469
    .line 470
    instance-of v4, v0, Ljava/lang/Number;

    .line 471
    .line 472
    if-eqz v4, :cond_1d

    .line 473
    .line 474
    check-cast v0, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 477
    .line 478
    .line 479
    move-result-wide v24

    .line 480
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/String;

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_1d
    if-nez v22, :cond_1e

    .line 488
    .line 489
    move-object/from16 v0, v16

    .line 490
    .line 491
    :cond_1e
    check-cast v0, Ljava/lang/String;

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_1f
    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_22

    .line 503
    .line 504
    instance-of v4, v0, Ljava/lang/Number;

    .line 505
    .line 506
    if-eqz v4, :cond_20

    .line 507
    .line 508
    check-cast v0, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Ljava/lang/String;

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_20
    if-nez v22, :cond_21

    .line 522
    .line 523
    move-object/from16 v0, v16

    .line 524
    .line 525
    :cond_21
    check-cast v0, Ljava/lang/String;

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_22
    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_25

    .line 537
    .line 538
    instance-of v4, v0, Ljava/lang/Number;

    .line 539
    .line 540
    if-eqz v4, :cond_23

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 545
    .line 546
    .line 547
    move-result-wide v24

    .line 548
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_23
    if-nez v22, :cond_24

    .line 556
    .line 557
    move-object/from16 v0, v16

    .line 558
    .line 559
    :cond_24
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_25
    if-nez v22, :cond_26

    .line 563
    .line 564
    move-object/from16 v0, v16

    .line 565
    .line 566
    :cond_26
    check-cast v0, Ljava/lang/String;

    .line 567
    .line 568
    :goto_c
    if-nez v0, :cond_27

    .line 569
    .line 570
    :goto_d
    move-object/from16 v0, v16

    .line 571
    .line 572
    :cond_27
    move-object/from16 v6, v17

    .line 573
    .line 574
    if-eqz v0, :cond_28

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    invoke-static {v2, v6, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    goto :goto_e

    .line 586
    :cond_28
    move-object/from16 v0, v16

    .line 587
    .line 588
    :goto_e
    move-object v2, v0

    .line 589
    check-cast v2, Ljava/lang/String;

    .line 590
    .line 591
    const-string v4, "contentDescription"

    .line 592
    .line 593
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 597
    goto :goto_f

    .line 598
    :catchall_1
    move-exception v0

    .line 599
    sget v10, Lkotlin/Result;->c:I

    .line 600
    .line 601
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    if-eqz v10, :cond_29

    .line 610
    .line 611
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    move-object/from16 p2, v2

    .line 616
    .line 617
    const-string v2, " - contentDescription"

    .line 618
    .line 619
    invoke-static {v3, v10, v2}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 624
    .line 625
    invoke-virtual {v10, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_29
    move-object/from16 p2, v2

    .line 630
    .line 631
    :goto_10
    instance-of v2, v0, Lkotlin/Result$Failure;

    .line 632
    .line 633
    if-eqz v2, :cond_2a

    .line 634
    .line 635
    move-object/from16 v0, v16

    .line 636
    .line 637
    :cond_2a
    if-nez v0, :cond_2b

    .line 638
    .line 639
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_2b

    .line 644
    .line 645
    move-object/from16 v0, v16

    .line 646
    .line 647
    :cond_2b
    instance-of v2, v0, Ljava/lang/String;

    .line 648
    .line 649
    if-eqz v2, :cond_3d

    .line 650
    .line 651
    move-object v10, v0

    .line 652
    check-cast v10, Ljava/lang/String;

    .line 653
    .line 654
    move/from16 v17, v2

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    invoke-static {v10, v11, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 658
    .line 659
    .line 660
    move-result v18

    .line 661
    if-eqz v18, :cond_3c

    .line 662
    .line 663
    invoke-static {v10, v12, v2}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 664
    .line 665
    .line 666
    move-result v18

    .line 667
    if-eqz v18, :cond_3c

    .line 668
    .line 669
    check-cast v0, Ljava/lang/CharSequence;

    .line 670
    .line 671
    const/4 v2, 0x1

    .line 672
    invoke-static {v0, v10, v2, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-static {v0, v14, v2}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-eqz v10, :cond_2c

    .line 682
    .line 683
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    move-object/from16 v10, v23

    .line 688
    .line 689
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    check-cast v2, Ljava/util/Map;

    .line 693
    .line 694
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    goto :goto_12

    .line 699
    :cond_2c
    move-object/from16 v10, v23

    .line 700
    .line 701
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    instance-of v10, v2, Ljava/util/Map;

    .line 706
    .line 707
    if-eqz v10, :cond_2d

    .line 708
    .line 709
    check-cast v2, Ljava/util/Map;

    .line 710
    .line 711
    goto :goto_11

    .line 712
    :cond_2d
    move-object/from16 v2, v16

    .line 713
    .line 714
    :goto_11
    if-nez v2, :cond_2e

    .line 715
    .line 716
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    :cond_2e
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_12
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 725
    .line 726
    move-object/from16 v10, v21

    .line 727
    .line 728
    move-object/from16 v21, v5

    .line 729
    .line 730
    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    move-object/from16 v22, v14

    .line 735
    .line 736
    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    if-eqz v14, :cond_31

    .line 745
    .line 746
    instance-of v2, v0, Ljava/lang/Number;

    .line 747
    .line 748
    if-eqz v2, :cond_2f

    .line 749
    .line 750
    check-cast v0, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/lang/String;

    .line 761
    .line 762
    goto/16 :goto_13

    .line 763
    .line 764
    :cond_2f
    instance-of v2, v0, Ljava/lang/String;

    .line 765
    .line 766
    if-nez v2, :cond_30

    .line 767
    .line 768
    move-object/from16 v0, v16

    .line 769
    .line 770
    :cond_30
    check-cast v0, Ljava/lang/String;

    .line 771
    .line 772
    goto/16 :goto_13

    .line 773
    .line 774
    :cond_31
    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v14

    .line 782
    if-eqz v14, :cond_34

    .line 783
    .line 784
    instance-of v2, v0, Ljava/lang/Number;

    .line 785
    .line 786
    if-eqz v2, :cond_32

    .line 787
    .line 788
    check-cast v0, Ljava/lang/Number;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 791
    .line 792
    .line 793
    move-result-wide v24

    .line 794
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ljava/lang/String;

    .line 799
    .line 800
    goto :goto_13

    .line 801
    :cond_32
    instance-of v2, v0, Ljava/lang/String;

    .line 802
    .line 803
    if-nez v2, :cond_33

    .line 804
    .line 805
    move-object/from16 v0, v16

    .line 806
    .line 807
    :cond_33
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_34
    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    if-eqz v14, :cond_37

    .line 819
    .line 820
    instance-of v2, v0, Ljava/lang/Number;

    .line 821
    .line 822
    if-eqz v2, :cond_35

    .line 823
    .line 824
    check-cast v0, Ljava/lang/Number;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Ljava/lang/String;

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_35
    instance-of v2, v0, Ljava/lang/String;

    .line 838
    .line 839
    if-nez v2, :cond_36

    .line 840
    .line 841
    move-object/from16 v0, v16

    .line 842
    .line 843
    :cond_36
    check-cast v0, Ljava/lang/String;

    .line 844
    .line 845
    goto :goto_13

    .line 846
    :cond_37
    invoke-virtual {v2, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_3a

    .line 855
    .line 856
    instance-of v2, v0, Ljava/lang/Number;

    .line 857
    .line 858
    if-eqz v2, :cond_38

    .line 859
    .line 860
    check-cast v0, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 863
    .line 864
    .line 865
    move-result-wide v24

    .line 866
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Ljava/lang/String;

    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_38
    instance-of v2, v0, Ljava/lang/String;

    .line 874
    .line 875
    if-nez v2, :cond_39

    .line 876
    .line 877
    move-object/from16 v0, v16

    .line 878
    .line 879
    :cond_39
    check-cast v0, Ljava/lang/String;

    .line 880
    .line 881
    goto :goto_13

    .line 882
    :cond_3a
    instance-of v2, v0, Ljava/lang/String;

    .line 883
    .line 884
    if-nez v2, :cond_3b

    .line 885
    .line 886
    move-object/from16 v0, v16

    .line 887
    .line 888
    :cond_3b
    check-cast v0, Ljava/lang/String;

    .line 889
    .line 890
    :goto_13
    if-nez v0, :cond_4b

    .line 891
    .line 892
    goto/16 :goto_17

    .line 893
    .line 894
    :cond_3c
    :goto_14
    move-object/from16 v22, v14

    .line 895
    .line 896
    move-object/from16 v10, v21

    .line 897
    .line 898
    move-object/from16 v21, v5

    .line 899
    .line 900
    goto :goto_15

    .line 901
    :cond_3d
    move/from16 v17, v2

    .line 902
    .line 903
    goto :goto_14

    .line 904
    :goto_15
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 905
    .line 906
    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 911
    .line 912
    .line 913
    move-result-object v14

    .line 914
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v14

    .line 918
    if-eqz v14, :cond_40

    .line 919
    .line 920
    instance-of v2, v0, Ljava/lang/Number;

    .line 921
    .line 922
    if-eqz v2, :cond_3e

    .line 923
    .line 924
    check-cast v0, Ljava/lang/Number;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Ljava/lang/String;

    .line 935
    .line 936
    goto/16 :goto_16

    .line 937
    .line 938
    :cond_3e
    if-nez v17, :cond_3f

    .line 939
    .line 940
    move-object/from16 v0, v16

    .line 941
    .line 942
    :cond_3f
    check-cast v0, Ljava/lang/String;

    .line 943
    .line 944
    goto/16 :goto_16

    .line 945
    .line 946
    :cond_40
    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 947
    .line 948
    .line 949
    move-result-object v14

    .line 950
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v14

    .line 954
    if-eqz v14, :cond_43

    .line 955
    .line 956
    instance-of v2, v0, Ljava/lang/Number;

    .line 957
    .line 958
    if-eqz v2, :cond_41

    .line 959
    .line 960
    check-cast v0, Ljava/lang/Number;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 963
    .line 964
    .line 965
    move-result-wide v24

    .line 966
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Ljava/lang/String;

    .line 971
    .line 972
    goto :goto_16

    .line 973
    :cond_41
    if-nez v17, :cond_42

    .line 974
    .line 975
    move-object/from16 v0, v16

    .line 976
    .line 977
    :cond_42
    check-cast v0, Ljava/lang/String;

    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_43
    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 981
    .line 982
    .line 983
    move-result-object v14

    .line 984
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v14

    .line 988
    if-eqz v14, :cond_46

    .line 989
    .line 990
    instance-of v2, v0, Ljava/lang/Number;

    .line 991
    .line 992
    if-eqz v2, :cond_44

    .line 993
    .line 994
    check-cast v0, Ljava/lang/Number;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Ljava/lang/String;

    .line 1005
    .line 1006
    goto :goto_16

    .line 1007
    :cond_44
    if-nez v17, :cond_45

    .line 1008
    .line 1009
    move-object/from16 v0, v16

    .line 1010
    .line 1011
    :cond_45
    check-cast v0, Ljava/lang/String;

    .line 1012
    .line 1013
    goto :goto_16

    .line 1014
    :cond_46
    invoke-virtual {v2, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-eqz v2, :cond_49

    .line 1023
    .line 1024
    instance-of v2, v0, Ljava/lang/Number;

    .line 1025
    .line 1026
    if-eqz v2, :cond_47

    .line 1027
    .line 1028
    check-cast v0, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v24

    .line 1034
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Ljava/lang/String;

    .line 1039
    .line 1040
    goto :goto_16

    .line 1041
    :cond_47
    if-nez v17, :cond_48

    .line 1042
    .line 1043
    move-object/from16 v0, v16

    .line 1044
    .line 1045
    :cond_48
    check-cast v0, Ljava/lang/String;

    .line 1046
    .line 1047
    goto :goto_16

    .line 1048
    :cond_49
    if-nez v17, :cond_4a

    .line 1049
    .line 1050
    move-object/from16 v0, v16

    .line 1051
    .line 1052
    :cond_4a
    check-cast v0, Ljava/lang/String;

    .line 1053
    .line 1054
    :goto_16
    if-nez v0, :cond_4b

    .line 1055
    .line 1056
    :goto_17
    move-object/from16 v0, v16

    .line 1057
    .line 1058
    :cond_4b
    if-eqz v0, :cond_4c

    .line 1059
    .line 1060
    const/4 v2, 0x0

    .line 1061
    invoke-static {v4, v6, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    invoke-static {v0, v1, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    goto :goto_18

    .line 1070
    :cond_4c
    move-object/from16 v0, v16

    .line 1071
    .line 1072
    :goto_18
    move-object v2, v0

    .line 1073
    check-cast v2, Ljava/lang/String;

    .line 1074
    .line 1075
    const-string v4, "contentScale"

    .line 1076
    .line 1077
    :try_start_2
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1081
    goto :goto_19

    .line 1082
    :catchall_2
    move-exception v0

    .line 1083
    sget v5, Lkotlin/Result;->c:I

    .line 1084
    .line 1085
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    if-eqz v5, :cond_4d

    .line 1094
    .line 1095
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    const-string v14, " - contentScale"

    .line 1100
    .line 1101
    invoke-static {v3, v5, v14}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1106
    .line 1107
    invoke-virtual {v14, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_4d
    instance-of v5, v0, Lkotlin/Result$Failure;

    .line 1111
    .line 1112
    if-eqz v5, :cond_4e

    .line 1113
    .line 1114
    move-object/from16 v0, v16

    .line 1115
    .line 1116
    :cond_4e
    const-string v5, "Fit"

    .line 1117
    .line 1118
    if-nez v0, :cond_4f

    .line 1119
    .line 1120
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v14

    .line 1124
    if-nez v14, :cond_4f

    .line 1125
    .line 1126
    move-object v0, v5

    .line 1127
    :cond_4f
    instance-of v14, v0, Ljava/lang/String;

    .line 1128
    .line 1129
    move-object/from16 v17, v2

    .line 1130
    .line 1131
    if-eqz v14, :cond_62

    .line 1132
    .line 1133
    move-object v2, v0

    .line 1134
    check-cast v2, Ljava/lang/String;

    .line 1135
    .line 1136
    move/from16 v24, v14

    .line 1137
    .line 1138
    const/4 v14, 0x0

    .line 1139
    invoke-static {v2, v11, v14}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v18

    .line 1143
    if-eqz v18, :cond_61

    .line 1144
    .line 1145
    invoke-static {v2, v12, v14}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v18

    .line 1149
    if-eqz v18, :cond_61

    .line 1150
    .line 1151
    check-cast v0, Ljava/lang/CharSequence;

    .line 1152
    .line 1153
    const/4 v14, 0x1

    .line 1154
    invoke-static {v0, v2, v14, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    move-object/from16 v14, v22

    .line 1159
    .line 1160
    const/4 v2, 0x0

    .line 1161
    invoke-static {v0, v14, v2}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v22

    .line 1165
    if-eqz v22, :cond_50

    .line 1166
    .line 1167
    move-object/from16 v22, v14

    .line 1168
    .line 1169
    move-object/from16 v2, v21

    .line 1170
    .line 1171
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v14

    .line 1175
    move-object/from16 v21, v13

    .line 1176
    .line 1177
    move-object/from16 v13, v23

    .line 1178
    .line 1179
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    check-cast v14, Ljava/util/Map;

    .line 1183
    .line 1184
    invoke-static {v0, v14}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    goto :goto_1b

    .line 1189
    :cond_50
    move-object/from16 v22, v14

    .line 1190
    .line 1191
    move-object/from16 v2, v21

    .line 1192
    .line 1193
    move-object/from16 v21, v13

    .line 1194
    .line 1195
    move-object/from16 v13, v23

    .line 1196
    .line 1197
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v14

    .line 1201
    instance-of v13, v14, Ljava/util/Map;

    .line 1202
    .line 1203
    if-eqz v13, :cond_51

    .line 1204
    .line 1205
    check-cast v14, Ljava/util/Map;

    .line 1206
    .line 1207
    goto :goto_1a

    .line 1208
    :cond_51
    move-object/from16 v14, v16

    .line 1209
    .line 1210
    :goto_1a
    if-nez v14, :cond_52

    .line 1211
    .line 1212
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v14

    .line 1216
    :cond_52
    invoke-static {v0, v14}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    :goto_1b
    sget-object v13, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1221
    .line 1222
    invoke-virtual {v13, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v14

    .line 1226
    move-object/from16 v25, v2

    .line 1227
    .line 1228
    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_55

    .line 1237
    .line 1238
    instance-of v2, v0, Ljava/lang/Number;

    .line 1239
    .line 1240
    if-eqz v2, :cond_53

    .line 1241
    .line 1242
    check-cast v0, Ljava/lang/Number;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    check-cast v0, Ljava/lang/String;

    .line 1253
    .line 1254
    goto/16 :goto_1c

    .line 1255
    .line 1256
    :cond_53
    instance-of v2, v0, Ljava/lang/String;

    .line 1257
    .line 1258
    if-nez v2, :cond_54

    .line 1259
    .line 1260
    move-object/from16 v0, v16

    .line 1261
    .line 1262
    :cond_54
    check-cast v0, Ljava/lang/String;

    .line 1263
    .line 1264
    goto/16 :goto_1c

    .line 1265
    .line 1266
    :cond_55
    invoke-virtual {v13, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-eqz v2, :cond_58

    .line 1275
    .line 1276
    instance-of v2, v0, Ljava/lang/Number;

    .line 1277
    .line 1278
    if-eqz v2, :cond_56

    .line 1279
    .line 1280
    check-cast v0, Ljava/lang/Number;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v13

    .line 1286
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Ljava/lang/String;

    .line 1291
    .line 1292
    goto :goto_1c

    .line 1293
    :cond_56
    instance-of v2, v0, Ljava/lang/String;

    .line 1294
    .line 1295
    if-nez v2, :cond_57

    .line 1296
    .line 1297
    move-object/from16 v0, v16

    .line 1298
    .line 1299
    :cond_57
    check-cast v0, Ljava/lang/String;

    .line 1300
    .line 1301
    goto :goto_1c

    .line 1302
    :cond_58
    invoke-virtual {v13, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_5b

    .line 1311
    .line 1312
    instance-of v2, v0, Ljava/lang/Number;

    .line 1313
    .line 1314
    if-eqz v2, :cond_59

    .line 1315
    .line 1316
    check-cast v0, Ljava/lang/Number;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    check-cast v0, Ljava/lang/String;

    .line 1327
    .line 1328
    goto :goto_1c

    .line 1329
    :cond_59
    instance-of v2, v0, Ljava/lang/String;

    .line 1330
    .line 1331
    if-nez v2, :cond_5a

    .line 1332
    .line 1333
    move-object/from16 v0, v16

    .line 1334
    .line 1335
    :cond_5a
    check-cast v0, Ljava/lang/String;

    .line 1336
    .line 1337
    goto :goto_1c

    .line 1338
    :cond_5b
    invoke-virtual {v13, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    if-eqz v2, :cond_5e

    .line 1347
    .line 1348
    instance-of v2, v0, Ljava/lang/Number;

    .line 1349
    .line 1350
    if-eqz v2, :cond_5c

    .line 1351
    .line 1352
    check-cast v0, Ljava/lang/Number;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v13

    .line 1358
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    check-cast v0, Ljava/lang/String;

    .line 1363
    .line 1364
    goto :goto_1c

    .line 1365
    :cond_5c
    instance-of v2, v0, Ljava/lang/String;

    .line 1366
    .line 1367
    if-nez v2, :cond_5d

    .line 1368
    .line 1369
    move-object/from16 v0, v16

    .line 1370
    .line 1371
    :cond_5d
    check-cast v0, Ljava/lang/String;

    .line 1372
    .line 1373
    goto :goto_1c

    .line 1374
    :cond_5e
    instance-of v2, v0, Ljava/lang/String;

    .line 1375
    .line 1376
    if-nez v2, :cond_5f

    .line 1377
    .line 1378
    move-object/from16 v0, v16

    .line 1379
    .line 1380
    :cond_5f
    check-cast v0, Ljava/lang/String;

    .line 1381
    .line 1382
    :goto_1c
    if-nez v0, :cond_60

    .line 1383
    .line 1384
    goto/16 :goto_21

    .line 1385
    .line 1386
    :cond_60
    :goto_1d
    const/4 v2, 0x0

    .line 1387
    goto/16 :goto_22

    .line 1388
    .line 1389
    :cond_61
    :goto_1e
    move-object/from16 v25, v21

    .line 1390
    .line 1391
    move-object/from16 v21, v13

    .line 1392
    .line 1393
    goto :goto_1f

    .line 1394
    :cond_62
    move/from16 v24, v14

    .line 1395
    .line 1396
    goto :goto_1e

    .line 1397
    :goto_1f
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1398
    .line 1399
    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v13

    .line 1403
    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v14

    .line 1407
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v14

    .line 1411
    if-eqz v14, :cond_65

    .line 1412
    .line 1413
    instance-of v2, v0, Ljava/lang/Number;

    .line 1414
    .line 1415
    if-eqz v2, :cond_63

    .line 1416
    .line 1417
    check-cast v0, Ljava/lang/Number;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Ljava/lang/String;

    .line 1428
    .line 1429
    goto/16 :goto_20

    .line 1430
    .line 1431
    :cond_63
    if-nez v24, :cond_64

    .line 1432
    .line 1433
    move-object/from16 v0, v16

    .line 1434
    .line 1435
    :cond_64
    check-cast v0, Ljava/lang/String;

    .line 1436
    .line 1437
    goto/16 :goto_20

    .line 1438
    .line 1439
    :cond_65
    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v14

    .line 1443
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v14

    .line 1447
    if-eqz v14, :cond_68

    .line 1448
    .line 1449
    instance-of v2, v0, Ljava/lang/Number;

    .line 1450
    .line 1451
    if-eqz v2, :cond_66

    .line 1452
    .line 1453
    check-cast v0, Ljava/lang/Number;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v13

    .line 1459
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Ljava/lang/String;

    .line 1464
    .line 1465
    goto :goto_20

    .line 1466
    :cond_66
    if-nez v24, :cond_67

    .line 1467
    .line 1468
    move-object/from16 v0, v16

    .line 1469
    .line 1470
    :cond_67
    check-cast v0, Ljava/lang/String;

    .line 1471
    .line 1472
    goto :goto_20

    .line 1473
    :cond_68
    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v14

    .line 1477
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v14

    .line 1481
    if-eqz v14, :cond_6b

    .line 1482
    .line 1483
    instance-of v2, v0, Ljava/lang/Number;

    .line 1484
    .line 1485
    if-eqz v2, :cond_69

    .line 1486
    .line 1487
    check-cast v0, Ljava/lang/Number;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    check-cast v0, Ljava/lang/String;

    .line 1498
    .line 1499
    goto :goto_20

    .line 1500
    :cond_69
    if-nez v24, :cond_6a

    .line 1501
    .line 1502
    move-object/from16 v0, v16

    .line 1503
    .line 1504
    :cond_6a
    check-cast v0, Ljava/lang/String;

    .line 1505
    .line 1506
    goto :goto_20

    .line 1507
    :cond_6b
    invoke-virtual {v2, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    if-eqz v2, :cond_6e

    .line 1516
    .line 1517
    instance-of v2, v0, Ljava/lang/Number;

    .line 1518
    .line 1519
    if-eqz v2, :cond_6c

    .line 1520
    .line 1521
    check-cast v0, Ljava/lang/Number;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v13

    .line 1527
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    check-cast v0, Ljava/lang/String;

    .line 1532
    .line 1533
    goto :goto_20

    .line 1534
    :cond_6c
    if-nez v24, :cond_6d

    .line 1535
    .line 1536
    move-object/from16 v0, v16

    .line 1537
    .line 1538
    :cond_6d
    check-cast v0, Ljava/lang/String;

    .line 1539
    .line 1540
    goto :goto_20

    .line 1541
    :cond_6e
    if-nez v24, :cond_6f

    .line 1542
    .line 1543
    move-object/from16 v0, v16

    .line 1544
    .line 1545
    :cond_6f
    check-cast v0, Ljava/lang/String;

    .line 1546
    .line 1547
    :goto_20
    if-nez v0, :cond_60

    .line 1548
    .line 1549
    :goto_21
    move-object v0, v5

    .line 1550
    goto/16 :goto_1d

    .line 1551
    .line 1552
    :goto_22
    invoke-static {v4, v6, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    invoke-static {v0, v1, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    check-cast v0, Ljava/lang/String;

    .line 1561
    .line 1562
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    sparse-switch v2, :sswitch_data_0

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_24

    .line 1570
    .line 1571
    :sswitch_0
    const-string v2, "FillHeight"

    .line 1572
    .line 1573
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-nez v0, :cond_70

    .line 1578
    .line 1579
    goto/16 :goto_24

    .line 1580
    .line 1581
    :cond_70
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->d:Landroidx/compose/ui/layout/ContentScale$Companion$FillHeight$1;

    .line 1587
    .line 1588
    :goto_23
    move-object v2, v0

    .line 1589
    goto/16 :goto_25

    .line 1590
    .line 1591
    :sswitch_1
    const-string v2, "FillBounds"

    .line 1592
    .line 1593
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    if-nez v0, :cond_71

    .line 1598
    .line 1599
    goto :goto_24

    .line 1600
    :cond_71
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->h:Landroidx/compose/ui/layout/ContentScale$Companion$FillBounds$1;

    .line 1606
    .line 1607
    goto :goto_23

    .line 1608
    :sswitch_2
    const-string v2, "FillWidth"

    .line 1609
    .line 1610
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-nez v0, :cond_72

    .line 1615
    .line 1616
    goto :goto_24

    .line 1617
    :cond_72
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->e:Landroidx/compose/ui/layout/ContentScale$Companion$FillWidth$1;

    .line 1623
    .line 1624
    goto :goto_23

    .line 1625
    :sswitch_3
    const-string v2, "None"

    .line 1626
    .line 1627
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    if-nez v0, :cond_73

    .line 1632
    .line 1633
    goto :goto_24

    .line 1634
    :cond_73
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1635
    .line 1636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->g:Landroidx/compose/ui/layout/FixedScale;

    .line 1640
    .line 1641
    goto :goto_23

    .line 1642
    :sswitch_4
    const-string v2, "Crop"

    .line 1643
    .line 1644
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-nez v0, :cond_74

    .line 1649
    .line 1650
    goto :goto_24

    .line 1651
    :cond_74
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    .line 1657
    .line 1658
    goto :goto_23

    .line 1659
    :sswitch_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-nez v0, :cond_75

    .line 1664
    .line 1665
    goto :goto_24

    .line 1666
    :cond_75
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1672
    .line 1673
    goto :goto_23

    .line 1674
    :sswitch_6
    const-string v2, "Inside"

    .line 1675
    .line 1676
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-nez v0, :cond_76

    .line 1681
    .line 1682
    :goto_24
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1688
    .line 1689
    goto :goto_23

    .line 1690
    :cond_76
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->f:Landroidx/compose/ui/layout/ContentScale$Companion$Inside$1;

    .line 1696
    .line 1697
    goto :goto_23

    .line 1698
    :goto_25
    invoke-static/range {v28 .. v28}, Lcom/utsman/composeremote/component/MapModifierKt;->d(Landroidx/compose/runtime/Composer;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v4

    .line 1702
    const-string v5, "tint"

    .line 1703
    .line 1704
    :try_start_3
    sget v0, Lkotlin/Result;->c:I

    .line 1705
    .line 1706
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1710
    goto :goto_26

    .line 1711
    :catchall_3
    move-exception v0

    .line 1712
    sget v13, Lkotlin/Result;->c:I

    .line 1713
    .line 1714
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    :goto_26
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v13

    .line 1722
    if-eqz v13, :cond_77

    .line 1723
    .line 1724
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v13

    .line 1728
    const-string v14, " - tint"

    .line 1729
    .line 1730
    invoke-static {v3, v13, v14}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v13

    .line 1734
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1735
    .line 1736
    invoke-virtual {v14, v13}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_77
    instance-of v13, v0, Lkotlin/Result$Failure;

    .line 1740
    .line 1741
    if-eqz v13, :cond_78

    .line 1742
    .line 1743
    move-object/from16 v0, v16

    .line 1744
    .line 1745
    :cond_78
    if-nez v0, :cond_79

    .line 1746
    .line 1747
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v13

    .line 1751
    if-nez v13, :cond_79

    .line 1752
    .line 1753
    move-object/from16 v0, v16

    .line 1754
    .line 1755
    :cond_79
    instance-of v13, v0, Ljava/lang/String;

    .line 1756
    .line 1757
    const-class v14, Ljava/util/Map;

    .line 1758
    .line 1759
    if-eqz v13, :cond_8b

    .line 1760
    .line 1761
    move-object v13, v0

    .line 1762
    check-cast v13, Ljava/lang/String;

    .line 1763
    .line 1764
    move-object/from16 v24, v2

    .line 1765
    .line 1766
    const/4 v2, 0x0

    .line 1767
    invoke-static {v13, v11, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v18

    .line 1771
    if-eqz v18, :cond_8a

    .line 1772
    .line 1773
    invoke-static {v13, v12, v2}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v18

    .line 1777
    if-eqz v18, :cond_8a

    .line 1778
    .line 1779
    check-cast v0, Ljava/lang/CharSequence;

    .line 1780
    .line 1781
    move-object/from16 v2, v21

    .line 1782
    .line 1783
    move/from16 v21, v4

    .line 1784
    .line 1785
    move-object v4, v2

    .line 1786
    const/4 v2, 0x1

    .line 1787
    invoke-static {v0, v13, v2, v4}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    move-object/from16 v13, v22

    .line 1792
    .line 1793
    const/4 v2, 0x0

    .line 1794
    invoke-static {v0, v13, v2}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v22

    .line 1798
    if-eqz v22, :cond_7a

    .line 1799
    .line 1800
    move-object/from16 v22, v10

    .line 1801
    .line 1802
    move-object/from16 v2, v25

    .line 1803
    .line 1804
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v10

    .line 1808
    move-object/from16 v25, v13

    .line 1809
    .line 1810
    move-object/from16 v13, v23

    .line 1811
    .line 1812
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    check-cast v10, Ljava/util/Map;

    .line 1816
    .line 1817
    invoke-static {v0, v10}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    goto :goto_28

    .line 1822
    :cond_7a
    move-object/from16 v22, v10

    .line 1823
    .line 1824
    move-object/from16 v2, v25

    .line 1825
    .line 1826
    move-object/from16 v25, v13

    .line 1827
    .line 1828
    move-object/from16 v13, v23

    .line 1829
    .line 1830
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v10

    .line 1834
    instance-of v13, v10, Ljava/util/Map;

    .line 1835
    .line 1836
    if-eqz v13, :cond_7b

    .line 1837
    .line 1838
    check-cast v10, Ljava/util/Map;

    .line 1839
    .line 1840
    goto :goto_27

    .line 1841
    :cond_7b
    move-object/from16 v10, v16

    .line 1842
    .line 1843
    :goto_27
    if-nez v10, :cond_7c

    .line 1844
    .line 1845
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v10

    .line 1849
    :cond_7c
    invoke-static {v0, v10}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    :goto_28
    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1854
    .line 1855
    invoke-virtual {v10, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v13

    .line 1859
    invoke-virtual {v10, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v14

    .line 1863
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v14

    .line 1867
    if-eqz v14, :cond_7f

    .line 1868
    .line 1869
    instance-of v10, v0, Ljava/lang/Number;

    .line 1870
    .line 1871
    if-eqz v10, :cond_7d

    .line 1872
    .line 1873
    check-cast v0, Ljava/lang/Number;

    .line 1874
    .line 1875
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    check-cast v0, Ljava/util/Map;

    .line 1884
    .line 1885
    goto/16 :goto_29

    .line 1886
    .line 1887
    :cond_7d
    instance-of v10, v0, Ljava/util/Map;

    .line 1888
    .line 1889
    if-nez v10, :cond_7e

    .line 1890
    .line 1891
    move-object/from16 v0, v16

    .line 1892
    .line 1893
    :cond_7e
    check-cast v0, Ljava/util/Map;

    .line 1894
    .line 1895
    goto/16 :goto_29

    .line 1896
    .line 1897
    :cond_7f
    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v14

    .line 1901
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v14

    .line 1905
    if-eqz v14, :cond_82

    .line 1906
    .line 1907
    instance-of v10, v0, Ljava/lang/Number;

    .line 1908
    .line 1909
    if-eqz v10, :cond_80

    .line 1910
    .line 1911
    check-cast v0, Ljava/lang/Number;

    .line 1912
    .line 1913
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v13

    .line 1917
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    check-cast v0, Ljava/util/Map;

    .line 1922
    .line 1923
    goto :goto_29

    .line 1924
    :cond_80
    instance-of v10, v0, Ljava/util/Map;

    .line 1925
    .line 1926
    if-nez v10, :cond_81

    .line 1927
    .line 1928
    move-object/from16 v0, v16

    .line 1929
    .line 1930
    :cond_81
    check-cast v0, Ljava/util/Map;

    .line 1931
    .line 1932
    goto :goto_29

    .line 1933
    :cond_82
    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v14

    .line 1937
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v14

    .line 1941
    if-eqz v14, :cond_85

    .line 1942
    .line 1943
    instance-of v10, v0, Ljava/lang/Number;

    .line 1944
    .line 1945
    if-eqz v10, :cond_83

    .line 1946
    .line 1947
    check-cast v0, Ljava/lang/Number;

    .line 1948
    .line 1949
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    check-cast v0, Ljava/util/Map;

    .line 1958
    .line 1959
    goto :goto_29

    .line 1960
    :cond_83
    instance-of v10, v0, Ljava/util/Map;

    .line 1961
    .line 1962
    if-nez v10, :cond_84

    .line 1963
    .line 1964
    move-object/from16 v0, v16

    .line 1965
    .line 1966
    :cond_84
    check-cast v0, Ljava/util/Map;

    .line 1967
    .line 1968
    goto :goto_29

    .line 1969
    :cond_85
    invoke-virtual {v10, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v10

    .line 1973
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v10

    .line 1977
    if-eqz v10, :cond_88

    .line 1978
    .line 1979
    instance-of v10, v0, Ljava/lang/Number;

    .line 1980
    .line 1981
    if-eqz v10, :cond_86

    .line 1982
    .line 1983
    check-cast v0, Ljava/lang/Number;

    .line 1984
    .line 1985
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v13

    .line 1989
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    check-cast v0, Ljava/util/Map;

    .line 1994
    .line 1995
    goto :goto_29

    .line 1996
    :cond_86
    instance-of v10, v0, Ljava/util/Map;

    .line 1997
    .line 1998
    if-nez v10, :cond_87

    .line 1999
    .line 2000
    move-object/from16 v0, v16

    .line 2001
    .line 2002
    :cond_87
    check-cast v0, Ljava/util/Map;

    .line 2003
    .line 2004
    goto :goto_29

    .line 2005
    :cond_88
    instance-of v10, v0, Ljava/util/Map;

    .line 2006
    .line 2007
    if-nez v10, :cond_89

    .line 2008
    .line 2009
    move-object/from16 v0, v16

    .line 2010
    .line 2011
    :cond_89
    check-cast v0, Ljava/util/Map;

    .line 2012
    .line 2013
    :goto_29
    if-nez v0, :cond_99

    .line 2014
    .line 2015
    goto/16 :goto_2d

    .line 2016
    .line 2017
    :cond_8a
    move-object/from16 v2, v21

    .line 2018
    .line 2019
    move/from16 v21, v4

    .line 2020
    .line 2021
    move-object v4, v2

    .line 2022
    :goto_2a
    move-object/from16 v2, v25

    .line 2023
    .line 2024
    move-object/from16 v25, v22

    .line 2025
    .line 2026
    move-object/from16 v22, v10

    .line 2027
    .line 2028
    goto :goto_2b

    .line 2029
    :cond_8b
    move-object/from16 v24, v21

    .line 2030
    .line 2031
    move/from16 v21, v4

    .line 2032
    .line 2033
    move-object/from16 v4, v24

    .line 2034
    .line 2035
    move-object/from16 v24, v2

    .line 2036
    .line 2037
    goto :goto_2a

    .line 2038
    :goto_2b
    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2039
    .line 2040
    invoke-virtual {v10, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v13

    .line 2044
    invoke-virtual {v10, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v14

    .line 2048
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v14

    .line 2052
    if-eqz v14, :cond_8e

    .line 2053
    .line 2054
    instance-of v10, v0, Ljava/lang/Number;

    .line 2055
    .line 2056
    if-eqz v10, :cond_8c

    .line 2057
    .line 2058
    check-cast v0, Ljava/lang/Number;

    .line 2059
    .line 2060
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2061
    .line 2062
    .line 2063
    move-result v0

    .line 2064
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    check-cast v0, Ljava/util/Map;

    .line 2069
    .line 2070
    goto/16 :goto_2c

    .line 2071
    .line 2072
    :cond_8c
    instance-of v10, v0, Ljava/util/Map;

    .line 2073
    .line 2074
    if-nez v10, :cond_8d

    .line 2075
    .line 2076
    move-object/from16 v0, v16

    .line 2077
    .line 2078
    :cond_8d
    check-cast v0, Ljava/util/Map;

    .line 2079
    .line 2080
    goto/16 :goto_2c

    .line 2081
    .line 2082
    :cond_8e
    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v14

    .line 2086
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v14

    .line 2090
    if-eqz v14, :cond_91

    .line 2091
    .line 2092
    instance-of v10, v0, Ljava/lang/Number;

    .line 2093
    .line 2094
    if-eqz v10, :cond_8f

    .line 2095
    .line 2096
    check-cast v0, Ljava/lang/Number;

    .line 2097
    .line 2098
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2099
    .line 2100
    .line 2101
    move-result-wide v13

    .line 2102
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    check-cast v0, Ljava/util/Map;

    .line 2107
    .line 2108
    goto :goto_2c

    .line 2109
    :cond_8f
    instance-of v10, v0, Ljava/util/Map;

    .line 2110
    .line 2111
    if-nez v10, :cond_90

    .line 2112
    .line 2113
    move-object/from16 v0, v16

    .line 2114
    .line 2115
    :cond_90
    check-cast v0, Ljava/util/Map;

    .line 2116
    .line 2117
    goto :goto_2c

    .line 2118
    :cond_91
    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v14

    .line 2122
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v14

    .line 2126
    if-eqz v14, :cond_94

    .line 2127
    .line 2128
    instance-of v10, v0, Ljava/lang/Number;

    .line 2129
    .line 2130
    if-eqz v10, :cond_92

    .line 2131
    .line 2132
    check-cast v0, Ljava/lang/Number;

    .line 2133
    .line 2134
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2135
    .line 2136
    .line 2137
    move-result v0

    .line 2138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    check-cast v0, Ljava/util/Map;

    .line 2143
    .line 2144
    goto :goto_2c

    .line 2145
    :cond_92
    instance-of v10, v0, Ljava/util/Map;

    .line 2146
    .line 2147
    if-nez v10, :cond_93

    .line 2148
    .line 2149
    move-object/from16 v0, v16

    .line 2150
    .line 2151
    :cond_93
    check-cast v0, Ljava/util/Map;

    .line 2152
    .line 2153
    goto :goto_2c

    .line 2154
    :cond_94
    invoke-virtual {v10, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v10

    .line 2158
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v10

    .line 2162
    if-eqz v10, :cond_97

    .line 2163
    .line 2164
    instance-of v10, v0, Ljava/lang/Number;

    .line 2165
    .line 2166
    if-eqz v10, :cond_95

    .line 2167
    .line 2168
    check-cast v0, Ljava/lang/Number;

    .line 2169
    .line 2170
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2171
    .line 2172
    .line 2173
    move-result-wide v13

    .line 2174
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    check-cast v0, Ljava/util/Map;

    .line 2179
    .line 2180
    goto :goto_2c

    .line 2181
    :cond_95
    instance-of v10, v0, Ljava/util/Map;

    .line 2182
    .line 2183
    if-nez v10, :cond_96

    .line 2184
    .line 2185
    move-object/from16 v0, v16

    .line 2186
    .line 2187
    :cond_96
    check-cast v0, Ljava/util/Map;

    .line 2188
    .line 2189
    goto :goto_2c

    .line 2190
    :cond_97
    instance-of v10, v0, Ljava/util/Map;

    .line 2191
    .line 2192
    if-nez v10, :cond_98

    .line 2193
    .line 2194
    move-object/from16 v0, v16

    .line 2195
    .line 2196
    :cond_98
    check-cast v0, Ljava/util/Map;

    .line 2197
    .line 2198
    :goto_2c
    if-nez v0, :cond_99

    .line 2199
    .line 2200
    :goto_2d
    move-object/from16 v0, v16

    .line 2201
    .line 2202
    :cond_99
    if-eqz v0, :cond_9a

    .line 2203
    .line 2204
    const/4 v14, 0x0

    .line 2205
    invoke-static {v5, v6, v14}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v5

    .line 2209
    invoke-static {v0, v1, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    goto :goto_2e

    .line 2214
    :cond_9a
    move-object/from16 v0, v16

    .line 2215
    .line 2216
    :goto_2e
    move-object v5, v0

    .line 2217
    check-cast v5, Ljava/util/Map;

    .line 2218
    .line 2219
    if-nez v5, :cond_9c

    .line 2220
    .line 2221
    const v0, 0x6899c9b

    .line 2222
    .line 2223
    .line 2224
    move-object/from16 v10, v28

    .line 2225
    .line 2226
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2227
    .line 2228
    .line 2229
    :cond_9b
    :goto_2f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()V

    .line 2230
    .line 2231
    .line 2232
    move-object/from16 v26, v16

    .line 2233
    .line 2234
    goto/16 :goto_41

    .line 2235
    .line 2236
    :cond_9c
    move-object/from16 v10, v28

    .line 2237
    .line 2238
    const v0, 0x6899c9c

    .line 2239
    .line 2240
    .line 2241
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2242
    .line 2243
    .line 2244
    const-string v13, "color"

    .line 2245
    .line 2246
    :try_start_4
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2250
    goto :goto_30

    .line 2251
    :catchall_4
    move-exception v0

    .line 2252
    sget v14, Lkotlin/Result;->c:I

    .line 2253
    .line 2254
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    :goto_30
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v14

    .line 2262
    if-eqz v14, :cond_9d

    .line 2263
    .line 2264
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v14

    .line 2268
    const-string v1, " - color"

    .line 2269
    .line 2270
    invoke-static {v3, v14, v1}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v1

    .line 2274
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2275
    .line 2276
    invoke-virtual {v14, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2277
    .line 2278
    .line 2279
    :cond_9d
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 2280
    .line 2281
    if-eqz v1, :cond_9e

    .line 2282
    .line 2283
    move-object/from16 v0, v16

    .line 2284
    .line 2285
    :cond_9e
    if-nez v0, :cond_9f

    .line 2286
    .line 2287
    invoke-interface {v5, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v1

    .line 2291
    if-nez v1, :cond_9f

    .line 2292
    .line 2293
    move-object/from16 v0, v16

    .line 2294
    .line 2295
    :cond_9f
    instance-of v1, v0, Ljava/lang/String;

    .line 2296
    .line 2297
    if-eqz v1, :cond_b1

    .line 2298
    .line 2299
    move-object v14, v0

    .line 2300
    check-cast v14, Ljava/lang/String;

    .line 2301
    .line 2302
    move/from16 v26, v1

    .line 2303
    .line 2304
    const/4 v1, 0x0

    .line 2305
    invoke-static {v14, v11, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v18

    .line 2309
    if-eqz v18, :cond_b0

    .line 2310
    .line 2311
    invoke-static {v14, v12, v1}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v18

    .line 2315
    if-eqz v18, :cond_b0

    .line 2316
    .line 2317
    check-cast v0, Ljava/lang/CharSequence;

    .line 2318
    .line 2319
    const/4 v1, 0x1

    .line 2320
    invoke-static {v0, v14, v1, v4}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    move-object/from16 v1, v25

    .line 2325
    .line 2326
    const/4 v14, 0x0

    .line 2327
    invoke-static {v0, v1, v14}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v25

    .line 2331
    if-eqz v25, :cond_a0

    .line 2332
    .line 2333
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v14

    .line 2337
    move-object/from16 v28, v10

    .line 2338
    .line 2339
    move-object/from16 v10, v23

    .line 2340
    .line 2341
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    check-cast v14, Ljava/util/Map;

    .line 2345
    .line 2346
    invoke-static {v0, v14}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    goto :goto_32

    .line 2351
    :cond_a0
    move-object/from16 v28, v10

    .line 2352
    .line 2353
    move-object/from16 v10, v23

    .line 2354
    .line 2355
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v14

    .line 2359
    instance-of v10, v14, Ljava/util/Map;

    .line 2360
    .line 2361
    if-eqz v10, :cond_a1

    .line 2362
    .line 2363
    check-cast v14, Ljava/util/Map;

    .line 2364
    .line 2365
    goto :goto_31

    .line 2366
    :cond_a1
    move-object/from16 v14, v16

    .line 2367
    .line 2368
    :goto_31
    if-nez v14, :cond_a2

    .line 2369
    .line 2370
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v14

    .line 2374
    :cond_a2
    invoke-static {v0, v14}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    :goto_32
    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2379
    .line 2380
    move-object/from16 v25, v2

    .line 2381
    .line 2382
    move-object/from16 v14, v22

    .line 2383
    .line 2384
    invoke-virtual {v10, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    move-object/from16 v22, v1

    .line 2389
    .line 2390
    invoke-virtual {v10, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v1

    .line 2398
    if-eqz v1, :cond_a5

    .line 2399
    .line 2400
    instance-of v1, v0, Ljava/lang/Number;

    .line 2401
    .line 2402
    if-eqz v1, :cond_a3

    .line 2403
    .line 2404
    check-cast v0, Ljava/lang/Number;

    .line 2405
    .line 2406
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2407
    .line 2408
    .line 2409
    move-result v0

    .line 2410
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    check-cast v0, Ljava/lang/String;

    .line 2415
    .line 2416
    goto/16 :goto_33

    .line 2417
    .line 2418
    :cond_a3
    instance-of v1, v0, Ljava/lang/String;

    .line 2419
    .line 2420
    if-nez v1, :cond_a4

    .line 2421
    .line 2422
    move-object/from16 v0, v16

    .line 2423
    .line 2424
    :cond_a4
    check-cast v0, Ljava/lang/String;

    .line 2425
    .line 2426
    goto/16 :goto_33

    .line 2427
    .line 2428
    :cond_a5
    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v1

    .line 2432
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2433
    .line 2434
    .line 2435
    move-result v1

    .line 2436
    if-eqz v1, :cond_a8

    .line 2437
    .line 2438
    instance-of v1, v0, Ljava/lang/Number;

    .line 2439
    .line 2440
    if-eqz v1, :cond_a6

    .line 2441
    .line 2442
    check-cast v0, Ljava/lang/Number;

    .line 2443
    .line 2444
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2445
    .line 2446
    .line 2447
    move-result-wide v0

    .line 2448
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    check-cast v0, Ljava/lang/String;

    .line 2453
    .line 2454
    goto :goto_33

    .line 2455
    :cond_a6
    instance-of v1, v0, Ljava/lang/String;

    .line 2456
    .line 2457
    if-nez v1, :cond_a7

    .line 2458
    .line 2459
    move-object/from16 v0, v16

    .line 2460
    .line 2461
    :cond_a7
    check-cast v0, Ljava/lang/String;

    .line 2462
    .line 2463
    goto :goto_33

    .line 2464
    :cond_a8
    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2469
    .line 2470
    .line 2471
    move-result v1

    .line 2472
    if-eqz v1, :cond_ab

    .line 2473
    .line 2474
    instance-of v1, v0, Ljava/lang/Number;

    .line 2475
    .line 2476
    if-eqz v1, :cond_a9

    .line 2477
    .line 2478
    check-cast v0, Ljava/lang/Number;

    .line 2479
    .line 2480
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2481
    .line 2482
    .line 2483
    move-result v0

    .line 2484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    check-cast v0, Ljava/lang/String;

    .line 2489
    .line 2490
    goto :goto_33

    .line 2491
    :cond_a9
    instance-of v1, v0, Ljava/lang/String;

    .line 2492
    .line 2493
    if-nez v1, :cond_aa

    .line 2494
    .line 2495
    move-object/from16 v0, v16

    .line 2496
    .line 2497
    :cond_aa
    check-cast v0, Ljava/lang/String;

    .line 2498
    .line 2499
    goto :goto_33

    .line 2500
    :cond_ab
    invoke-virtual {v10, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v1

    .line 2504
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v1

    .line 2508
    if-eqz v1, :cond_ae

    .line 2509
    .line 2510
    instance-of v1, v0, Ljava/lang/Number;

    .line 2511
    .line 2512
    if-eqz v1, :cond_ac

    .line 2513
    .line 2514
    check-cast v0, Ljava/lang/Number;

    .line 2515
    .line 2516
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2517
    .line 2518
    .line 2519
    move-result-wide v0

    .line 2520
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    check-cast v0, Ljava/lang/String;

    .line 2525
    .line 2526
    goto :goto_33

    .line 2527
    :cond_ac
    instance-of v1, v0, Ljava/lang/String;

    .line 2528
    .line 2529
    if-nez v1, :cond_ad

    .line 2530
    .line 2531
    move-object/from16 v0, v16

    .line 2532
    .line 2533
    :cond_ad
    check-cast v0, Ljava/lang/String;

    .line 2534
    .line 2535
    goto :goto_33

    .line 2536
    :cond_ae
    instance-of v1, v0, Ljava/lang/String;

    .line 2537
    .line 2538
    if-nez v1, :cond_af

    .line 2539
    .line 2540
    move-object/from16 v0, v16

    .line 2541
    .line 2542
    :cond_af
    check-cast v0, Ljava/lang/String;

    .line 2543
    .line 2544
    :goto_33
    if-nez v0, :cond_bf

    .line 2545
    .line 2546
    goto/16 :goto_37

    .line 2547
    .line 2548
    :cond_b0
    :goto_34
    move-object/from16 v28, v10

    .line 2549
    .line 2550
    move-object/from16 v14, v22

    .line 2551
    .line 2552
    move-object/from16 v22, v25

    .line 2553
    .line 2554
    move-object/from16 v25, v2

    .line 2555
    .line 2556
    goto :goto_35

    .line 2557
    :cond_b1
    move/from16 v26, v1

    .line 2558
    .line 2559
    goto :goto_34

    .line 2560
    :goto_35
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2561
    .line 2562
    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v2

    .line 2566
    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v10

    .line 2570
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2571
    .line 2572
    .line 2573
    move-result v10

    .line 2574
    if-eqz v10, :cond_b4

    .line 2575
    .line 2576
    instance-of v1, v0, Ljava/lang/Number;

    .line 2577
    .line 2578
    if-eqz v1, :cond_b2

    .line 2579
    .line 2580
    check-cast v0, Ljava/lang/Number;

    .line 2581
    .line 2582
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2583
    .line 2584
    .line 2585
    move-result v0

    .line 2586
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v0

    .line 2590
    check-cast v0, Ljava/lang/String;

    .line 2591
    .line 2592
    goto/16 :goto_36

    .line 2593
    .line 2594
    :cond_b2
    if-nez v26, :cond_b3

    .line 2595
    .line 2596
    move-object/from16 v0, v16

    .line 2597
    .line 2598
    :cond_b3
    check-cast v0, Ljava/lang/String;

    .line 2599
    .line 2600
    goto/16 :goto_36

    .line 2601
    .line 2602
    :cond_b4
    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v10

    .line 2606
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2607
    .line 2608
    .line 2609
    move-result v10

    .line 2610
    if-eqz v10, :cond_b7

    .line 2611
    .line 2612
    instance-of v1, v0, Ljava/lang/Number;

    .line 2613
    .line 2614
    if-eqz v1, :cond_b5

    .line 2615
    .line 2616
    check-cast v0, Ljava/lang/Number;

    .line 2617
    .line 2618
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2619
    .line 2620
    .line 2621
    move-result-wide v0

    .line 2622
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    check-cast v0, Ljava/lang/String;

    .line 2627
    .line 2628
    goto :goto_36

    .line 2629
    :cond_b5
    if-nez v26, :cond_b6

    .line 2630
    .line 2631
    move-object/from16 v0, v16

    .line 2632
    .line 2633
    :cond_b6
    check-cast v0, Ljava/lang/String;

    .line 2634
    .line 2635
    goto :goto_36

    .line 2636
    :cond_b7
    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v10

    .line 2640
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2641
    .line 2642
    .line 2643
    move-result v10

    .line 2644
    if-eqz v10, :cond_ba

    .line 2645
    .line 2646
    instance-of v1, v0, Ljava/lang/Number;

    .line 2647
    .line 2648
    if-eqz v1, :cond_b8

    .line 2649
    .line 2650
    check-cast v0, Ljava/lang/Number;

    .line 2651
    .line 2652
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2653
    .line 2654
    .line 2655
    move-result v0

    .line 2656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    check-cast v0, Ljava/lang/String;

    .line 2661
    .line 2662
    goto :goto_36

    .line 2663
    :cond_b8
    if-nez v26, :cond_b9

    .line 2664
    .line 2665
    move-object/from16 v0, v16

    .line 2666
    .line 2667
    :cond_b9
    check-cast v0, Ljava/lang/String;

    .line 2668
    .line 2669
    goto :goto_36

    .line 2670
    :cond_ba
    invoke-virtual {v1, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v1

    .line 2674
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v1

    .line 2678
    if-eqz v1, :cond_bd

    .line 2679
    .line 2680
    instance-of v1, v0, Ljava/lang/Number;

    .line 2681
    .line 2682
    if-eqz v1, :cond_bb

    .line 2683
    .line 2684
    check-cast v0, Ljava/lang/Number;

    .line 2685
    .line 2686
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2687
    .line 2688
    .line 2689
    move-result-wide v0

    .line 2690
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v0

    .line 2694
    check-cast v0, Ljava/lang/String;

    .line 2695
    .line 2696
    goto :goto_36

    .line 2697
    :cond_bb
    if-nez v26, :cond_bc

    .line 2698
    .line 2699
    move-object/from16 v0, v16

    .line 2700
    .line 2701
    :cond_bc
    check-cast v0, Ljava/lang/String;

    .line 2702
    .line 2703
    goto :goto_36

    .line 2704
    :cond_bd
    if-nez v26, :cond_be

    .line 2705
    .line 2706
    move-object/from16 v0, v16

    .line 2707
    .line 2708
    :cond_be
    check-cast v0, Ljava/lang/String;

    .line 2709
    .line 2710
    :goto_36
    if-nez v0, :cond_bf

    .line 2711
    .line 2712
    :goto_37
    move-object/from16 v0, v16

    .line 2713
    .line 2714
    :cond_bf
    if-eqz v0, :cond_c0

    .line 2715
    .line 2716
    const/4 v2, 0x0

    .line 2717
    invoke-static {v13, v6, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v1

    .line 2721
    invoke-static {v0, v5, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v0

    .line 2725
    goto :goto_38

    .line 2726
    :cond_c0
    move-object/from16 v0, v16

    .line 2727
    .line 2728
    :goto_38
    move-object v1, v0

    .line 2729
    check-cast v1, Ljava/lang/String;

    .line 2730
    .line 2731
    const-string v2, "blendMode"

    .line 2732
    .line 2733
    :try_start_5
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2737
    goto :goto_39

    .line 2738
    :catchall_5
    move-exception v0

    .line 2739
    sget v10, Lkotlin/Result;->c:I

    .line 2740
    .line 2741
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    :goto_39
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v10

    .line 2749
    if-eqz v10, :cond_c1

    .line 2750
    .line 2751
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v10

    .line 2755
    const-string v13, " - blendMode"

    .line 2756
    .line 2757
    invoke-static {v3, v10, v13}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v3

    .line 2761
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2762
    .line 2763
    invoke-virtual {v10, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2764
    .line 2765
    .line 2766
    :cond_c1
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 2767
    .line 2768
    if-eqz v3, :cond_c2

    .line 2769
    .line 2770
    move-object/from16 v0, v16

    .line 2771
    .line 2772
    :cond_c2
    const-string v3, "SrcIn"

    .line 2773
    .line 2774
    if-nez v0, :cond_c3

    .line 2775
    .line 2776
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v10

    .line 2780
    if-nez v10, :cond_c3

    .line 2781
    .line 2782
    move-object v0, v3

    .line 2783
    :cond_c3
    instance-of v10, v0, Ljava/lang/String;

    .line 2784
    .line 2785
    if-eqz v10, :cond_d5

    .line 2786
    .line 2787
    move-object v13, v0

    .line 2788
    check-cast v13, Ljava/lang/String;

    .line 2789
    .line 2790
    move-object/from16 v26, v3

    .line 2791
    .line 2792
    const/4 v3, 0x0

    .line 2793
    invoke-static {v13, v11, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2794
    .line 2795
    .line 2796
    move-result v11

    .line 2797
    if-eqz v11, :cond_d6

    .line 2798
    .line 2799
    invoke-static {v13, v12, v3}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v11

    .line 2803
    if-eqz v11, :cond_d6

    .line 2804
    .line 2805
    check-cast v0, Ljava/lang/CharSequence;

    .line 2806
    .line 2807
    const/4 v10, 0x1

    .line 2808
    invoke-static {v0, v13, v10, v4}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v0

    .line 2812
    move-object/from16 v13, v22

    .line 2813
    .line 2814
    invoke-static {v0, v13, v3}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v4

    .line 2818
    if-eqz v4, :cond_c4

    .line 2819
    .line 2820
    move-object/from16 v3, v25

    .line 2821
    .line 2822
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v3

    .line 2826
    move-object/from16 v13, v23

    .line 2827
    .line 2828
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2829
    .line 2830
    .line 2831
    check-cast v3, Ljava/util/Map;

    .line 2832
    .line 2833
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    goto :goto_3b

    .line 2838
    :cond_c4
    move-object/from16 v3, v25

    .line 2839
    .line 2840
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    instance-of v4, v3, Ljava/util/Map;

    .line 2845
    .line 2846
    if-eqz v4, :cond_c5

    .line 2847
    .line 2848
    check-cast v3, Ljava/util/Map;

    .line 2849
    .line 2850
    goto :goto_3a

    .line 2851
    :cond_c5
    move-object/from16 v3, v16

    .line 2852
    .line 2853
    :goto_3a
    if-nez v3, :cond_c6

    .line 2854
    .line 2855
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v3

    .line 2859
    :cond_c6
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v0

    .line 2863
    :goto_3b
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2864
    .line 2865
    invoke-virtual {v3, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v4

    .line 2869
    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v7

    .line 2873
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2874
    .line 2875
    .line 2876
    move-result v7

    .line 2877
    if-eqz v7, :cond_c9

    .line 2878
    .line 2879
    instance-of v3, v0, Ljava/lang/Number;

    .line 2880
    .line 2881
    if-eqz v3, :cond_c7

    .line 2882
    .line 2883
    check-cast v0, Ljava/lang/Number;

    .line 2884
    .line 2885
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2886
    .line 2887
    .line 2888
    move-result v0

    .line 2889
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v0

    .line 2893
    check-cast v0, Ljava/lang/String;

    .line 2894
    .line 2895
    goto/16 :goto_3c

    .line 2896
    .line 2897
    :cond_c7
    instance-of v3, v0, Ljava/lang/String;

    .line 2898
    .line 2899
    if-nez v3, :cond_c8

    .line 2900
    .line 2901
    move-object/from16 v0, v16

    .line 2902
    .line 2903
    :cond_c8
    check-cast v0, Ljava/lang/String;

    .line 2904
    .line 2905
    goto/16 :goto_3c

    .line 2906
    .line 2907
    :cond_c9
    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v7

    .line 2911
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2912
    .line 2913
    .line 2914
    move-result v7

    .line 2915
    if-eqz v7, :cond_cc

    .line 2916
    .line 2917
    instance-of v3, v0, Ljava/lang/Number;

    .line 2918
    .line 2919
    if-eqz v3, :cond_ca

    .line 2920
    .line 2921
    check-cast v0, Ljava/lang/Number;

    .line 2922
    .line 2923
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2924
    .line 2925
    .line 2926
    move-result-wide v3

    .line 2927
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v0

    .line 2931
    check-cast v0, Ljava/lang/String;

    .line 2932
    .line 2933
    goto :goto_3c

    .line 2934
    :cond_ca
    instance-of v3, v0, Ljava/lang/String;

    .line 2935
    .line 2936
    if-nez v3, :cond_cb

    .line 2937
    .line 2938
    move-object/from16 v0, v16

    .line 2939
    .line 2940
    :cond_cb
    check-cast v0, Ljava/lang/String;

    .line 2941
    .line 2942
    goto :goto_3c

    .line 2943
    :cond_cc
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v7

    .line 2947
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2948
    .line 2949
    .line 2950
    move-result v7

    .line 2951
    if-eqz v7, :cond_cf

    .line 2952
    .line 2953
    instance-of v3, v0, Ljava/lang/Number;

    .line 2954
    .line 2955
    if-eqz v3, :cond_cd

    .line 2956
    .line 2957
    check-cast v0, Ljava/lang/Number;

    .line 2958
    .line 2959
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2960
    .line 2961
    .line 2962
    move-result v0

    .line 2963
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v0

    .line 2967
    check-cast v0, Ljava/lang/String;

    .line 2968
    .line 2969
    goto :goto_3c

    .line 2970
    :cond_cd
    instance-of v3, v0, Ljava/lang/String;

    .line 2971
    .line 2972
    if-nez v3, :cond_ce

    .line 2973
    .line 2974
    move-object/from16 v0, v16

    .line 2975
    .line 2976
    :cond_ce
    check-cast v0, Ljava/lang/String;

    .line 2977
    .line 2978
    goto :goto_3c

    .line 2979
    :cond_cf
    invoke-virtual {v3, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v3

    .line 2983
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2984
    .line 2985
    .line 2986
    move-result v3

    .line 2987
    if-eqz v3, :cond_d2

    .line 2988
    .line 2989
    instance-of v3, v0, Ljava/lang/Number;

    .line 2990
    .line 2991
    if-eqz v3, :cond_d0

    .line 2992
    .line 2993
    check-cast v0, Ljava/lang/Number;

    .line 2994
    .line 2995
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2996
    .line 2997
    .line 2998
    move-result-wide v3

    .line 2999
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v0

    .line 3003
    check-cast v0, Ljava/lang/String;

    .line 3004
    .line 3005
    goto :goto_3c

    .line 3006
    :cond_d0
    instance-of v3, v0, Ljava/lang/String;

    .line 3007
    .line 3008
    if-nez v3, :cond_d1

    .line 3009
    .line 3010
    move-object/from16 v0, v16

    .line 3011
    .line 3012
    :cond_d1
    check-cast v0, Ljava/lang/String;

    .line 3013
    .line 3014
    goto :goto_3c

    .line 3015
    :cond_d2
    instance-of v3, v0, Ljava/lang/String;

    .line 3016
    .line 3017
    if-nez v3, :cond_d3

    .line 3018
    .line 3019
    move-object/from16 v0, v16

    .line 3020
    .line 3021
    :cond_d3
    check-cast v0, Ljava/lang/String;

    .line 3022
    .line 3023
    :goto_3c
    if-nez v0, :cond_d4

    .line 3024
    .line 3025
    goto/16 :goto_3f

    .line 3026
    .line 3027
    :cond_d4
    move-object v3, v0

    .line 3028
    :goto_3d
    const/4 v14, 0x0

    .line 3029
    goto/16 :goto_40

    .line 3030
    .line 3031
    :cond_d5
    move-object/from16 v26, v3

    .line 3032
    .line 3033
    :cond_d6
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 3034
    .line 3035
    invoke-virtual {v3, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v4

    .line 3039
    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v7

    .line 3043
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3044
    .line 3045
    .line 3046
    move-result v7

    .line 3047
    if-eqz v7, :cond_d9

    .line 3048
    .line 3049
    instance-of v3, v0, Ljava/lang/Number;

    .line 3050
    .line 3051
    if-eqz v3, :cond_d7

    .line 3052
    .line 3053
    check-cast v0, Ljava/lang/Number;

    .line 3054
    .line 3055
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3056
    .line 3057
    .line 3058
    move-result v0

    .line 3059
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v0

    .line 3063
    check-cast v0, Ljava/lang/String;

    .line 3064
    .line 3065
    goto/16 :goto_3e

    .line 3066
    .line 3067
    :cond_d7
    if-nez v10, :cond_d8

    .line 3068
    .line 3069
    move-object/from16 v0, v16

    .line 3070
    .line 3071
    :cond_d8
    check-cast v0, Ljava/lang/String;

    .line 3072
    .line 3073
    goto/16 :goto_3e

    .line 3074
    .line 3075
    :cond_d9
    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v7

    .line 3079
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3080
    .line 3081
    .line 3082
    move-result v7

    .line 3083
    if-eqz v7, :cond_dc

    .line 3084
    .line 3085
    instance-of v3, v0, Ljava/lang/Number;

    .line 3086
    .line 3087
    if-eqz v3, :cond_da

    .line 3088
    .line 3089
    check-cast v0, Ljava/lang/Number;

    .line 3090
    .line 3091
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3092
    .line 3093
    .line 3094
    move-result-wide v3

    .line 3095
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v0

    .line 3099
    check-cast v0, Ljava/lang/String;

    .line 3100
    .line 3101
    goto :goto_3e

    .line 3102
    :cond_da
    if-nez v10, :cond_db

    .line 3103
    .line 3104
    move-object/from16 v0, v16

    .line 3105
    .line 3106
    :cond_db
    check-cast v0, Ljava/lang/String;

    .line 3107
    .line 3108
    goto :goto_3e

    .line 3109
    :cond_dc
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v7

    .line 3113
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3114
    .line 3115
    .line 3116
    move-result v7

    .line 3117
    if-eqz v7, :cond_df

    .line 3118
    .line 3119
    instance-of v3, v0, Ljava/lang/Number;

    .line 3120
    .line 3121
    if-eqz v3, :cond_dd

    .line 3122
    .line 3123
    check-cast v0, Ljava/lang/Number;

    .line 3124
    .line 3125
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3126
    .line 3127
    .line 3128
    move-result v0

    .line 3129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v0

    .line 3133
    check-cast v0, Ljava/lang/String;

    .line 3134
    .line 3135
    goto :goto_3e

    .line 3136
    :cond_dd
    if-nez v10, :cond_de

    .line 3137
    .line 3138
    move-object/from16 v0, v16

    .line 3139
    .line 3140
    :cond_de
    check-cast v0, Ljava/lang/String;

    .line 3141
    .line 3142
    goto :goto_3e

    .line 3143
    :cond_df
    invoke-virtual {v3, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v3

    .line 3147
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3148
    .line 3149
    .line 3150
    move-result v3

    .line 3151
    if-eqz v3, :cond_e2

    .line 3152
    .line 3153
    instance-of v3, v0, Ljava/lang/Number;

    .line 3154
    .line 3155
    if-eqz v3, :cond_e0

    .line 3156
    .line 3157
    check-cast v0, Ljava/lang/Number;

    .line 3158
    .line 3159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3160
    .line 3161
    .line 3162
    move-result-wide v3

    .line 3163
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v0

    .line 3167
    check-cast v0, Ljava/lang/String;

    .line 3168
    .line 3169
    goto :goto_3e

    .line 3170
    :cond_e0
    if-nez v10, :cond_e1

    .line 3171
    .line 3172
    move-object/from16 v0, v16

    .line 3173
    .line 3174
    :cond_e1
    check-cast v0, Ljava/lang/String;

    .line 3175
    .line 3176
    goto :goto_3e

    .line 3177
    :cond_e2
    if-nez v10, :cond_e3

    .line 3178
    .line 3179
    move-object/from16 v0, v16

    .line 3180
    .line 3181
    :cond_e3
    check-cast v0, Ljava/lang/String;

    .line 3182
    .line 3183
    :goto_3e
    if-nez v0, :cond_d4

    .line 3184
    .line 3185
    :goto_3f
    move-object/from16 v3, v26

    .line 3186
    .line 3187
    goto/16 :goto_3d

    .line 3188
    .line 3189
    :goto_40
    invoke-static {v2, v6, v14}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3190
    .line 3191
    .line 3192
    move-result v0

    .line 3193
    invoke-static {v3, v5, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v0

    .line 3197
    check-cast v0, Ljava/lang/String;

    .line 3198
    .line 3199
    sget-object v2, Lcom/composeunstyled/StylingKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 3200
    .line 3201
    move-object/from16 v10, v28

    .line 3202
    .line 3203
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v2

    .line 3207
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 3208
    .line 3209
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 3210
    .line 3211
    if-eqz v1, :cond_e4

    .line 3212
    .line 3213
    move/from16 v4, v21

    .line 3214
    .line 3215
    invoke-static {v1, v4}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    .line 3216
    .line 3217
    .line 3218
    move-result-wide v1

    .line 3219
    invoke-static {v0}, Lcom/utsman/composeremote/component/ImageKt;->b(Ljava/lang/String;)I

    .line 3220
    .line 3221
    .line 3222
    move-result v0

    .line 3223
    sget-object v3, Landroidx/compose/ui/graphics/ColorFilter;->b:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 3224
    .line 3225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3226
    .line 3227
    .line 3228
    new-instance v3, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 3229
    .line 3230
    invoke-direct {v3, v1, v2, v0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 3231
    .line 3232
    .line 3233
    move-object/from16 v16, v3

    .line 3234
    .line 3235
    goto/16 :goto_2f

    .line 3236
    .line 3237
    :cond_e4
    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 3238
    .line 3239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3240
    .line 3241
    .line 3242
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->j:J

    .line 3243
    .line 3244
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 3245
    .line 3246
    .line 3247
    move-result v1

    .line 3248
    if-nez v1, :cond_9b

    .line 3249
    .line 3250
    invoke-static {v0}, Lcom/utsman/composeremote/component/ImageKt;->b(Ljava/lang/String;)I

    .line 3251
    .line 3252
    .line 3253
    move-result v0

    .line 3254
    sget-object v1, Landroidx/compose/ui/graphics/ColorFilter;->b:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 3255
    .line 3256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3257
    .line 3258
    .line 3259
    new-instance v1, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 3260
    .line 3261
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 3262
    .line 3263
    .line 3264
    move-object/from16 v16, v1

    .line 3265
    .line 3266
    goto/16 :goto_2f

    .line 3267
    .line 3268
    :goto_41
    shr-int/lit8 v0, v20, 0x3

    .line 3269
    .line 3270
    and-int/lit8 v0, v0, 0xe

    .line 3271
    .line 3272
    shl-int/lit8 v1, v20, 0x3

    .line 3273
    .line 3274
    and-int/lit8 v1, v1, 0x70

    .line 3275
    .line 3276
    or-int/2addr v0, v1

    .line 3277
    move-object/from16 v1, p0

    .line 3278
    .line 3279
    move-object/from16 v2, p1

    .line 3280
    .line 3281
    invoke-static {v2, v1, v10, v0}, Lcom/utsman/composeremote/component/MapModifierKt;->e(Landroidx/compose/ui/Modifier;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v22

    .line 3285
    sget-object v0, Lcoil3/compose/AsyncImagePainter;->y:Lcoil3/compose/AsyncImagePainter$Companion;

    .line 3286
    .line 3287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3288
    .line 3289
    .line 3290
    sget-object v23, Lcoil3/compose/AsyncImagePainter;->z:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 3291
    .line 3292
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 3293
    .line 3294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3295
    .line 3296
    .line 3297
    move-object/from16 v25, v24

    .line 3298
    .line 3299
    sget-object v24, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 3300
    .line 3301
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 3302
    .line 3303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3304
    .line 3305
    .line 3306
    sget v27, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    .line 3307
    .line 3308
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3309
    .line 3310
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v0

    .line 3314
    check-cast v0, Landroid/content/Context;

    .line 3315
    .line 3316
    invoke-static {v0}, Lcoil3/SingletonImageLoader;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v0

    .line 3320
    new-instance v3, Lcoil3/compose/internal/AsyncImageState;

    .line 3321
    .line 3322
    sget-object v4, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3323
    .line 3324
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v4

    .line 3328
    check-cast v4, Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 3329
    .line 3330
    move-object/from16 v5, p2

    .line 3331
    .line 3332
    invoke-direct {v3, v5, v4, v0}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/String;Lcoil3/compose/AsyncImageModelEqualityDelegate;Lcoil3/ImageLoader;)V

    .line 3333
    .line 3334
    .line 3335
    const/16 v29, 0x0

    .line 3336
    .line 3337
    const/16 v30, 0x0

    .line 3338
    .line 3339
    move-object/from16 v20, v3

    .line 3340
    .line 3341
    move-object/from16 v28, v10

    .line 3342
    .line 3343
    move-object/from16 v21, v17

    .line 3344
    .line 3345
    invoke-static/range {v20 .. v30}, Lcoil3/compose/AsyncImageKt;->a(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/BlendModeColorFilter;ILandroidx/compose/runtime/Composer;II)V

    .line 3346
    .line 3347
    .line 3348
    goto :goto_42

    .line 3349
    :cond_e5
    move-object/from16 v2, p1

    .line 3350
    .line 3351
    move-object/from16 v28, v4

    .line 3352
    .line 3353
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 3354
    .line 3355
    .line 3356
    :goto_42
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v0

    .line 3360
    if-eqz v0, :cond_e6

    .line 3361
    .line 3362
    new-instance v3, Lcom/utsman/composeremote/component/a;

    .line 3363
    .line 3364
    move/from16 v4, p3

    .line 3365
    .line 3366
    const/4 v5, 0x4

    .line 3367
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/utsman/composeremote/component/a;-><init>(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;II)V

    .line 3368
    .line 3369
    .line 3370
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 3371
    .line 3372
    :cond_e6
    return-void

    .line 3373
    :sswitch_data_0
    .sparse-switch
        -0x7d2a43e4 -> :sswitch_6
        0x113f1 -> :sswitch_5
        0x202eb0 -> :sswitch_4
        0x252358 -> :sswitch_3
        0x347961e3 -> :sswitch_2
        0x37394638 -> :sswitch_1
        0x40e3e0aa -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "DstOut"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->i:I

    .line 26
    .line 27
    return p0

    .line 28
    :sswitch_1
    const-string v0, "Darken"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->q:I

    .line 44
    .line 45
    return p0

    .line 46
    :sswitch_2
    const-string v0, "Lighten"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_2
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->r:I

    .line 62
    .line 63
    return p0

    .line 64
    :sswitch_3
    const-string v0, "Saturation"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_3
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->A:I

    .line 80
    .line 81
    return p0

    .line 82
    :sswitch_4
    const-string v0, "HardLight"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->u:I

    .line 98
    .line 99
    return p0

    .line 100
    :sswitch_5
    const-string v0, "Multiply"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_5

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_5
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->y:I

    .line 116
    .line 117
    return p0

    .line 118
    :sswitch_6
    const-string v0, "Overlay"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_6
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->p:I

    .line 134
    .line 135
    return p0

    .line 136
    :sswitch_7
    const-string v0, "SrcIn"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_7

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_7
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->f:I

    .line 152
    .line 153
    return p0

    .line 154
    :sswitch_8
    const-string v0, "DstIn"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_8
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->g:I

    .line 170
    .line 171
    return p0

    .line 172
    :sswitch_9
    const-string v0, "Color"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_9

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_9
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->B:I

    .line 188
    .line 189
    return p0

    .line 190
    :sswitch_a
    const-string v0, "Clear"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_a

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_a
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/4 p0, 0x0

    .line 206
    return p0

    .line 207
    :sswitch_b
    const-string v0, "Plus"

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_b

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_b
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->m:I

    .line 223
    .line 224
    return p0

    .line 225
    :sswitch_c
    const-string v0, "Xor"

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_c

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_c
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->l:I

    .line 241
    .line 242
    return p0

    .line 243
    :sswitch_d
    const-string v0, "Src"

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_d

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_d
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->b:I

    .line 259
    .line 260
    return p0

    .line 261
    :sswitch_e
    const-string v0, "Hue"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_e

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_e
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->z:I

    .line 277
    .line 278
    return p0

    .line 279
    :sswitch_f
    const-string v0, "Dst"

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-nez p0, :cond_f

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_f
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->c:I

    .line 295
    .line 296
    return p0

    .line 297
    :sswitch_10
    const-string v0, "Softlight"

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_10

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_10
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->v:I

    .line 313
    .line 314
    return p0

    .line 315
    :sswitch_11
    const-string v0, "Luminosity"

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-nez p0, :cond_11

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_11
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->C:I

    .line 331
    .line 332
    return p0

    .line 333
    :sswitch_12
    const-string v0, "SrcOver"

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_12

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_12
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->d:I

    .line 349
    .line 350
    return p0

    .line 351
    :sswitch_13
    const-string v0, "SrcAtop"

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_13

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_13
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->j:I

    .line 367
    .line 368
    return p0

    .line 369
    :sswitch_14
    const-string v0, "ColorBurn"

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-nez p0, :cond_14

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_14
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->t:I

    .line 385
    .line 386
    return p0

    .line 387
    :sswitch_15
    const-string v0, "Modulate"

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-nez p0, :cond_15

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_15
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 398
    .line 399
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->n:I

    .line 403
    .line 404
    return p0

    .line 405
    :sswitch_16
    const-string v0, "Difference"

    .line 406
    .line 407
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-nez p0, :cond_16

    .line 412
    .line 413
    goto :goto_0

    .line 414
    :cond_16
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->w:I

    .line 420
    .line 421
    return p0

    .line 422
    :sswitch_17
    const-string v0, "Exclusion"

    .line 423
    .line 424
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-nez p0, :cond_17

    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_17
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->x:I

    .line 437
    .line 438
    return p0

    .line 439
    :sswitch_18
    const-string v0, "DstOver"

    .line 440
    .line 441
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-nez p0, :cond_18

    .line 446
    .line 447
    goto :goto_0

    .line 448
    :cond_18
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 449
    .line 450
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->e:I

    .line 454
    .line 455
    return p0

    .line 456
    :sswitch_19
    const-string v0, "DstAtop"

    .line 457
    .line 458
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-nez p0, :cond_19

    .line 463
    .line 464
    goto :goto_0

    .line 465
    :cond_19
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->k:I

    .line 471
    .line 472
    return p0

    .line 473
    :sswitch_1a
    const-string v0, "ColorDodge"

    .line 474
    .line 475
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-nez p0, :cond_1a

    .line 480
    .line 481
    goto :goto_0

    .line 482
    :cond_1a
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->s:I

    .line 488
    .line 489
    return p0

    .line 490
    :sswitch_1b
    const-string v0, "SrcOut"

    .line 491
    .line 492
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-nez p0, :cond_1b

    .line 497
    .line 498
    goto :goto_0

    .line 499
    :cond_1b
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->h:I

    .line 505
    .line 506
    return p0

    .line 507
    :sswitch_1c
    const-string v0, "Screen"

    .line 508
    .line 509
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-nez p0, :cond_1c

    .line 514
    .line 515
    :goto_0
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 516
    .line 517
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->f:I

    .line 521
    .line 522
    return p0

    .line 523
    :cond_1c
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 524
    .line 525
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget p0, Landroidx/compose/ui/graphics/BlendMode;->o:I

    .line 529
    .line 530
    return p0

    .line 531
    :sswitch_data_0
    .sparse-switch
        -0x6cb55374 -> :sswitch_1c
        -0x6be91516 -> :sswitch_1b
        -0x3dcdf5ac -> :sswitch_1a
        -0x2818ff67 -> :sswitch_19
        -0x28129be7 -> :sswitch_18
        -0x24062252 -> :sswitch_17
        -0x22296ea3 -> :sswitch_16
        -0x2029e107 -> :sswitch_15
        -0x1283544e -> :sswitch_14
        -0x113feec8 -> :sswitch_13
        -0x11398b48 -> :sswitch_12
        -0x796221f -> :sswitch_11
        -0x35c94f4 -> :sswitch_10
        0x10da5 -> :sswitch_f
        0x11cd8 -> :sswitch_e
        0x145c4 -> :sswitch_d
        0x1583b -> :sswitch_c
        0x2601ba -> :sswitch_b
        0x3e2c62d -> :sswitch_a
        0x3e43f43 -> :sswitch_9
        0x3f441aa -> :sswitch_8
        0x4c6ee09 -> :sswitch_7
        0x222cdc30 -> :sswitch_6
        0x2ad30a44 -> :sswitch_5
        0x4d1c7ecb -> :sswitch_4
        0x6914d7f2 -> :sswitch_3
        0x6d62ec1f -> :sswitch_2
        0x7995e2bf -> :sswitch_1
        0x7a940b69 -> :sswitch_0
    .end sparse-switch
.end method
