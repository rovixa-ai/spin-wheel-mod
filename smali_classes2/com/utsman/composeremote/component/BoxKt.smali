.class public final Lcom/utsman/composeremote/component/BoxKt;
.super Ljava/lang/Object;
.source "Box.kt"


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
    .locals 23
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

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const v0, 0x6cc96b0f

    .line 7
    .line 8
    .line 9
    move-object/from16 v7, p2

    .line 10
    .line 11
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p3, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v9, p3, 0x30

    .line 34
    .line 35
    if-nez v9, :cond_3

    .line 36
    .line 37
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v9, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v9

    .line 49
    :cond_3
    move v9, v0

    .line 50
    and-int/lit8 v0, v9, 0x13

    .line 51
    .line 52
    const/16 v10, 0x12

    .line 53
    .line 54
    if-eq v0, v10, :cond_4

    .line 55
    .line 56
    move v0, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v0, 0x0

    .line 59
    :goto_3
    and-int/lit8 v10, v9, 0x1

    .line 60
    .line 61
    invoke-virtual {v7, v10, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5e

    .line 66
    .line 67
    const-string v10, "children"

    .line 68
    .line 69
    sget-object v11, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 70
    .line 71
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 72
    .line 73
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_4

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    sget v12, Lkotlin/Result;->c:I

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const-string v13, "Error: "

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string v14, " - children"

    .line 98
    .line 99
    invoke-static {v13, v12, v14}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 104
    .line 105
    invoke-virtual {v14, v12}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    instance-of v12, v0, Lkotlin/Result$Failure;

    .line 109
    .line 110
    if-eqz v12, :cond_6

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    :cond_6
    if-nez v0, :cond_7

    .line 114
    .line 115
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_7

    .line 120
    .line 121
    move-object v0, v11

    .line 122
    :cond_7
    instance-of v12, v0, Ljava/lang/String;

    .line 123
    .line 124
    const-class v15, Ljava/util/List;

    .line 125
    .line 126
    const-string v8, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 127
    .line 128
    const-string v14, "#"

    .line 129
    .line 130
    const-string v4, "substring(...)"

    .line 131
    .line 132
    const-string/jumbo v6, "}"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "{"

    .line 136
    .line 137
    .line 138
    move/from16 v17, v9

    .line 139
    .line 140
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 141
    .line 142
    move-object/from16 v18, v11

    .line 143
    .line 144
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    move/from16 v19, v12

    .line 147
    .line 148
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 149
    .line 150
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    const-string v2, "variables"

    .line 153
    .line 154
    if-eqz v19, :cond_18

    .line 155
    .line 156
    move-object/from16 v19, v7

    .line 157
    .line 158
    move-object v7, v0

    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v20, v13

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-static {v7, v5, v13}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_19

    .line 169
    .line 170
    invoke-static {v7, v6, v13}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_19

    .line 175
    .line 176
    check-cast v0, Ljava/lang/CharSequence;

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    invoke-static {v0, v7, v13, v4}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v13, 0x0

    .line 184
    invoke-static {v0, v14, v13}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_8

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v7, Ljava/util/Map;

    .line 198
    .line 199
    invoke-static {v0, v7}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    instance-of v13, v7, Ljava/util/Map;

    .line 209
    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    check-cast v7, Ljava/util/Map;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    const/4 v7, 0x0

    .line 216
    :goto_5
    if-nez v7, :cond_a

    .line 217
    .line 218
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :cond_a
    invoke-static {v0, v7}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_6
    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 227
    .line 228
    invoke-virtual {v7, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v7, v3}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-eqz v15, :cond_d

    .line 241
    .line 242
    instance-of v7, v0, Ljava/lang/Number;

    .line 243
    .line 244
    if-eqz v7, :cond_b

    .line 245
    .line 246
    check-cast v0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/util/List;

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_b
    instance-of v7, v0, Ljava/util/List;

    .line 261
    .line 262
    if-nez v7, :cond_c

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    :cond_c
    check-cast v0, Ljava/util/List;

    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_d
    invoke-virtual {v7, v12}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_10

    .line 278
    .line 279
    instance-of v7, v0, Ljava/lang/Number;

    .line 280
    .line 281
    if-eqz v7, :cond_e

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 286
    .line 287
    .line 288
    move-result-wide v21

    .line 289
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/util/List;

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_e
    instance-of v7, v0, Ljava/util/List;

    .line 297
    .line 298
    if-nez v7, :cond_f

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    :cond_f
    check-cast v0, Ljava/util/List;

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_10
    invoke-virtual {v7, v11}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    if-eqz v15, :cond_13

    .line 313
    .line 314
    instance-of v7, v0, Ljava/lang/Number;

    .line 315
    .line 316
    if-eqz v7, :cond_11

    .line 317
    .line 318
    check-cast v0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/util/List;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_11
    instance-of v7, v0, Ljava/util/List;

    .line 332
    .line 333
    if-nez v7, :cond_12

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_13
    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_16

    .line 348
    .line 349
    instance-of v7, v0, Ljava/lang/Number;

    .line 350
    .line 351
    if-eqz v7, :cond_14

    .line 352
    .line 353
    check-cast v0, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 356
    .line 357
    .line 358
    move-result-wide v21

    .line 359
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/util/List;

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_14
    instance-of v7, v0, Ljava/util/List;

    .line 367
    .line 368
    if-nez v7, :cond_15

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    :cond_15
    check-cast v0, Ljava/util/List;

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_16
    instance-of v7, v0, Ljava/util/List;

    .line 375
    .line 376
    if-nez v7, :cond_17

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    :cond_17
    check-cast v0, Ljava/util/List;

    .line 380
    .line 381
    :goto_7
    if-nez v0, :cond_27

    .line 382
    .line 383
    goto/16 :goto_9

    .line 384
    .line 385
    :cond_18
    move-object/from16 v19, v7

    .line 386
    .line 387
    move-object/from16 v20, v13

    .line 388
    .line 389
    :cond_19
    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 390
    .line 391
    invoke-virtual {v7, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-virtual {v7, v3}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    if-eqz v15, :cond_1c

    .line 404
    .line 405
    instance-of v7, v0, Ljava/lang/Number;

    .line 406
    .line 407
    if-eqz v7, :cond_1a

    .line 408
    .line 409
    check-cast v0, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/util/List;

    .line 420
    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_1a
    instance-of v7, v0, Ljava/util/List;

    .line 424
    .line 425
    if-nez v7, :cond_1b

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    :cond_1b
    check-cast v0, Ljava/util/List;

    .line 429
    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :cond_1c
    invoke-virtual {v7, v12}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    if-eqz v15, :cond_1f

    .line 441
    .line 442
    instance-of v7, v0, Ljava/lang/Number;

    .line 443
    .line 444
    if-eqz v7, :cond_1d

    .line 445
    .line 446
    check-cast v0, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 449
    .line 450
    .line 451
    move-result-wide v21

    .line 452
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/util/List;

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_1d
    instance-of v7, v0, Ljava/util/List;

    .line 460
    .line 461
    if-nez v7, :cond_1e

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    :cond_1e
    check-cast v0, Ljava/util/List;

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_1f
    invoke-virtual {v7, v11}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    if-eqz v15, :cond_22

    .line 476
    .line 477
    instance-of v7, v0, Ljava/lang/Number;

    .line 478
    .line 479
    if-eqz v7, :cond_20

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/util/List;

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_20
    instance-of v7, v0, Ljava/util/List;

    .line 495
    .line 496
    if-nez v7, :cond_21

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    :cond_21
    check-cast v0, Ljava/util/List;

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_22
    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_25

    .line 511
    .line 512
    instance-of v7, v0, Ljava/lang/Number;

    .line 513
    .line 514
    if-eqz v7, :cond_23

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 519
    .line 520
    .line 521
    move-result-wide v21

    .line 522
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/util/List;

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_23
    instance-of v7, v0, Ljava/util/List;

    .line 530
    .line 531
    if-nez v7, :cond_24

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    :cond_24
    check-cast v0, Ljava/util/List;

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_25
    instance-of v7, v0, Ljava/util/List;

    .line 538
    .line 539
    if-nez v7, :cond_26

    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    :cond_26
    check-cast v0, Ljava/util/List;

    .line 543
    .line 544
    :goto_8
    if-nez v0, :cond_27

    .line 545
    .line 546
    :goto_9
    move-object/from16 v0, v18

    .line 547
    .line 548
    :cond_27
    const-string v7, "gradient"

    .line 549
    .line 550
    if-eqz v0, :cond_28

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    invoke-static {v10, v7, v13}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    invoke-static {v0, v1, v10}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    goto :goto_a

    .line 562
    :cond_28
    const/4 v0, 0x0

    .line 563
    :goto_a
    if-eqz v0, :cond_5d

    .line 564
    .line 565
    move-object v10, v0

    .line 566
    check-cast v10, Ljava/util/List;

    .line 567
    .line 568
    const-string v13, "contentAlignment"

    .line 569
    .line 570
    :try_start_1
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 574
    goto :goto_b

    .line 575
    :catchall_1
    move-exception v0

    .line 576
    sget v15, Lkotlin/Result;->c:I

    .line 577
    .line 578
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    if-eqz v15, :cond_29

    .line 587
    .line 588
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    move-object/from16 v18, v10

    .line 593
    .line 594
    const-string v10, " - contentAlignment"

    .line 595
    .line 596
    move-object/from16 v21, v7

    .line 597
    .line 598
    move-object/from16 v7, v20

    .line 599
    .line 600
    invoke-static {v7, v15, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 605
    .line 606
    invoke-virtual {v10, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_29
    move-object/from16 v21, v7

    .line 611
    .line 612
    move-object/from16 v18, v10

    .line 613
    .line 614
    :goto_c
    instance-of v7, v0, Lkotlin/Result$Failure;

    .line 615
    .line 616
    if-eqz v7, :cond_2a

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    :cond_2a
    const-string v7, "Center"

    .line 620
    .line 621
    if-nez v0, :cond_2b

    .line 622
    .line 623
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    if-nez v10, :cond_2b

    .line 628
    .line 629
    move-object v0, v7

    .line 630
    :cond_2b
    instance-of v10, v0, Ljava/lang/String;

    .line 631
    .line 632
    const-class v15, Ljava/lang/String;

    .line 633
    .line 634
    if-eqz v10, :cond_3d

    .line 635
    .line 636
    move/from16 v20, v10

    .line 637
    .line 638
    move-object v10, v0

    .line 639
    check-cast v10, Ljava/lang/String;

    .line 640
    .line 641
    move-object/from16 v22, v7

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    invoke-static {v10, v5, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_3e

    .line 649
    .line 650
    invoke-static {v10, v6, v7}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_3e

    .line 655
    .line 656
    check-cast v0, Ljava/lang/CharSequence;

    .line 657
    .line 658
    const/4 v5, 0x1

    .line 659
    invoke-static {v0, v10, v5, v4}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0, v14, v7}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_2c

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    check-cast v2, Ljava/util/Map;

    .line 677
    .line 678
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    goto :goto_e

    .line 683
    :cond_2c
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    instance-of v4, v2, Ljava/util/Map;

    .line 688
    .line 689
    if-eqz v4, :cond_2d

    .line 690
    .line 691
    check-cast v2, Ljava/util/Map;

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_2d
    const/4 v2, 0x0

    .line 695
    :goto_d
    if-nez v2, :cond_2e

    .line 696
    .line 697
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    :cond_2e
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :goto_e
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 706
    .line 707
    invoke-virtual {v2, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_31

    .line 720
    .line 721
    instance-of v2, v0, Ljava/lang/Number;

    .line 722
    .line 723
    if-eqz v2, :cond_2f

    .line 724
    .line 725
    check-cast v0, Ljava/lang/Number;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Ljava/lang/String;

    .line 736
    .line 737
    goto/16 :goto_f

    .line 738
    .line 739
    :cond_2f
    instance-of v2, v0, Ljava/lang/String;

    .line 740
    .line 741
    if-nez v2, :cond_30

    .line 742
    .line 743
    const/4 v0, 0x0

    .line 744
    :cond_30
    check-cast v0, Ljava/lang/String;

    .line 745
    .line 746
    goto/16 :goto_f

    .line 747
    .line 748
    :cond_31
    invoke-virtual {v2, v12}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_34

    .line 757
    .line 758
    instance-of v2, v0, Ljava/lang/Number;

    .line 759
    .line 760
    if-eqz v2, :cond_32

    .line 761
    .line 762
    check-cast v0, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 765
    .line 766
    .line 767
    move-result-wide v2

    .line 768
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Ljava/lang/String;

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_32
    instance-of v2, v0, Ljava/lang/String;

    .line 776
    .line 777
    if-nez v2, :cond_33

    .line 778
    .line 779
    const/4 v0, 0x0

    .line 780
    :cond_33
    check-cast v0, Ljava/lang/String;

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_34
    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_37

    .line 792
    .line 793
    instance-of v2, v0, Ljava/lang/Number;

    .line 794
    .line 795
    if-eqz v2, :cond_35

    .line 796
    .line 797
    check-cast v0, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_35
    instance-of v2, v0, Ljava/lang/String;

    .line 811
    .line 812
    if-nez v2, :cond_36

    .line 813
    .line 814
    const/4 v0, 0x0

    .line 815
    :cond_36
    check-cast v0, Ljava/lang/String;

    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_37
    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_3a

    .line 827
    .line 828
    instance-of v2, v0, Ljava/lang/Number;

    .line 829
    .line 830
    if-eqz v2, :cond_38

    .line 831
    .line 832
    check-cast v0, Ljava/lang/Number;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 835
    .line 836
    .line 837
    move-result-wide v2

    .line 838
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ljava/lang/String;

    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_38
    instance-of v2, v0, Ljava/lang/String;

    .line 846
    .line 847
    if-nez v2, :cond_39

    .line 848
    .line 849
    const/4 v0, 0x0

    .line 850
    :cond_39
    check-cast v0, Ljava/lang/String;

    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_3a
    instance-of v2, v0, Ljava/lang/String;

    .line 854
    .line 855
    if-nez v2, :cond_3b

    .line 856
    .line 857
    const/4 v0, 0x0

    .line 858
    :cond_3b
    check-cast v0, Ljava/lang/String;

    .line 859
    .line 860
    :goto_f
    if-nez v0, :cond_3c

    .line 861
    .line 862
    goto/16 :goto_12

    .line 863
    .line 864
    :cond_3c
    move-object/from16 v2, v21

    .line 865
    .line 866
    :goto_10
    const/4 v7, 0x0

    .line 867
    goto/16 :goto_13

    .line 868
    .line 869
    :cond_3d
    move-object/from16 v22, v7

    .line 870
    .line 871
    move/from16 v20, v10

    .line 872
    .line 873
    :cond_3e
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 874
    .line 875
    invoke-virtual {v2, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_41

    .line 888
    .line 889
    instance-of v2, v0, Ljava/lang/Number;

    .line 890
    .line 891
    if-eqz v2, :cond_3f

    .line 892
    .line 893
    check-cast v0, Ljava/lang/Number;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Ljava/lang/String;

    .line 904
    .line 905
    goto/16 :goto_11

    .line 906
    .line 907
    :cond_3f
    if-nez v20, :cond_40

    .line 908
    .line 909
    const/4 v0, 0x0

    .line 910
    :cond_40
    check-cast v0, Ljava/lang/String;

    .line 911
    .line 912
    goto/16 :goto_11

    .line 913
    .line 914
    :cond_41
    invoke-virtual {v2, v12}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_44

    .line 923
    .line 924
    instance-of v2, v0, Ljava/lang/Number;

    .line 925
    .line 926
    if-eqz v2, :cond_42

    .line 927
    .line 928
    check-cast v0, Ljava/lang/Number;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 931
    .line 932
    .line 933
    move-result-wide v2

    .line 934
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Ljava/lang/String;

    .line 939
    .line 940
    goto :goto_11

    .line 941
    :cond_42
    if-nez v20, :cond_43

    .line 942
    .line 943
    const/4 v0, 0x0

    .line 944
    :cond_43
    check-cast v0, Ljava/lang/String;

    .line 945
    .line 946
    goto :goto_11

    .line 947
    :cond_44
    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_47

    .line 956
    .line 957
    instance-of v2, v0, Ljava/lang/Number;

    .line 958
    .line 959
    if-eqz v2, :cond_45

    .line 960
    .line 961
    check-cast v0, Ljava/lang/Number;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Ljava/lang/String;

    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_45
    if-nez v20, :cond_46

    .line 975
    .line 976
    const/4 v0, 0x0

    .line 977
    :cond_46
    check-cast v0, Ljava/lang/String;

    .line 978
    .line 979
    goto :goto_11

    .line 980
    :cond_47
    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_4a

    .line 989
    .line 990
    instance-of v2, v0, Ljava/lang/Number;

    .line 991
    .line 992
    if-eqz v2, :cond_48

    .line 993
    .line 994
    check-cast v0, Ljava/lang/Number;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 997
    .line 998
    .line 999
    move-result-wide v2

    .line 1000
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Ljava/lang/String;

    .line 1005
    .line 1006
    goto :goto_11

    .line 1007
    :cond_48
    if-nez v20, :cond_49

    .line 1008
    .line 1009
    const/4 v0, 0x0

    .line 1010
    :cond_49
    check-cast v0, Ljava/lang/String;

    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_4a
    if-nez v20, :cond_4b

    .line 1014
    .line 1015
    const/4 v0, 0x0

    .line 1016
    :cond_4b
    check-cast v0, Ljava/lang/String;

    .line 1017
    .line 1018
    :goto_11
    if-nez v0, :cond_3c

    .line 1019
    .line 1020
    :goto_12
    move-object/from16 v2, v21

    .line 1021
    .line 1022
    move-object/from16 v0, v22

    .line 1023
    .line 1024
    goto/16 :goto_10

    .line 1025
    .line 1026
    :goto_13
    invoke-static {v13, v2, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    sparse-switch v2, :sswitch_data_0

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_14

    .line 1044
    .line 1045
    :sswitch_0
    move-object/from16 v2, v22

    .line 1046
    .line 1047
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_4c

    .line 1052
    .line 1053
    goto/16 :goto_14

    .line 1054
    .line 1055
    :cond_4c
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1061
    .line 1062
    goto/16 :goto_15

    .line 1063
    .line 1064
    :sswitch_1
    const-string v2, "BottomCenter"

    .line 1065
    .line 1066
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-nez v0, :cond_4d

    .line 1071
    .line 1072
    goto/16 :goto_14

    .line 1073
    .line 1074
    :cond_4d
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1080
    .line 1081
    goto/16 :goto_15

    .line 1082
    .line 1083
    :sswitch_2
    const-string v2, "CenterEnd"

    .line 1084
    .line 1085
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-nez v0, :cond_4e

    .line 1090
    .line 1091
    goto/16 :goto_14

    .line 1092
    .line 1093
    :cond_4e
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1099
    .line 1100
    goto/16 :goto_15

    .line 1101
    .line 1102
    :sswitch_3
    const-string v2, "TopCenter"

    .line 1103
    .line 1104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-nez v0, :cond_4f

    .line 1109
    .line 1110
    goto :goto_14

    .line 1111
    :cond_4f
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :sswitch_4
    const-string v2, "BottomStart"

    .line 1120
    .line 1121
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-nez v0, :cond_50

    .line 1126
    .line 1127
    goto :goto_14

    .line 1128
    :cond_50
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->h:Landroidx/compose/ui/BiasAlignment;

    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :sswitch_5
    const-string v2, "BottomEnd"

    .line 1137
    .line 1138
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-nez v0, :cond_51

    .line 1143
    .line 1144
    goto :goto_14

    .line 1145
    :cond_51
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->j:Landroidx/compose/ui/BiasAlignment;

    .line 1151
    .line 1152
    goto :goto_15

    .line 1153
    :sswitch_6
    const-string v2, "TopStart"

    .line 1154
    .line 1155
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    if-nez v0, :cond_52

    .line 1160
    .line 1161
    goto :goto_14

    .line 1162
    :cond_52
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1168
    .line 1169
    goto :goto_15

    .line 1170
    :sswitch_7
    const-string v2, "CenterStart"

    .line 1171
    .line 1172
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-nez v0, :cond_53

    .line 1177
    .line 1178
    goto :goto_14

    .line 1179
    :cond_53
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 1185
    .line 1186
    goto :goto_15

    .line 1187
    :sswitch_8
    const-string v2, "TopEnd"

    .line 1188
    .line 1189
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-nez v0, :cond_54

    .line 1194
    .line 1195
    :goto_14
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1201
    .line 1202
    goto :goto_15

    .line 1203
    :cond_54
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1209
    .line 1210
    :goto_15
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    shr-int/lit8 v4, v17, 0x3

    .line 1219
    .line 1220
    and-int/lit8 v4, v4, 0xe

    .line 1221
    .line 1222
    shl-int/lit8 v5, v17, 0x3

    .line 1223
    .line 1224
    and-int/lit8 v5, v5, 0x70

    .line 1225
    .line 1226
    or-int/2addr v4, v5

    .line 1227
    move-object/from16 v5, p1

    .line 1228
    .line 1229
    move-object/from16 v6, v19

    .line 1230
    .line 1231
    invoke-static {v5, v1, v6, v4}, Lcom/utsman/composeremote/component/MapModifierKt;->e(Landroidx/compose/ui/Modifier;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 1244
    .line 1245
    if-nez v7, :cond_55

    .line 1246
    .line 1247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 1251
    .line 1252
    if-ne v8, v7, :cond_56

    .line 1253
    .line 1254
    :cond_55
    new-instance v8, LO/b;

    .line 1255
    .line 1256
    const/16 v7, 0x11

    .line 1257
    .line 1258
    invoke-direct {v8, v2, v7}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_56
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1265
    .line 1266
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v7

    .line 1274
    if-nez v2, :cond_57

    .line 1275
    .line 1276
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 1280
    .line 1281
    if-ne v7, v2, :cond_58

    .line 1282
    .line 1283
    :cond_57
    new-instance v7, LO/b;

    .line 1284
    .line 1285
    const/16 v2, 0x11

    .line 1286
    .line 1287
    invoke-direct {v7, v3, v2}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_58
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1294
    .line 1295
    invoke-static {v4, v1, v8, v7}, Lcom/utsman/composeremote/component/MapModifierKt;->i(Landroidx/compose/ui/Modifier;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    const/4 v13, 0x0

    .line 1300
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    iget-wide v3, v6, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 1305
    .line 1306
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1319
    .line 1320
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 1324
    .line 1325
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 1326
    .line 1327
    .line 1328
    iget-boolean v8, v6, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 1329
    .line 1330
    if-eqz v8, :cond_59

    .line 1331
    .line 1332
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_16

    .line 1336
    :cond_59
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 1337
    .line 1338
    .line 1339
    :goto_16
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 1340
    .line 1341
    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 1345
    .line 1346
    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 1350
    .line 1351
    iget-boolean v4, v6, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 1352
    .line 1353
    if-nez v4, :cond_5a

    .line 1354
    .line 1355
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    if-nez v4, :cond_5b

    .line 1368
    .line 1369
    :cond_5a
    invoke-static {v3, v6, v3, v0}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_5b
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 1373
    .line 1374
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1378
    .line 1379
    const v0, -0x541e36ed

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v10, v18

    .line 1386
    .line 1387
    check-cast v10, Ljava/lang/Iterable;

    .line 1388
    .line 1389
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-eqz v2, :cond_5c

    .line 1398
    .line 1399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    check-cast v2, Ljava/util/Map;

    .line 1404
    .line 1405
    const/4 v3, 0x2

    .line 1406
    const/4 v4, 0x0

    .line 1407
    const/4 v13, 0x0

    .line 1408
    invoke-static {v2, v4, v6, v13, v3}, Lcom/utsman/composeremote/component/DynamicLayoutKt;->a(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_17

    .line 1412
    :cond_5c
    const/4 v13, 0x0

    .line 1413
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1417
    .line 1418
    const/4 v13, 0x1

    .line 1419
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_18

    .line 1423
    :cond_5d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1424
    .line 1425
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.collections.Map<kotlin.String, kotlin.Any>>"

    .line 1426
    .line 1427
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    throw v0

    .line 1431
    :cond_5e
    move-object v5, v2

    .line 1432
    move-object v6, v7

    .line 1433
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 1434
    .line 1435
    .line 1436
    :goto_18
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-eqz v0, :cond_5f

    .line 1441
    .line 1442
    new-instance v2, Lcom/utsman/composeremote/component/a;

    .line 1443
    .line 1444
    move/from16 v3, p3

    .line 1445
    .line 1446
    const/4 v13, 0x0

    .line 1447
    invoke-direct {v2, v1, v5, v3, v13}, Lcom/utsman/composeremote/component/a;-><init>(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;II)V

    .line 1448
    .line 1449
    .line 1450
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1451
    .line 1452
    :cond_5f
    return-void

    .line 1453
    :sswitch_data_0
    .sparse-switch
        -0x6a58c09a -> :sswitch_8
        -0x3995e313 -> :sswitch_7
        -0x3662fbd3 -> :sswitch_6
        0x8dae290 -> :sswitch_5
        0x3e7484d7 -> :sswitch_4
        0x4de885ea -> :sswitch_3
        0x50638826 -> :sswitch_2
        0x74011a80 -> :sswitch_1
        0x7817b875 -> :sswitch_0
    .end sparse-switch
.end method
