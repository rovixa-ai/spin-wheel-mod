.class public final Lcom/utsman/composeremote/component/features/FeaturesTableKt;
.super Ljava/lang/Object;
.source "FeaturesTable.kt"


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
    .locals 37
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
    const/4 v7, 0x1

    .line 6
    const v0, 0x4fe9f98

    .line 7
    .line 8
    .line 9
    move-object/from16 v8, p2

    .line 10
    .line 11
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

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
    move v0, v7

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
    invoke-virtual {v8, v10, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1cd

    .line 66
    .line 67
    const-string v10, "featureList"

    .line 68
    .line 69
    invoke-static {}, Lkotlin/collections/CollectionsKt;->x()Lkotlin/collections/EmptyList;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 74
    .line 75
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_4

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    sget v12, Lkotlin/Result;->c:I

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-string v13, "Error: "

    .line 92
    .line 93
    if-eqz v12, :cond_5

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const-string v14, " - featureList"

    .line 100
    .line 101
    invoke-static {v13, v12, v14}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 106
    .line 107
    invoke-virtual {v14, v12}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_6

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    :cond_6
    if-nez v0, :cond_7

    .line 118
    .line 119
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_7

    .line 124
    .line 125
    move-object v0, v11

    .line 126
    :cond_7
    instance-of v12, v0, Ljava/lang/String;

    .line 127
    .line 128
    const-class v15, Ljava/util/List;

    .line 129
    .line 130
    const-string v14, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 131
    .line 132
    const-string v6, "#"

    .line 133
    .line 134
    const-string v5, "substring(...)"

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const-string/jumbo v4, "}"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, "{"

    .line 142
    .line 143
    .line 144
    sget-object v20, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    sget-object v22, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 149
    .line 150
    sget-object v23, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    move/from16 v24, v9

    .line 153
    .line 154
    const-string v9, "variables"

    .line 155
    .line 156
    if-eqz v12, :cond_19

    .line 157
    .line 158
    move-object v12, v0

    .line 159
    check-cast v12, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v12, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v25

    .line 165
    if-eqz v25, :cond_19

    .line 166
    .line 167
    invoke-static {v12, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v25

    .line 171
    if-eqz v25, :cond_19

    .line 172
    .line 173
    check-cast v0, Ljava/lang/CharSequence;

    .line 174
    .line 175
    move-object/from16 v25, v11

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    invoke-static {v0, v12, v11, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v11, Ljava/util/Map;

    .line 196
    .line 197
    invoke-static {v0, v11}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    instance-of v12, v11, Ljava/util/Map;

    .line 207
    .line 208
    if-eqz v12, :cond_9

    .line 209
    .line 210
    check-cast v11, Ljava/util/Map;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    const/4 v11, 0x0

    .line 214
    :goto_5
    if-nez v11, :cond_a

    .line 215
    .line 216
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    :cond_a
    invoke-static {v0, v11}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_6
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_d

    .line 237
    .line 238
    instance-of v11, v0, Ljava/lang/Number;

    .line 239
    .line 240
    if-eqz v11, :cond_b

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/util/List;

    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_b
    instance-of v11, v0, Ljava/util/List;

    .line 257
    .line 258
    if-nez v11, :cond_c

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    :cond_c
    check-cast v0, Ljava/util/List;

    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_d
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_10

    .line 274
    .line 275
    instance-of v11, v0, Ljava/lang/Number;

    .line 276
    .line 277
    if-eqz v11, :cond_e

    .line 278
    .line 279
    check-cast v0, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/util/List;

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_e
    instance-of v11, v0, Ljava/util/List;

    .line 293
    .line 294
    if-nez v11, :cond_f

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    :cond_f
    check-cast v0, Ljava/util/List;

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_10
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-eqz v12, :cond_13

    .line 309
    .line 310
    instance-of v11, v0, Ljava/lang/Number;

    .line 311
    .line 312
    if-eqz v11, :cond_11

    .line 313
    .line 314
    check-cast v0, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/List;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_11
    instance-of v11, v0, Ljava/util/List;

    .line 328
    .line 329
    if-nez v11, :cond_12

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_13
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_16

    .line 344
    .line 345
    instance-of v11, v0, Ljava/lang/Number;

    .line 346
    .line 347
    if-eqz v11, :cond_14

    .line 348
    .line 349
    check-cast v0, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v11

    .line 355
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/util/List;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_14
    instance-of v11, v0, Ljava/util/List;

    .line 363
    .line 364
    if-nez v11, :cond_15

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    :cond_15
    check-cast v0, Ljava/util/List;

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_16
    instance-of v11, v0, Ljava/util/List;

    .line 371
    .line 372
    if-nez v11, :cond_17

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    :cond_17
    check-cast v0, Ljava/util/List;

    .line 376
    .line 377
    :goto_7
    if-nez v0, :cond_18

    .line 378
    .line 379
    goto/16 :goto_9

    .line 380
    .line 381
    :cond_18
    move-object v11, v0

    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_19
    move-object/from16 v25, v11

    .line 385
    .line 386
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_1c

    .line 399
    .line 400
    instance-of v11, v0, Ljava/lang/Number;

    .line 401
    .line 402
    if-eqz v11, :cond_1a

    .line 403
    .line 404
    check-cast v0, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/util/List;

    .line 415
    .line 416
    goto/16 :goto_8

    .line 417
    .line 418
    :cond_1a
    instance-of v11, v0, Ljava/util/List;

    .line 419
    .line 420
    if-nez v11, :cond_1b

    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    :cond_1b
    check-cast v0, Ljava/util/List;

    .line 424
    .line 425
    goto/16 :goto_8

    .line 426
    .line 427
    :cond_1c
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-eqz v12, :cond_1f

    .line 436
    .line 437
    instance-of v11, v0, Ljava/lang/Number;

    .line 438
    .line 439
    if-eqz v11, :cond_1d

    .line 440
    .line 441
    check-cast v0, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/util/List;

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_1d
    instance-of v11, v0, Ljava/util/List;

    .line 455
    .line 456
    if-nez v11, :cond_1e

    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    :cond_1e
    check-cast v0, Ljava/util/List;

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_1f
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-eqz v12, :cond_22

    .line 471
    .line 472
    instance-of v11, v0, Ljava/lang/Number;

    .line 473
    .line 474
    if-eqz v11, :cond_20

    .line 475
    .line 476
    check-cast v0, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/util/List;

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_20
    instance-of v11, v0, Ljava/util/List;

    .line 490
    .line 491
    if-nez v11, :cond_21

    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    :cond_21
    check-cast v0, Ljava/util/List;

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_22
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-eqz v11, :cond_25

    .line 506
    .line 507
    instance-of v11, v0, Ljava/lang/Number;

    .line 508
    .line 509
    if-eqz v11, :cond_23

    .line 510
    .line 511
    check-cast v0, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 514
    .line 515
    .line 516
    move-result-wide v11

    .line 517
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/util/List;

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_23
    instance-of v11, v0, Ljava/util/List;

    .line 525
    .line 526
    if-nez v11, :cond_24

    .line 527
    .line 528
    const/4 v0, 0x0

    .line 529
    :cond_24
    check-cast v0, Ljava/util/List;

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_25
    instance-of v11, v0, Ljava/util/List;

    .line 533
    .line 534
    if-nez v11, :cond_26

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    :cond_26
    check-cast v0, Ljava/util/List;

    .line 538
    .line 539
    :goto_8
    if-nez v0, :cond_18

    .line 540
    .line 541
    :goto_9
    move-object/from16 v11, v25

    .line 542
    .line 543
    :goto_a
    const-string v12, "gradient"

    .line 544
    .line 545
    if-eqz v11, :cond_27

    .line 546
    .line 547
    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-static {v11, v1, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    goto :goto_b

    .line 556
    :cond_27
    const/4 v0, 0x0

    .line 557
    :goto_b
    const-string v10, "null cannot be cast to non-null type kotlin.collections.List<kotlin.collections.Map<kotlin.String, kotlin.Any>>"

    .line 558
    .line 559
    if-eqz v0, :cond_1cc

    .line 560
    .line 561
    check-cast v0, Ljava/util/List;

    .line 562
    .line 563
    check-cast v0, Ljava/lang/Iterable;

    .line 564
    .line 565
    new-instance v11, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v25

    .line 574
    :goto_c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    move-object/from16 v26, v15

    .line 579
    .line 580
    const-string v15, " - name"

    .line 581
    .line 582
    const-string v3, "name"

    .line 583
    .line 584
    const-string v27, ""

    .line 585
    .line 586
    const-class v28, Ljava/lang/String;

    .line 587
    .line 588
    if-eqz v0, :cond_4c

    .line 589
    .line 590
    move-object/from16 v29, v10

    .line 591
    .line 592
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    move-object v2, v10

    .line 597
    check-cast v2, Ljava/util/Map;

    .line 598
    .line 599
    :try_start_1
    sget v0, Lkotlin/Result;->c:I

    .line 600
    .line 601
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 605
    goto :goto_d

    .line 606
    :catchall_1
    move-exception v0

    .line 607
    sget v30, Lkotlin/Result;->c:I

    .line 608
    .line 609
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 614
    .line 615
    .line 616
    move-result-object v30

    .line 617
    move-object/from16 v31, v0

    .line 618
    .line 619
    if-eqz v30, :cond_28

    .line 620
    .line 621
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v13, v0, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 630
    .line 631
    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_28
    invoke-static/range {v31 .. v31}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_29

    .line 639
    .line 640
    const/4 v0, 0x0

    .line 641
    goto :goto_e

    .line 642
    :cond_29
    move-object/from16 v0, v31

    .line 643
    .line 644
    :goto_e
    if-nez v0, :cond_2a

    .line 645
    .line 646
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v15

    .line 650
    if-nez v15, :cond_2a

    .line 651
    .line 652
    move-object/from16 v0, v27

    .line 653
    .line 654
    :cond_2a
    instance-of v15, v0, Ljava/lang/String;

    .line 655
    .line 656
    if-eqz v15, :cond_3c

    .line 657
    .line 658
    move/from16 v30, v15

    .line 659
    .line 660
    move-object v15, v0

    .line 661
    check-cast v15, Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v15, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v31

    .line 667
    if-eqz v31, :cond_3b

    .line 668
    .line 669
    invoke-static {v15, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v31

    .line 673
    if-eqz v31, :cond_3b

    .line 674
    .line 675
    check-cast v0, Ljava/lang/CharSequence;

    .line 676
    .line 677
    move-object/from16 v31, v8

    .line 678
    .line 679
    const/4 v8, 0x1

    .line 680
    invoke-static {v0, v15, v8, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_2b

    .line 689
    .line 690
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    check-cast v8, Ljava/util/Map;

    .line 698
    .line 699
    invoke-static {v0, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    goto :goto_10

    .line 704
    :cond_2b
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    instance-of v15, v8, Ljava/util/Map;

    .line 709
    .line 710
    if-eqz v15, :cond_2c

    .line 711
    .line 712
    check-cast v8, Ljava/util/Map;

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_2c
    const/4 v8, 0x0

    .line 716
    :goto_f
    if-nez v8, :cond_2d

    .line 717
    .line 718
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    :cond_2d
    invoke-static {v0, v8}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_10
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    if-eqz v15, :cond_30

    .line 739
    .line 740
    instance-of v8, v0, Ljava/lang/Number;

    .line 741
    .line 742
    if-eqz v8, :cond_2e

    .line 743
    .line 744
    check-cast v0, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/String;

    .line 755
    .line 756
    goto/16 :goto_11

    .line 757
    .line 758
    :cond_2e
    instance-of v8, v0, Ljava/lang/String;

    .line 759
    .line 760
    if-nez v8, :cond_2f

    .line 761
    .line 762
    const/4 v0, 0x0

    .line 763
    :cond_2f
    check-cast v0, Ljava/lang/String;

    .line 764
    .line 765
    goto/16 :goto_11

    .line 766
    .line 767
    :cond_30
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 768
    .line 769
    .line 770
    move-result-object v15

    .line 771
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v15

    .line 775
    if-eqz v15, :cond_33

    .line 776
    .line 777
    instance-of v8, v0, Ljava/lang/Number;

    .line 778
    .line 779
    if-eqz v8, :cond_31

    .line 780
    .line 781
    check-cast v0, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 784
    .line 785
    .line 786
    move-result-wide v32

    .line 787
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/String;

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_31
    instance-of v8, v0, Ljava/lang/String;

    .line 795
    .line 796
    if-nez v8, :cond_32

    .line 797
    .line 798
    const/4 v0, 0x0

    .line 799
    :cond_32
    check-cast v0, Ljava/lang/String;

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_33
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v15

    .line 810
    if-eqz v15, :cond_36

    .line 811
    .line 812
    instance-of v8, v0, Ljava/lang/Number;

    .line 813
    .line 814
    if-eqz v8, :cond_34

    .line 815
    .line 816
    check-cast v0, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Ljava/lang/String;

    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_34
    instance-of v8, v0, Ljava/lang/String;

    .line 830
    .line 831
    if-nez v8, :cond_35

    .line 832
    .line 833
    const/4 v0, 0x0

    .line 834
    :cond_35
    check-cast v0, Ljava/lang/String;

    .line 835
    .line 836
    goto :goto_11

    .line 837
    :cond_36
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 838
    .line 839
    .line 840
    move-result-object v15

    .line 841
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-eqz v8, :cond_39

    .line 846
    .line 847
    instance-of v8, v0, Ljava/lang/Number;

    .line 848
    .line 849
    if-eqz v8, :cond_37

    .line 850
    .line 851
    check-cast v0, Ljava/lang/Number;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 854
    .line 855
    .line 856
    move-result-wide v32

    .line 857
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Ljava/lang/String;

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_37
    instance-of v8, v0, Ljava/lang/String;

    .line 865
    .line 866
    if-nez v8, :cond_38

    .line 867
    .line 868
    const/4 v0, 0x0

    .line 869
    :cond_38
    check-cast v0, Ljava/lang/String;

    .line 870
    .line 871
    goto :goto_11

    .line 872
    :cond_39
    instance-of v8, v0, Ljava/lang/String;

    .line 873
    .line 874
    if-nez v8, :cond_3a

    .line 875
    .line 876
    const/4 v0, 0x0

    .line 877
    :cond_3a
    check-cast v0, Ljava/lang/String;

    .line 878
    .line 879
    :goto_11
    if-nez v0, :cond_4a

    .line 880
    .line 881
    goto/16 :goto_14

    .line 882
    .line 883
    :cond_3b
    move-object/from16 v31, v8

    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_3c
    move-object/from16 v31, v8

    .line 887
    .line 888
    move/from16 v30, v15

    .line 889
    .line 890
    :goto_12
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v15

    .line 902
    if-eqz v15, :cond_3f

    .line 903
    .line 904
    instance-of v8, v0, Ljava/lang/Number;

    .line 905
    .line 906
    if-eqz v8, :cond_3d

    .line 907
    .line 908
    check-cast v0, Ljava/lang/Number;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Ljava/lang/String;

    .line 919
    .line 920
    goto/16 :goto_13

    .line 921
    .line 922
    :cond_3d
    if-nez v30, :cond_3e

    .line 923
    .line 924
    const/4 v0, 0x0

    .line 925
    :cond_3e
    check-cast v0, Ljava/lang/String;

    .line 926
    .line 927
    goto/16 :goto_13

    .line 928
    .line 929
    :cond_3f
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 930
    .line 931
    .line 932
    move-result-object v15

    .line 933
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v15

    .line 937
    if-eqz v15, :cond_42

    .line 938
    .line 939
    instance-of v8, v0, Ljava/lang/Number;

    .line 940
    .line 941
    if-eqz v8, :cond_40

    .line 942
    .line 943
    check-cast v0, Ljava/lang/Number;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 946
    .line 947
    .line 948
    move-result-wide v32

    .line 949
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Ljava/lang/String;

    .line 954
    .line 955
    goto :goto_13

    .line 956
    :cond_40
    if-nez v30, :cond_41

    .line 957
    .line 958
    const/4 v0, 0x0

    .line 959
    :cond_41
    check-cast v0, Ljava/lang/String;

    .line 960
    .line 961
    goto :goto_13

    .line 962
    :cond_42
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 963
    .line 964
    .line 965
    move-result-object v15

    .line 966
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v15

    .line 970
    if-eqz v15, :cond_45

    .line 971
    .line 972
    instance-of v8, v0, Ljava/lang/Number;

    .line 973
    .line 974
    if-eqz v8, :cond_43

    .line 975
    .line 976
    check-cast v0, Ljava/lang/Number;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Ljava/lang/String;

    .line 987
    .line 988
    goto :goto_13

    .line 989
    :cond_43
    if-nez v30, :cond_44

    .line 990
    .line 991
    const/4 v0, 0x0

    .line 992
    :cond_44
    check-cast v0, Ljava/lang/String;

    .line 993
    .line 994
    goto :goto_13

    .line 995
    :cond_45
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    if-eqz v8, :cond_48

    .line 1004
    .line 1005
    instance-of v8, v0, Ljava/lang/Number;

    .line 1006
    .line 1007
    if-eqz v8, :cond_46

    .line 1008
    .line 1009
    check-cast v0, Ljava/lang/Number;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v32

    .line 1015
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Ljava/lang/String;

    .line 1020
    .line 1021
    goto :goto_13

    .line 1022
    :cond_46
    if-nez v30, :cond_47

    .line 1023
    .line 1024
    const/4 v0, 0x0

    .line 1025
    :cond_47
    check-cast v0, Ljava/lang/String;

    .line 1026
    .line 1027
    goto :goto_13

    .line 1028
    :cond_48
    if-nez v30, :cond_49

    .line 1029
    .line 1030
    const/4 v0, 0x0

    .line 1031
    :cond_49
    check-cast v0, Ljava/lang/String;

    .line 1032
    .line 1033
    :goto_13
    if-nez v0, :cond_4a

    .line 1034
    .line 1035
    :goto_14
    move-object/from16 v0, v27

    .line 1036
    .line 1037
    :cond_4a
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-static {v0, v2, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_4b

    .line 1052
    .line 1053
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    :cond_4b
    move-object/from16 v2, p1

    .line 1057
    .line 1058
    move-object/from16 v15, v26

    .line 1059
    .line 1060
    move-object/from16 v10, v29

    .line 1061
    .line 1062
    move-object/from16 v8, v31

    .line 1063
    .line 1064
    goto/16 :goto_c

    .line 1065
    .line 1066
    :cond_4c
    move-object/from16 v31, v8

    .line 1067
    .line 1068
    move-object/from16 v29, v10

    .line 1069
    .line 1070
    new-instance v2, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    const/16 v0, 0xa

    .line 1073
    .line 1074
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_b4

    .line 1090
    .line 1091
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    move-object v10, v0

    .line 1096
    check-cast v10, Ljava/util/Map;

    .line 1097
    .line 1098
    :try_start_2
    sget v0, Lkotlin/Result;->c:I

    .line 1099
    .line 1100
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1104
    goto :goto_16

    .line 1105
    :catchall_2
    move-exception v0

    .line 1106
    sget v11, Lkotlin/Result;->c:I

    .line 1107
    .line 1108
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v11

    .line 1116
    if-eqz v11, :cond_4d

    .line 1117
    .line 1118
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    invoke-static {v13, v11, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v11

    .line 1126
    move-object/from16 v25, v0

    .line 1127
    .line 1128
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1129
    .line 1130
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_17

    .line 1134
    :cond_4d
    move-object/from16 v25, v0

    .line 1135
    .line 1136
    :goto_17
    invoke-static/range {v25 .. v25}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_4e

    .line 1141
    .line 1142
    const/4 v0, 0x0

    .line 1143
    goto :goto_18

    .line 1144
    :cond_4e
    move-object/from16 v0, v25

    .line 1145
    .line 1146
    :goto_18
    if-nez v0, :cond_4f

    .line 1147
    .line 1148
    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v11

    .line 1152
    if-nez v11, :cond_4f

    .line 1153
    .line 1154
    move-object/from16 v0, v27

    .line 1155
    .line 1156
    :cond_4f
    instance-of v11, v0, Ljava/lang/String;

    .line 1157
    .line 1158
    move-object/from16 v25, v8

    .line 1159
    .line 1160
    if-eqz v11, :cond_60

    .line 1161
    .line 1162
    move-object v8, v0

    .line 1163
    check-cast v8, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v30

    .line 1169
    if-eqz v30, :cond_60

    .line 1170
    .line 1171
    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v30

    .line 1175
    if-eqz v30, :cond_60

    .line 1176
    .line 1177
    check-cast v0, Ljava/lang/CharSequence;

    .line 1178
    .line 1179
    const/4 v11, 0x1

    .line 1180
    invoke-static {v0, v8, v11, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    if-eqz v8, :cond_50

    .line 1189
    .line 1190
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    check-cast v8, Ljava/util/Map;

    .line 1198
    .line 1199
    invoke-static {v0, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    goto :goto_1a

    .line 1204
    :cond_50
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    instance-of v11, v8, Ljava/util/Map;

    .line 1209
    .line 1210
    if-eqz v11, :cond_51

    .line 1211
    .line 1212
    check-cast v8, Ljava/util/Map;

    .line 1213
    .line 1214
    goto :goto_19

    .line 1215
    :cond_51
    const/4 v8, 0x0

    .line 1216
    :goto_19
    if-nez v8, :cond_52

    .line 1217
    .line 1218
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    :cond_52
    invoke-static {v0, v8}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    :goto_1a
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v11

    .line 1234
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v11

    .line 1238
    if-eqz v11, :cond_55

    .line 1239
    .line 1240
    instance-of v8, v0, Ljava/lang/Number;

    .line 1241
    .line 1242
    if-eqz v8, :cond_53

    .line 1243
    .line 1244
    check-cast v0, Ljava/lang/Number;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Ljava/lang/String;

    .line 1255
    .line 1256
    goto/16 :goto_1b

    .line 1257
    .line 1258
    :cond_53
    instance-of v8, v0, Ljava/lang/String;

    .line 1259
    .line 1260
    if-nez v8, :cond_54

    .line 1261
    .line 1262
    const/4 v0, 0x0

    .line 1263
    :cond_54
    check-cast v0, Ljava/lang/String;

    .line 1264
    .line 1265
    goto/16 :goto_1b

    .line 1266
    .line 1267
    :cond_55
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v11

    .line 1275
    if-eqz v11, :cond_58

    .line 1276
    .line 1277
    instance-of v8, v0, Ljava/lang/Number;

    .line 1278
    .line 1279
    if-eqz v8, :cond_56

    .line 1280
    .line 1281
    check-cast v0, Ljava/lang/Number;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v32

    .line 1287
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Ljava/lang/String;

    .line 1292
    .line 1293
    goto :goto_1b

    .line 1294
    :cond_56
    instance-of v8, v0, Ljava/lang/String;

    .line 1295
    .line 1296
    if-nez v8, :cond_57

    .line 1297
    .line 1298
    const/4 v0, 0x0

    .line 1299
    :cond_57
    check-cast v0, Ljava/lang/String;

    .line 1300
    .line 1301
    goto :goto_1b

    .line 1302
    :cond_58
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v11

    .line 1306
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v11

    .line 1310
    if-eqz v11, :cond_5b

    .line 1311
    .line 1312
    instance-of v8, v0, Ljava/lang/Number;

    .line 1313
    .line 1314
    if-eqz v8, :cond_59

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
    goto :goto_1b

    .line 1329
    :cond_59
    instance-of v8, v0, Ljava/lang/String;

    .line 1330
    .line 1331
    if-nez v8, :cond_5a

    .line 1332
    .line 1333
    const/4 v0, 0x0

    .line 1334
    :cond_5a
    check-cast v0, Ljava/lang/String;

    .line 1335
    .line 1336
    goto :goto_1b

    .line 1337
    :cond_5b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v11

    .line 1341
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v8

    .line 1345
    if-eqz v8, :cond_5e

    .line 1346
    .line 1347
    instance-of v8, v0, Ljava/lang/Number;

    .line 1348
    .line 1349
    if-eqz v8, :cond_5c

    .line 1350
    .line 1351
    check-cast v0, Ljava/lang/Number;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v32

    .line 1357
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Ljava/lang/String;

    .line 1362
    .line 1363
    goto :goto_1b

    .line 1364
    :cond_5c
    instance-of v8, v0, Ljava/lang/String;

    .line 1365
    .line 1366
    if-nez v8, :cond_5d

    .line 1367
    .line 1368
    const/4 v0, 0x0

    .line 1369
    :cond_5d
    check-cast v0, Ljava/lang/String;

    .line 1370
    .line 1371
    goto :goto_1b

    .line 1372
    :cond_5e
    instance-of v8, v0, Ljava/lang/String;

    .line 1373
    .line 1374
    if-nez v8, :cond_5f

    .line 1375
    .line 1376
    const/4 v0, 0x0

    .line 1377
    :cond_5f
    check-cast v0, Ljava/lang/String;

    .line 1378
    .line 1379
    :goto_1b
    if-nez v0, :cond_6e

    .line 1380
    .line 1381
    goto/16 :goto_1d

    .line 1382
    .line 1383
    :cond_60
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    move/from16 v30, v11

    .line 1388
    .line 1389
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v11

    .line 1393
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    if-eqz v11, :cond_63

    .line 1398
    .line 1399
    instance-of v8, v0, Ljava/lang/Number;

    .line 1400
    .line 1401
    if-eqz v8, :cond_61

    .line 1402
    .line 1403
    check-cast v0, Ljava/lang/Number;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    check-cast v0, Ljava/lang/String;

    .line 1414
    .line 1415
    goto/16 :goto_1c

    .line 1416
    .line 1417
    :cond_61
    if-nez v30, :cond_62

    .line 1418
    .line 1419
    const/4 v0, 0x0

    .line 1420
    :cond_62
    check-cast v0, Ljava/lang/String;

    .line 1421
    .line 1422
    goto/16 :goto_1c

    .line 1423
    .line 1424
    :cond_63
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v11

    .line 1428
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v11

    .line 1432
    if-eqz v11, :cond_66

    .line 1433
    .line 1434
    instance-of v8, v0, Ljava/lang/Number;

    .line 1435
    .line 1436
    if-eqz v8, :cond_64

    .line 1437
    .line 1438
    check-cast v0, Ljava/lang/Number;

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v32

    .line 1444
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Ljava/lang/String;

    .line 1449
    .line 1450
    goto :goto_1c

    .line 1451
    :cond_64
    if-nez v30, :cond_65

    .line 1452
    .line 1453
    const/4 v0, 0x0

    .line 1454
    :cond_65
    check-cast v0, Ljava/lang/String;

    .line 1455
    .line 1456
    goto :goto_1c

    .line 1457
    :cond_66
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v11

    .line 1461
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v11

    .line 1465
    if-eqz v11, :cond_69

    .line 1466
    .line 1467
    instance-of v8, v0, Ljava/lang/Number;

    .line 1468
    .line 1469
    if-eqz v8, :cond_67

    .line 1470
    .line 1471
    check-cast v0, Ljava/lang/Number;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Ljava/lang/String;

    .line 1482
    .line 1483
    goto :goto_1c

    .line 1484
    :cond_67
    if-nez v30, :cond_68

    .line 1485
    .line 1486
    const/4 v0, 0x0

    .line 1487
    :cond_68
    check-cast v0, Ljava/lang/String;

    .line 1488
    .line 1489
    goto :goto_1c

    .line 1490
    :cond_69
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v11

    .line 1494
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v8

    .line 1498
    if-eqz v8, :cond_6c

    .line 1499
    .line 1500
    instance-of v8, v0, Ljava/lang/Number;

    .line 1501
    .line 1502
    if-eqz v8, :cond_6a

    .line 1503
    .line 1504
    check-cast v0, Ljava/lang/Number;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v32

    .line 1510
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    check-cast v0, Ljava/lang/String;

    .line 1515
    .line 1516
    goto :goto_1c

    .line 1517
    :cond_6a
    if-nez v30, :cond_6b

    .line 1518
    .line 1519
    const/4 v0, 0x0

    .line 1520
    :cond_6b
    check-cast v0, Ljava/lang/String;

    .line 1521
    .line 1522
    goto :goto_1c

    .line 1523
    :cond_6c
    if-nez v30, :cond_6d

    .line 1524
    .line 1525
    const/4 v0, 0x0

    .line 1526
    :cond_6d
    check-cast v0, Ljava/lang/String;

    .line 1527
    .line 1528
    :goto_1c
    if-nez v0, :cond_6e

    .line 1529
    .line 1530
    :goto_1d
    move-object/from16 v0, v27

    .line 1531
    .line 1532
    :cond_6e
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v8

    .line 1536
    invoke-static {v0, v10, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    move-object v8, v0

    .line 1541
    check-cast v8, Ljava/lang/String;

    .line 1542
    .line 1543
    const-string v11, "isPro"

    .line 1544
    .line 1545
    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1546
    .line 1547
    :try_start_3
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1551
    goto :goto_1e

    .line 1552
    :catchall_3
    move-exception v0

    .line 1553
    sget v32, Lkotlin/Result;->c:I

    .line 1554
    .line 1555
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v32

    .line 1563
    move-object/from16 v33, v0

    .line 1564
    .line 1565
    if-eqz v32, :cond_6f

    .line 1566
    .line 1567
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    move-object/from16 v32, v3

    .line 1572
    .line 1573
    const-string v3, " - isPro"

    .line 1574
    .line 1575
    invoke-static {v13, v0, v3}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1580
    .line 1581
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_1f

    .line 1585
    :cond_6f
    move-object/from16 v32, v3

    .line 1586
    .line 1587
    :goto_1f
    invoke-static/range {v33 .. v33}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    if-eqz v0, :cond_70

    .line 1592
    .line 1593
    const/4 v0, 0x0

    .line 1594
    goto :goto_20

    .line 1595
    :cond_70
    move-object/from16 v0, v33

    .line 1596
    .line 1597
    :goto_20
    if-nez v0, :cond_71

    .line 1598
    .line 1599
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    if-nez v3, :cond_71

    .line 1604
    .line 1605
    move-object/from16 v0, v30

    .line 1606
    .line 1607
    :cond_71
    instance-of v3, v0, Ljava/lang/String;

    .line 1608
    .line 1609
    const-class v33, Ljava/lang/Boolean;

    .line 1610
    .line 1611
    if-eqz v3, :cond_82

    .line 1612
    .line 1613
    move-object v3, v0

    .line 1614
    check-cast v3, Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v34

    .line 1620
    if-eqz v34, :cond_82

    .line 1621
    .line 1622
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v34

    .line 1626
    if-eqz v34, :cond_82

    .line 1627
    .line 1628
    check-cast v0, Ljava/lang/CharSequence;

    .line 1629
    .line 1630
    move-object/from16 v34, v15

    .line 1631
    .line 1632
    const/4 v15, 0x1

    .line 1633
    invoke-static {v0, v3, v15, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    if-eqz v3, :cond_72

    .line 1642
    .line 1643
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    check-cast v3, Ljava/util/Map;

    .line 1651
    .line 1652
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    goto :goto_22

    .line 1657
    :cond_72
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    instance-of v15, v3, Ljava/util/Map;

    .line 1662
    .line 1663
    if-eqz v15, :cond_73

    .line 1664
    .line 1665
    check-cast v3, Ljava/util/Map;

    .line 1666
    .line 1667
    goto :goto_21

    .line 1668
    :cond_73
    const/4 v3, 0x0

    .line 1669
    :goto_21
    if-nez v3, :cond_74

    .line 1670
    .line 1671
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    :cond_74
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    :goto_22
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v15

    .line 1687
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v15

    .line 1691
    if-eqz v15, :cond_77

    .line 1692
    .line 1693
    instance-of v3, v0, Ljava/lang/Number;

    .line 1694
    .line 1695
    if-eqz v3, :cond_75

    .line 1696
    .line 1697
    check-cast v0, Ljava/lang/Number;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    check-cast v0, Ljava/lang/Boolean;

    .line 1708
    .line 1709
    goto/16 :goto_23

    .line 1710
    .line 1711
    :cond_75
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1712
    .line 1713
    if-nez v3, :cond_76

    .line 1714
    .line 1715
    const/4 v0, 0x0

    .line 1716
    :cond_76
    check-cast v0, Ljava/lang/Boolean;

    .line 1717
    .line 1718
    goto/16 :goto_23

    .line 1719
    .line 1720
    :cond_77
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v15

    .line 1724
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v15

    .line 1728
    if-eqz v15, :cond_7a

    .line 1729
    .line 1730
    instance-of v3, v0, Ljava/lang/Number;

    .line 1731
    .line 1732
    if-eqz v3, :cond_78

    .line 1733
    .line 1734
    check-cast v0, Ljava/lang/Number;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v35

    .line 1740
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    check-cast v0, Ljava/lang/Boolean;

    .line 1745
    .line 1746
    goto :goto_23

    .line 1747
    :cond_78
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1748
    .line 1749
    if-nez v3, :cond_79

    .line 1750
    .line 1751
    const/4 v0, 0x0

    .line 1752
    :cond_79
    check-cast v0, Ljava/lang/Boolean;

    .line 1753
    .line 1754
    goto :goto_23

    .line 1755
    :cond_7a
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v15

    .line 1759
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v15

    .line 1763
    if-eqz v15, :cond_7d

    .line 1764
    .line 1765
    instance-of v3, v0, Ljava/lang/Number;

    .line 1766
    .line 1767
    if-eqz v3, :cond_7b

    .line 1768
    .line 1769
    check-cast v0, Ljava/lang/Number;

    .line 1770
    .line 1771
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    check-cast v0, Ljava/lang/Boolean;

    .line 1780
    .line 1781
    goto :goto_23

    .line 1782
    :cond_7b
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1783
    .line 1784
    if-nez v3, :cond_7c

    .line 1785
    .line 1786
    const/4 v0, 0x0

    .line 1787
    :cond_7c
    check-cast v0, Ljava/lang/Boolean;

    .line 1788
    .line 1789
    goto :goto_23

    .line 1790
    :cond_7d
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v15

    .line 1794
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    if-eqz v3, :cond_80

    .line 1799
    .line 1800
    instance-of v3, v0, Ljava/lang/Number;

    .line 1801
    .line 1802
    if-eqz v3, :cond_7e

    .line 1803
    .line 1804
    check-cast v0, Ljava/lang/Number;

    .line 1805
    .line 1806
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v35

    .line 1810
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    check-cast v0, Ljava/lang/Boolean;

    .line 1815
    .line 1816
    goto :goto_23

    .line 1817
    :cond_7e
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1818
    .line 1819
    if-nez v3, :cond_7f

    .line 1820
    .line 1821
    const/4 v0, 0x0

    .line 1822
    :cond_7f
    check-cast v0, Ljava/lang/Boolean;

    .line 1823
    .line 1824
    goto :goto_23

    .line 1825
    :cond_80
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1826
    .line 1827
    if-nez v3, :cond_81

    .line 1828
    .line 1829
    const/4 v0, 0x0

    .line 1830
    :cond_81
    check-cast v0, Ljava/lang/Boolean;

    .line 1831
    .line 1832
    :goto_23
    if-nez v0, :cond_90

    .line 1833
    .line 1834
    goto/16 :goto_25

    .line 1835
    .line 1836
    :cond_82
    move-object/from16 v34, v15

    .line 1837
    .line 1838
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v15

    .line 1846
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v15

    .line 1850
    if-eqz v15, :cond_85

    .line 1851
    .line 1852
    instance-of v3, v0, Ljava/lang/Number;

    .line 1853
    .line 1854
    if-eqz v3, :cond_83

    .line 1855
    .line 1856
    check-cast v0, Ljava/lang/Number;

    .line 1857
    .line 1858
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    check-cast v0, Ljava/lang/Boolean;

    .line 1867
    .line 1868
    goto/16 :goto_24

    .line 1869
    .line 1870
    :cond_83
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1871
    .line 1872
    if-nez v3, :cond_84

    .line 1873
    .line 1874
    const/4 v0, 0x0

    .line 1875
    :cond_84
    check-cast v0, Ljava/lang/Boolean;

    .line 1876
    .line 1877
    goto/16 :goto_24

    .line 1878
    .line 1879
    :cond_85
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v15

    .line 1883
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v15

    .line 1887
    if-eqz v15, :cond_88

    .line 1888
    .line 1889
    instance-of v3, v0, Ljava/lang/Number;

    .line 1890
    .line 1891
    if-eqz v3, :cond_86

    .line 1892
    .line 1893
    check-cast v0, Ljava/lang/Number;

    .line 1894
    .line 1895
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1896
    .line 1897
    .line 1898
    move-result-wide v35

    .line 1899
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    check-cast v0, Ljava/lang/Boolean;

    .line 1904
    .line 1905
    goto :goto_24

    .line 1906
    :cond_86
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1907
    .line 1908
    if-nez v3, :cond_87

    .line 1909
    .line 1910
    const/4 v0, 0x0

    .line 1911
    :cond_87
    check-cast v0, Ljava/lang/Boolean;

    .line 1912
    .line 1913
    goto :goto_24

    .line 1914
    :cond_88
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v15

    .line 1918
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v15

    .line 1922
    if-eqz v15, :cond_8b

    .line 1923
    .line 1924
    instance-of v3, v0, Ljava/lang/Number;

    .line 1925
    .line 1926
    if-eqz v3, :cond_89

    .line 1927
    .line 1928
    check-cast v0, Ljava/lang/Number;

    .line 1929
    .line 1930
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    check-cast v0, Ljava/lang/Boolean;

    .line 1939
    .line 1940
    goto :goto_24

    .line 1941
    :cond_89
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1942
    .line 1943
    if-nez v3, :cond_8a

    .line 1944
    .line 1945
    const/4 v0, 0x0

    .line 1946
    :cond_8a
    check-cast v0, Ljava/lang/Boolean;

    .line 1947
    .line 1948
    goto :goto_24

    .line 1949
    :cond_8b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v15

    .line 1953
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    if-eqz v3, :cond_8e

    .line 1958
    .line 1959
    instance-of v3, v0, Ljava/lang/Number;

    .line 1960
    .line 1961
    if-eqz v3, :cond_8c

    .line 1962
    .line 1963
    check-cast v0, Ljava/lang/Number;

    .line 1964
    .line 1965
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1966
    .line 1967
    .line 1968
    move-result-wide v35

    .line 1969
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    check-cast v0, Ljava/lang/Boolean;

    .line 1974
    .line 1975
    goto :goto_24

    .line 1976
    :cond_8c
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1977
    .line 1978
    if-nez v3, :cond_8d

    .line 1979
    .line 1980
    const/4 v0, 0x0

    .line 1981
    :cond_8d
    check-cast v0, Ljava/lang/Boolean;

    .line 1982
    .line 1983
    goto :goto_24

    .line 1984
    :cond_8e
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1985
    .line 1986
    if-nez v3, :cond_8f

    .line 1987
    .line 1988
    const/4 v0, 0x0

    .line 1989
    :cond_8f
    check-cast v0, Ljava/lang/Boolean;

    .line 1990
    .line 1991
    :goto_24
    if-nez v0, :cond_90

    .line 1992
    .line 1993
    :goto_25
    move-object/from16 v0, v30

    .line 1994
    .line 1995
    :cond_90
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    invoke-static {v0, v10, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    check-cast v0, Ljava/lang/Boolean;

    .line 2004
    .line 2005
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v3

    .line 2009
    const-string v11, "iconUrl"

    .line 2010
    .line 2011
    :try_start_4
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2015
    goto :goto_26

    .line 2016
    :catchall_4
    move-exception v0

    .line 2017
    sget v15, Lkotlin/Result;->c:I

    .line 2018
    .line 2019
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    :goto_26
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v15

    .line 2027
    if-eqz v15, :cond_91

    .line 2028
    .line 2029
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v15

    .line 2033
    move-object/from16 v30, v0

    .line 2034
    .line 2035
    const-string v0, " - iconUrl"

    .line 2036
    .line 2037
    invoke-static {v13, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2042
    .line 2043
    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_27

    .line 2047
    :cond_91
    move-object/from16 v30, v0

    .line 2048
    .line 2049
    :goto_27
    invoke-static/range {v30 .. v30}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v0

    .line 2053
    if-eqz v0, :cond_92

    .line 2054
    .line 2055
    const/4 v0, 0x0

    .line 2056
    goto :goto_28

    .line 2057
    :cond_92
    move-object/from16 v0, v30

    .line 2058
    .line 2059
    :goto_28
    if-nez v0, :cond_93

    .line 2060
    .line 2061
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v15

    .line 2065
    if-nez v15, :cond_93

    .line 2066
    .line 2067
    move-object/from16 v0, v27

    .line 2068
    .line 2069
    :cond_93
    instance-of v15, v0, Ljava/lang/String;

    .line 2070
    .line 2071
    if-eqz v15, :cond_a5

    .line 2072
    .line 2073
    move/from16 v30, v15

    .line 2074
    .line 2075
    move-object v15, v0

    .line 2076
    check-cast v15, Ljava/lang/String;

    .line 2077
    .line 2078
    invoke-static {v15, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v33

    .line 2082
    if-eqz v33, :cond_a4

    .line 2083
    .line 2084
    invoke-static {v15, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v33

    .line 2088
    if-eqz v33, :cond_a4

    .line 2089
    .line 2090
    check-cast v0, Ljava/lang/CharSequence;

    .line 2091
    .line 2092
    move-object/from16 v33, v4

    .line 2093
    .line 2094
    const/4 v4, 0x1

    .line 2095
    invoke-static {v0, v15, v4, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v4

    .line 2103
    if-eqz v4, :cond_94

    .line 2104
    .line 2105
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    check-cast v4, Ljava/util/Map;

    .line 2113
    .line 2114
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    goto :goto_2a

    .line 2119
    :cond_94
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v4

    .line 2123
    instance-of v15, v4, Ljava/util/Map;

    .line 2124
    .line 2125
    if-eqz v15, :cond_95

    .line 2126
    .line 2127
    check-cast v4, Ljava/util/Map;

    .line 2128
    .line 2129
    goto :goto_29

    .line 2130
    :cond_95
    const/4 v4, 0x0

    .line 2131
    :goto_29
    if-nez v4, :cond_96

    .line 2132
    .line 2133
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v4

    .line 2137
    :cond_96
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    :goto_2a
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v15

    .line 2149
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v15

    .line 2153
    if-eqz v15, :cond_99

    .line 2154
    .line 2155
    instance-of v4, v0, Ljava/lang/Number;

    .line 2156
    .line 2157
    if-eqz v4, :cond_97

    .line 2158
    .line 2159
    check-cast v0, Ljava/lang/Number;

    .line 2160
    .line 2161
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    check-cast v0, Ljava/lang/String;

    .line 2170
    .line 2171
    goto/16 :goto_2b

    .line 2172
    .line 2173
    :cond_97
    instance-of v4, v0, Ljava/lang/String;

    .line 2174
    .line 2175
    if-nez v4, :cond_98

    .line 2176
    .line 2177
    const/4 v0, 0x0

    .line 2178
    :cond_98
    check-cast v0, Ljava/lang/String;

    .line 2179
    .line 2180
    goto/16 :goto_2b

    .line 2181
    .line 2182
    :cond_99
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v15

    .line 2186
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v15

    .line 2190
    if-eqz v15, :cond_9c

    .line 2191
    .line 2192
    instance-of v4, v0, Ljava/lang/Number;

    .line 2193
    .line 2194
    if-eqz v4, :cond_9a

    .line 2195
    .line 2196
    check-cast v0, Ljava/lang/Number;

    .line 2197
    .line 2198
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v35

    .line 2202
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    check-cast v0, Ljava/lang/String;

    .line 2207
    .line 2208
    goto :goto_2b

    .line 2209
    :cond_9a
    instance-of v4, v0, Ljava/lang/String;

    .line 2210
    .line 2211
    if-nez v4, :cond_9b

    .line 2212
    .line 2213
    const/4 v0, 0x0

    .line 2214
    :cond_9b
    check-cast v0, Ljava/lang/String;

    .line 2215
    .line 2216
    goto :goto_2b

    .line 2217
    :cond_9c
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v15

    .line 2221
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v15

    .line 2225
    if-eqz v15, :cond_9f

    .line 2226
    .line 2227
    instance-of v4, v0, Ljava/lang/Number;

    .line 2228
    .line 2229
    if-eqz v4, :cond_9d

    .line 2230
    .line 2231
    check-cast v0, Ljava/lang/Number;

    .line 2232
    .line 2233
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2234
    .line 2235
    .line 2236
    move-result v0

    .line 2237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    check-cast v0, Ljava/lang/String;

    .line 2242
    .line 2243
    goto :goto_2b

    .line 2244
    :cond_9d
    instance-of v4, v0, Ljava/lang/String;

    .line 2245
    .line 2246
    if-nez v4, :cond_9e

    .line 2247
    .line 2248
    const/4 v0, 0x0

    .line 2249
    :cond_9e
    check-cast v0, Ljava/lang/String;

    .line 2250
    .line 2251
    goto :goto_2b

    .line 2252
    :cond_9f
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v15

    .line 2256
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v4

    .line 2260
    if-eqz v4, :cond_a2

    .line 2261
    .line 2262
    instance-of v4, v0, Ljava/lang/Number;

    .line 2263
    .line 2264
    if-eqz v4, :cond_a0

    .line 2265
    .line 2266
    check-cast v0, Ljava/lang/Number;

    .line 2267
    .line 2268
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2269
    .line 2270
    .line 2271
    move-result-wide v35

    .line 2272
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    check-cast v0, Ljava/lang/String;

    .line 2277
    .line 2278
    goto :goto_2b

    .line 2279
    :cond_a0
    instance-of v4, v0, Ljava/lang/String;

    .line 2280
    .line 2281
    if-nez v4, :cond_a1

    .line 2282
    .line 2283
    const/4 v0, 0x0

    .line 2284
    :cond_a1
    check-cast v0, Ljava/lang/String;

    .line 2285
    .line 2286
    goto :goto_2b

    .line 2287
    :cond_a2
    instance-of v4, v0, Ljava/lang/String;

    .line 2288
    .line 2289
    if-nez v4, :cond_a3

    .line 2290
    .line 2291
    const/4 v0, 0x0

    .line 2292
    :cond_a3
    check-cast v0, Ljava/lang/String;

    .line 2293
    .line 2294
    :goto_2b
    if-nez v0, :cond_b3

    .line 2295
    .line 2296
    goto/16 :goto_2e

    .line 2297
    .line 2298
    :cond_a4
    move-object/from16 v33, v4

    .line 2299
    .line 2300
    goto :goto_2c

    .line 2301
    :cond_a5
    move-object/from16 v33, v4

    .line 2302
    .line 2303
    move/from16 v30, v15

    .line 2304
    .line 2305
    :goto_2c
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v15

    .line 2313
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v15

    .line 2317
    if-eqz v15, :cond_a8

    .line 2318
    .line 2319
    instance-of v4, v0, Ljava/lang/Number;

    .line 2320
    .line 2321
    if-eqz v4, :cond_a6

    .line 2322
    .line 2323
    check-cast v0, Ljava/lang/Number;

    .line 2324
    .line 2325
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2326
    .line 2327
    .line 2328
    move-result v0

    .line 2329
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    check-cast v0, Ljava/lang/String;

    .line 2334
    .line 2335
    goto/16 :goto_2d

    .line 2336
    .line 2337
    :cond_a6
    if-nez v30, :cond_a7

    .line 2338
    .line 2339
    const/4 v0, 0x0

    .line 2340
    :cond_a7
    check-cast v0, Ljava/lang/String;

    .line 2341
    .line 2342
    goto/16 :goto_2d

    .line 2343
    .line 2344
    :cond_a8
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v15

    .line 2348
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v15

    .line 2352
    if-eqz v15, :cond_ab

    .line 2353
    .line 2354
    instance-of v4, v0, Ljava/lang/Number;

    .line 2355
    .line 2356
    if-eqz v4, :cond_a9

    .line 2357
    .line 2358
    check-cast v0, Ljava/lang/Number;

    .line 2359
    .line 2360
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2361
    .line 2362
    .line 2363
    move-result-wide v35

    .line 2364
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    check-cast v0, Ljava/lang/String;

    .line 2369
    .line 2370
    goto :goto_2d

    .line 2371
    :cond_a9
    if-nez v30, :cond_aa

    .line 2372
    .line 2373
    const/4 v0, 0x0

    .line 2374
    :cond_aa
    check-cast v0, Ljava/lang/String;

    .line 2375
    .line 2376
    goto :goto_2d

    .line 2377
    :cond_ab
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v15

    .line 2381
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v15

    .line 2385
    if-eqz v15, :cond_ae

    .line 2386
    .line 2387
    instance-of v4, v0, Ljava/lang/Number;

    .line 2388
    .line 2389
    if-eqz v4, :cond_ac

    .line 2390
    .line 2391
    check-cast v0, Ljava/lang/Number;

    .line 2392
    .line 2393
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2394
    .line 2395
    .line 2396
    move-result v0

    .line 2397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    check-cast v0, Ljava/lang/String;

    .line 2402
    .line 2403
    goto :goto_2d

    .line 2404
    :cond_ac
    if-nez v30, :cond_ad

    .line 2405
    .line 2406
    const/4 v0, 0x0

    .line 2407
    :cond_ad
    check-cast v0, Ljava/lang/String;

    .line 2408
    .line 2409
    goto :goto_2d

    .line 2410
    :cond_ae
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v15

    .line 2414
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v4

    .line 2418
    if-eqz v4, :cond_b1

    .line 2419
    .line 2420
    instance-of v4, v0, Ljava/lang/Number;

    .line 2421
    .line 2422
    if-eqz v4, :cond_af

    .line 2423
    .line 2424
    check-cast v0, Ljava/lang/Number;

    .line 2425
    .line 2426
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2427
    .line 2428
    .line 2429
    move-result-wide v35

    .line 2430
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    check-cast v0, Ljava/lang/String;

    .line 2435
    .line 2436
    goto :goto_2d

    .line 2437
    :cond_af
    if-nez v30, :cond_b0

    .line 2438
    .line 2439
    const/4 v0, 0x0

    .line 2440
    :cond_b0
    check-cast v0, Ljava/lang/String;

    .line 2441
    .line 2442
    goto :goto_2d

    .line 2443
    :cond_b1
    if-nez v30, :cond_b2

    .line 2444
    .line 2445
    const/4 v0, 0x0

    .line 2446
    :cond_b2
    check-cast v0, Ljava/lang/String;

    .line 2447
    .line 2448
    :goto_2d
    if-nez v0, :cond_b3

    .line 2449
    .line 2450
    :goto_2e
    move-object/from16 v0, v27

    .line 2451
    .line 2452
    :cond_b3
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2453
    .line 2454
    .line 2455
    move-result v4

    .line 2456
    invoke-static {v0, v10, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    check-cast v0, Ljava/lang/String;

    .line 2461
    .line 2462
    new-instance v4, Lcom/utsman/composeremote/component/features/Feature;

    .line 2463
    .line 2464
    invoke-direct {v4, v8, v3, v0}, Lcom/utsman/composeremote/component/features/Feature;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    move-object/from16 v8, v25

    .line 2471
    .line 2472
    move-object/from16 v3, v32

    .line 2473
    .line 2474
    move-object/from16 v4, v33

    .line 2475
    .line 2476
    move-object/from16 v15, v34

    .line 2477
    .line 2478
    goto/16 :goto_15

    .line 2479
    .line 2480
    :cond_b4
    move-object/from16 v33, v4

    .line 2481
    .line 2482
    new-instance v8, Lcom/utsman/composeremote/component/features/FeatureList;

    .line 2483
    .line 2484
    invoke-direct {v8, v2}, Lcom/utsman/composeremote/component/features/FeatureList;-><init>(Ljava/util/ArrayList;)V

    .line 2485
    .line 2486
    .line 2487
    const-string v2, "paddingBetweenHeaderAndFeatures"

    .line 2488
    .line 2489
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    :try_start_5
    sget v0, Lkotlin/Result;->c:I

    .line 2494
    .line 2495
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2499
    goto :goto_2f

    .line 2500
    :catchall_5
    move-exception v0

    .line 2501
    sget v4, Lkotlin/Result;->c:I

    .line 2502
    .line 2503
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    :goto_2f
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v4

    .line 2511
    if-eqz v4, :cond_b5

    .line 2512
    .line 2513
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v4

    .line 2517
    const-string v10, " - paddingBetweenHeaderAndFeatures"

    .line 2518
    .line 2519
    invoke-static {v13, v4, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2524
    .line 2525
    invoke-virtual {v10, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2526
    .line 2527
    .line 2528
    :cond_b5
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2529
    .line 2530
    .line 2531
    move-result v4

    .line 2532
    if-eqz v4, :cond_b6

    .line 2533
    .line 2534
    const/4 v0, 0x0

    .line 2535
    :cond_b6
    if-nez v0, :cond_b7

    .line 2536
    .line 2537
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    move-result v4

    .line 2541
    if-nez v4, :cond_b7

    .line 2542
    .line 2543
    move-object v0, v3

    .line 2544
    :cond_b7
    instance-of v4, v0, Ljava/lang/String;

    .line 2545
    .line 2546
    const-class v10, Ljava/lang/Integer;

    .line 2547
    .line 2548
    if-eqz v4, :cond_c9

    .line 2549
    .line 2550
    move-object v4, v0

    .line 2551
    check-cast v4, Ljava/lang/String;

    .line 2552
    .line 2553
    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v11

    .line 2557
    if-eqz v11, :cond_c9

    .line 2558
    .line 2559
    move-object/from16 v11, v33

    .line 2560
    .line 2561
    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v15

    .line 2565
    if-eqz v15, :cond_ca

    .line 2566
    .line 2567
    check-cast v0, Ljava/lang/CharSequence;

    .line 2568
    .line 2569
    const/4 v15, 0x1

    .line 2570
    invoke-static {v0, v4, v15, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v4

    .line 2578
    if-eqz v4, :cond_b8

    .line 2579
    .line 2580
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v4

    .line 2584
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2585
    .line 2586
    .line 2587
    check-cast v4, Ljava/util/Map;

    .line 2588
    .line 2589
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    goto :goto_31

    .line 2594
    :cond_b8
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v4

    .line 2598
    instance-of v15, v4, Ljava/util/Map;

    .line 2599
    .line 2600
    if-eqz v15, :cond_b9

    .line 2601
    .line 2602
    check-cast v4, Ljava/util/Map;

    .line 2603
    .line 2604
    goto :goto_30

    .line 2605
    :cond_b9
    const/4 v4, 0x0

    .line 2606
    :goto_30
    if-nez v4, :cond_ba

    .line 2607
    .line 2608
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v4

    .line 2612
    :cond_ba
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v0

    .line 2616
    :goto_31
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v4

    .line 2620
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v15

    .line 2624
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2625
    .line 2626
    .line 2627
    move-result v15

    .line 2628
    if-eqz v15, :cond_bd

    .line 2629
    .line 2630
    instance-of v4, v0, Ljava/lang/Number;

    .line 2631
    .line 2632
    if-eqz v4, :cond_bb

    .line 2633
    .line 2634
    check-cast v0, Ljava/lang/Number;

    .line 2635
    .line 2636
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2637
    .line 2638
    .line 2639
    move-result v0

    .line 2640
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    check-cast v0, Ljava/lang/Integer;

    .line 2645
    .line 2646
    goto/16 :goto_32

    .line 2647
    .line 2648
    :cond_bb
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2649
    .line 2650
    if-nez v4, :cond_bc

    .line 2651
    .line 2652
    const/4 v0, 0x0

    .line 2653
    :cond_bc
    check-cast v0, Ljava/lang/Integer;

    .line 2654
    .line 2655
    goto/16 :goto_32

    .line 2656
    .line 2657
    :cond_bd
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v15

    .line 2661
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2662
    .line 2663
    .line 2664
    move-result v15

    .line 2665
    if-eqz v15, :cond_c0

    .line 2666
    .line 2667
    instance-of v4, v0, Ljava/lang/Number;

    .line 2668
    .line 2669
    if-eqz v4, :cond_be

    .line 2670
    .line 2671
    check-cast v0, Ljava/lang/Number;

    .line 2672
    .line 2673
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2674
    .line 2675
    .line 2676
    move-result-wide v27

    .line 2677
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    check-cast v0, Ljava/lang/Integer;

    .line 2682
    .line 2683
    goto :goto_32

    .line 2684
    :cond_be
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2685
    .line 2686
    if-nez v4, :cond_bf

    .line 2687
    .line 2688
    const/4 v0, 0x0

    .line 2689
    :cond_bf
    check-cast v0, Ljava/lang/Integer;

    .line 2690
    .line 2691
    goto :goto_32

    .line 2692
    :cond_c0
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v15

    .line 2696
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2697
    .line 2698
    .line 2699
    move-result v15

    .line 2700
    if-eqz v15, :cond_c3

    .line 2701
    .line 2702
    instance-of v4, v0, Ljava/lang/Number;

    .line 2703
    .line 2704
    if-eqz v4, :cond_c1

    .line 2705
    .line 2706
    check-cast v0, Ljava/lang/Number;

    .line 2707
    .line 2708
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2709
    .line 2710
    .line 2711
    move-result v0

    .line 2712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v0

    .line 2716
    goto :goto_32

    .line 2717
    :cond_c1
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2718
    .line 2719
    if-nez v4, :cond_c2

    .line 2720
    .line 2721
    const/4 v0, 0x0

    .line 2722
    :cond_c2
    check-cast v0, Ljava/lang/Integer;

    .line 2723
    .line 2724
    goto :goto_32

    .line 2725
    :cond_c3
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v15

    .line 2729
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    move-result v4

    .line 2733
    if-eqz v4, :cond_c6

    .line 2734
    .line 2735
    instance-of v4, v0, Ljava/lang/Number;

    .line 2736
    .line 2737
    if-eqz v4, :cond_c4

    .line 2738
    .line 2739
    check-cast v0, Ljava/lang/Number;

    .line 2740
    .line 2741
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2742
    .line 2743
    .line 2744
    move-result-wide v27

    .line 2745
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    check-cast v0, Ljava/lang/Integer;

    .line 2750
    .line 2751
    goto :goto_32

    .line 2752
    :cond_c4
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2753
    .line 2754
    if-nez v4, :cond_c5

    .line 2755
    .line 2756
    const/4 v0, 0x0

    .line 2757
    :cond_c5
    check-cast v0, Ljava/lang/Integer;

    .line 2758
    .line 2759
    goto :goto_32

    .line 2760
    :cond_c6
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2761
    .line 2762
    if-nez v4, :cond_c7

    .line 2763
    .line 2764
    const/4 v0, 0x0

    .line 2765
    :cond_c7
    check-cast v0, Ljava/lang/Integer;

    .line 2766
    .line 2767
    :goto_32
    if-nez v0, :cond_c8

    .line 2768
    .line 2769
    goto/16 :goto_34

    .line 2770
    .line 2771
    :cond_c8
    move-object v3, v0

    .line 2772
    goto/16 :goto_34

    .line 2773
    .line 2774
    :cond_c9
    move-object/from16 v11, v33

    .line 2775
    .line 2776
    :cond_ca
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v4

    .line 2780
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v15

    .line 2784
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2785
    .line 2786
    .line 2787
    move-result v15

    .line 2788
    if-eqz v15, :cond_cd

    .line 2789
    .line 2790
    instance-of v4, v0, Ljava/lang/Number;

    .line 2791
    .line 2792
    if-eqz v4, :cond_cb

    .line 2793
    .line 2794
    check-cast v0, Ljava/lang/Number;

    .line 2795
    .line 2796
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2797
    .line 2798
    .line 2799
    move-result v0

    .line 2800
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    check-cast v0, Ljava/lang/Integer;

    .line 2805
    .line 2806
    goto/16 :goto_33

    .line 2807
    .line 2808
    :cond_cb
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2809
    .line 2810
    if-nez v4, :cond_cc

    .line 2811
    .line 2812
    const/4 v0, 0x0

    .line 2813
    :cond_cc
    check-cast v0, Ljava/lang/Integer;

    .line 2814
    .line 2815
    goto/16 :goto_33

    .line 2816
    .line 2817
    :cond_cd
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v15

    .line 2821
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v15

    .line 2825
    if-eqz v15, :cond_d0

    .line 2826
    .line 2827
    instance-of v4, v0, Ljava/lang/Number;

    .line 2828
    .line 2829
    if-eqz v4, :cond_ce

    .line 2830
    .line 2831
    check-cast v0, Ljava/lang/Number;

    .line 2832
    .line 2833
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2834
    .line 2835
    .line 2836
    move-result-wide v27

    .line 2837
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v0

    .line 2841
    check-cast v0, Ljava/lang/Integer;

    .line 2842
    .line 2843
    goto :goto_33

    .line 2844
    :cond_ce
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2845
    .line 2846
    if-nez v4, :cond_cf

    .line 2847
    .line 2848
    const/4 v0, 0x0

    .line 2849
    :cond_cf
    check-cast v0, Ljava/lang/Integer;

    .line 2850
    .line 2851
    goto :goto_33

    .line 2852
    :cond_d0
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v15

    .line 2856
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2857
    .line 2858
    .line 2859
    move-result v15

    .line 2860
    if-eqz v15, :cond_d3

    .line 2861
    .line 2862
    instance-of v4, v0, Ljava/lang/Number;

    .line 2863
    .line 2864
    if-eqz v4, :cond_d1

    .line 2865
    .line 2866
    check-cast v0, Ljava/lang/Number;

    .line 2867
    .line 2868
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2869
    .line 2870
    .line 2871
    move-result v0

    .line 2872
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v0

    .line 2876
    goto :goto_33

    .line 2877
    :cond_d1
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2878
    .line 2879
    if-nez v4, :cond_d2

    .line 2880
    .line 2881
    const/4 v0, 0x0

    .line 2882
    :cond_d2
    check-cast v0, Ljava/lang/Integer;

    .line 2883
    .line 2884
    goto :goto_33

    .line 2885
    :cond_d3
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v15

    .line 2889
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2890
    .line 2891
    .line 2892
    move-result v4

    .line 2893
    if-eqz v4, :cond_d6

    .line 2894
    .line 2895
    instance-of v4, v0, Ljava/lang/Number;

    .line 2896
    .line 2897
    if-eqz v4, :cond_d4

    .line 2898
    .line 2899
    check-cast v0, Ljava/lang/Number;

    .line 2900
    .line 2901
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2902
    .line 2903
    .line 2904
    move-result-wide v27

    .line 2905
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    check-cast v0, Ljava/lang/Integer;

    .line 2910
    .line 2911
    goto :goto_33

    .line 2912
    :cond_d4
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2913
    .line 2914
    if-nez v4, :cond_d5

    .line 2915
    .line 2916
    const/4 v0, 0x0

    .line 2917
    :cond_d5
    check-cast v0, Ljava/lang/Integer;

    .line 2918
    .line 2919
    goto :goto_33

    .line 2920
    :cond_d6
    instance-of v4, v0, Ljava/lang/Integer;

    .line 2921
    .line 2922
    if-nez v4, :cond_d7

    .line 2923
    .line 2924
    const/4 v0, 0x0

    .line 2925
    :cond_d7
    check-cast v0, Ljava/lang/Integer;

    .line 2926
    .line 2927
    :goto_33
    if-nez v0, :cond_c8

    .line 2928
    .line 2929
    :goto_34
    invoke-static {v2, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2930
    .line 2931
    .line 2932
    move-result v0

    .line 2933
    invoke-static {v3, v1, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v0

    .line 2937
    check-cast v0, Ljava/lang/Integer;

    .line 2938
    .line 2939
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2940
    .line 2941
    .line 2942
    move-result v2

    .line 2943
    const-string v3, "paddingBetweenFeatures"

    .line 2944
    .line 2945
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v4

    .line 2949
    :try_start_6
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2953
    goto :goto_35

    .line 2954
    :catchall_6
    move-exception v0

    .line 2955
    sget v15, Lkotlin/Result;->c:I

    .line 2956
    .line 2957
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v0

    .line 2961
    :goto_35
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v15

    .line 2965
    if-eqz v15, :cond_d8

    .line 2966
    .line 2967
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v15

    .line 2971
    move-object/from16 v25, v0

    .line 2972
    .line 2973
    const-string v0, " - paddingBetweenFeatures"

    .line 2974
    .line 2975
    invoke-static {v13, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v0

    .line 2979
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2980
    .line 2981
    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2982
    .line 2983
    .line 2984
    goto :goto_36

    .line 2985
    :cond_d8
    move-object/from16 v25, v0

    .line 2986
    .line 2987
    :goto_36
    invoke-static/range {v25 .. v25}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2988
    .line 2989
    .line 2990
    move-result v0

    .line 2991
    if-eqz v0, :cond_d9

    .line 2992
    .line 2993
    const/4 v0, 0x0

    .line 2994
    goto :goto_37

    .line 2995
    :cond_d9
    move-object/from16 v0, v25

    .line 2996
    .line 2997
    :goto_37
    if-nez v0, :cond_da

    .line 2998
    .line 2999
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3000
    .line 3001
    .line 3002
    move-result v15

    .line 3003
    if-nez v15, :cond_da

    .line 3004
    .line 3005
    move-object v0, v4

    .line 3006
    :cond_da
    instance-of v15, v0, Ljava/lang/String;

    .line 3007
    .line 3008
    if-eqz v15, :cond_ec

    .line 3009
    .line 3010
    move-object v15, v0

    .line 3011
    check-cast v15, Ljava/lang/String;

    .line 3012
    .line 3013
    invoke-static {v15, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3014
    .line 3015
    .line 3016
    move-result v25

    .line 3017
    if-eqz v25, :cond_ec

    .line 3018
    .line 3019
    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3020
    .line 3021
    .line 3022
    move-result v25

    .line 3023
    if-eqz v25, :cond_ec

    .line 3024
    .line 3025
    check-cast v0, Ljava/lang/CharSequence;

    .line 3026
    .line 3027
    move-object/from16 v25, v4

    .line 3028
    .line 3029
    const/4 v4, 0x1

    .line 3030
    invoke-static {v0, v15, v4, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v0

    .line 3034
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 3035
    .line 3036
    .line 3037
    move-result v4

    .line 3038
    if-eqz v4, :cond_db

    .line 3039
    .line 3040
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v4

    .line 3044
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3045
    .line 3046
    .line 3047
    check-cast v4, Ljava/util/Map;

    .line 3048
    .line 3049
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v0

    .line 3053
    goto :goto_39

    .line 3054
    :cond_db
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v4

    .line 3058
    instance-of v15, v4, Ljava/util/Map;

    .line 3059
    .line 3060
    if-eqz v15, :cond_dc

    .line 3061
    .line 3062
    check-cast v4, Ljava/util/Map;

    .line 3063
    .line 3064
    goto :goto_38

    .line 3065
    :cond_dc
    const/4 v4, 0x0

    .line 3066
    :goto_38
    if-nez v4, :cond_dd

    .line 3067
    .line 3068
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v4

    .line 3072
    :cond_dd
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    :goto_39
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v4

    .line 3080
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v15

    .line 3084
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3085
    .line 3086
    .line 3087
    move-result v15

    .line 3088
    if-eqz v15, :cond_e0

    .line 3089
    .line 3090
    instance-of v4, v0, Ljava/lang/Number;

    .line 3091
    .line 3092
    if-eqz v4, :cond_de

    .line 3093
    .line 3094
    check-cast v0, Ljava/lang/Number;

    .line 3095
    .line 3096
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3097
    .line 3098
    .line 3099
    move-result v0

    .line 3100
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v0

    .line 3104
    check-cast v0, Ljava/lang/Integer;

    .line 3105
    .line 3106
    goto/16 :goto_3a

    .line 3107
    .line 3108
    :cond_de
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3109
    .line 3110
    if-nez v4, :cond_df

    .line 3111
    .line 3112
    const/4 v0, 0x0

    .line 3113
    :cond_df
    check-cast v0, Ljava/lang/Integer;

    .line 3114
    .line 3115
    goto/16 :goto_3a

    .line 3116
    .line 3117
    :cond_e0
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v15

    .line 3121
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3122
    .line 3123
    .line 3124
    move-result v15

    .line 3125
    if-eqz v15, :cond_e3

    .line 3126
    .line 3127
    instance-of v4, v0, Ljava/lang/Number;

    .line 3128
    .line 3129
    if-eqz v4, :cond_e1

    .line 3130
    .line 3131
    check-cast v0, Ljava/lang/Number;

    .line 3132
    .line 3133
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3134
    .line 3135
    .line 3136
    move-result-wide v27

    .line 3137
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v0

    .line 3141
    check-cast v0, Ljava/lang/Integer;

    .line 3142
    .line 3143
    goto :goto_3a

    .line 3144
    :cond_e1
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3145
    .line 3146
    if-nez v4, :cond_e2

    .line 3147
    .line 3148
    const/4 v0, 0x0

    .line 3149
    :cond_e2
    check-cast v0, Ljava/lang/Integer;

    .line 3150
    .line 3151
    goto :goto_3a

    .line 3152
    :cond_e3
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v15

    .line 3156
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3157
    .line 3158
    .line 3159
    move-result v15

    .line 3160
    if-eqz v15, :cond_e6

    .line 3161
    .line 3162
    instance-of v4, v0, Ljava/lang/Number;

    .line 3163
    .line 3164
    if-eqz v4, :cond_e4

    .line 3165
    .line 3166
    check-cast v0, Ljava/lang/Number;

    .line 3167
    .line 3168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3169
    .line 3170
    .line 3171
    move-result v0

    .line 3172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v0

    .line 3176
    goto :goto_3a

    .line 3177
    :cond_e4
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3178
    .line 3179
    if-nez v4, :cond_e5

    .line 3180
    .line 3181
    const/4 v0, 0x0

    .line 3182
    :cond_e5
    check-cast v0, Ljava/lang/Integer;

    .line 3183
    .line 3184
    goto :goto_3a

    .line 3185
    :cond_e6
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v15

    .line 3189
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3190
    .line 3191
    .line 3192
    move-result v4

    .line 3193
    if-eqz v4, :cond_e9

    .line 3194
    .line 3195
    instance-of v4, v0, Ljava/lang/Number;

    .line 3196
    .line 3197
    if-eqz v4, :cond_e7

    .line 3198
    .line 3199
    check-cast v0, Ljava/lang/Number;

    .line 3200
    .line 3201
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3202
    .line 3203
    .line 3204
    move-result-wide v27

    .line 3205
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v0

    .line 3209
    check-cast v0, Ljava/lang/Integer;

    .line 3210
    .line 3211
    goto :goto_3a

    .line 3212
    :cond_e7
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3213
    .line 3214
    if-nez v4, :cond_e8

    .line 3215
    .line 3216
    const/4 v0, 0x0

    .line 3217
    :cond_e8
    check-cast v0, Ljava/lang/Integer;

    .line 3218
    .line 3219
    goto :goto_3a

    .line 3220
    :cond_e9
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3221
    .line 3222
    if-nez v4, :cond_ea

    .line 3223
    .line 3224
    const/4 v0, 0x0

    .line 3225
    :cond_ea
    check-cast v0, Ljava/lang/Integer;

    .line 3226
    .line 3227
    :goto_3a
    if-nez v0, :cond_eb

    .line 3228
    .line 3229
    goto/16 :goto_3c

    .line 3230
    .line 3231
    :cond_eb
    move-object v4, v0

    .line 3232
    goto/16 :goto_3d

    .line 3233
    .line 3234
    :cond_ec
    move-object/from16 v25, v4

    .line 3235
    .line 3236
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v4

    .line 3240
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v15

    .line 3244
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3245
    .line 3246
    .line 3247
    move-result v15

    .line 3248
    if-eqz v15, :cond_ef

    .line 3249
    .line 3250
    instance-of v4, v0, Ljava/lang/Number;

    .line 3251
    .line 3252
    if-eqz v4, :cond_ed

    .line 3253
    .line 3254
    check-cast v0, Ljava/lang/Number;

    .line 3255
    .line 3256
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3257
    .line 3258
    .line 3259
    move-result v0

    .line 3260
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v0

    .line 3264
    check-cast v0, Ljava/lang/Integer;

    .line 3265
    .line 3266
    goto/16 :goto_3b

    .line 3267
    .line 3268
    :cond_ed
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3269
    .line 3270
    if-nez v4, :cond_ee

    .line 3271
    .line 3272
    const/4 v0, 0x0

    .line 3273
    :cond_ee
    check-cast v0, Ljava/lang/Integer;

    .line 3274
    .line 3275
    goto/16 :goto_3b

    .line 3276
    .line 3277
    :cond_ef
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v15

    .line 3281
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3282
    .line 3283
    .line 3284
    move-result v15

    .line 3285
    if-eqz v15, :cond_f2

    .line 3286
    .line 3287
    instance-of v4, v0, Ljava/lang/Number;

    .line 3288
    .line 3289
    if-eqz v4, :cond_f0

    .line 3290
    .line 3291
    check-cast v0, Ljava/lang/Number;

    .line 3292
    .line 3293
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3294
    .line 3295
    .line 3296
    move-result-wide v27

    .line 3297
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v0

    .line 3301
    check-cast v0, Ljava/lang/Integer;

    .line 3302
    .line 3303
    goto :goto_3b

    .line 3304
    :cond_f0
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3305
    .line 3306
    if-nez v4, :cond_f1

    .line 3307
    .line 3308
    const/4 v0, 0x0

    .line 3309
    :cond_f1
    check-cast v0, Ljava/lang/Integer;

    .line 3310
    .line 3311
    goto :goto_3b

    .line 3312
    :cond_f2
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v15

    .line 3316
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3317
    .line 3318
    .line 3319
    move-result v15

    .line 3320
    if-eqz v15, :cond_f5

    .line 3321
    .line 3322
    instance-of v4, v0, Ljava/lang/Number;

    .line 3323
    .line 3324
    if-eqz v4, :cond_f3

    .line 3325
    .line 3326
    check-cast v0, Ljava/lang/Number;

    .line 3327
    .line 3328
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3329
    .line 3330
    .line 3331
    move-result v0

    .line 3332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v0

    .line 3336
    goto :goto_3b

    .line 3337
    :cond_f3
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3338
    .line 3339
    if-nez v4, :cond_f4

    .line 3340
    .line 3341
    const/4 v0, 0x0

    .line 3342
    :cond_f4
    check-cast v0, Ljava/lang/Integer;

    .line 3343
    .line 3344
    goto :goto_3b

    .line 3345
    :cond_f5
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v15

    .line 3349
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3350
    .line 3351
    .line 3352
    move-result v4

    .line 3353
    if-eqz v4, :cond_f8

    .line 3354
    .line 3355
    instance-of v4, v0, Ljava/lang/Number;

    .line 3356
    .line 3357
    if-eqz v4, :cond_f6

    .line 3358
    .line 3359
    check-cast v0, Ljava/lang/Number;

    .line 3360
    .line 3361
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3362
    .line 3363
    .line 3364
    move-result-wide v27

    .line 3365
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v0

    .line 3369
    check-cast v0, Ljava/lang/Integer;

    .line 3370
    .line 3371
    goto :goto_3b

    .line 3372
    :cond_f6
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3373
    .line 3374
    if-nez v4, :cond_f7

    .line 3375
    .line 3376
    const/4 v0, 0x0

    .line 3377
    :cond_f7
    check-cast v0, Ljava/lang/Integer;

    .line 3378
    .line 3379
    goto :goto_3b

    .line 3380
    :cond_f8
    instance-of v4, v0, Ljava/lang/Integer;

    .line 3381
    .line 3382
    if-nez v4, :cond_f9

    .line 3383
    .line 3384
    const/4 v0, 0x0

    .line 3385
    :cond_f9
    check-cast v0, Ljava/lang/Integer;

    .line 3386
    .line 3387
    :goto_3b
    if-nez v0, :cond_eb

    .line 3388
    .line 3389
    :goto_3c
    move-object/from16 v4, v25

    .line 3390
    .line 3391
    :goto_3d
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3392
    .line 3393
    .line 3394
    move-result v0

    .line 3395
    invoke-static {v4, v1, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v0

    .line 3399
    check-cast v0, Ljava/lang/Integer;

    .line 3400
    .line 3401
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3402
    .line 3403
    .line 3404
    move-result v3

    .line 3405
    const-string v4, "paddingBetweenPremiumBasic"

    .line 3406
    .line 3407
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v15

    .line 3411
    :try_start_7
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 3415
    goto :goto_3e

    .line 3416
    :catchall_7
    move-exception v0

    .line 3417
    sget v25, Lkotlin/Result;->c:I

    .line 3418
    .line 3419
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v0

    .line 3423
    :goto_3e
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v25

    .line 3427
    move-object/from16 v27, v0

    .line 3428
    .line 3429
    if-eqz v25, :cond_fa

    .line 3430
    .line 3431
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v0

    .line 3435
    move-object/from16 v25, v8

    .line 3436
    .line 3437
    const-string v8, " - paddingBetweenPremiumBasic"

    .line 3438
    .line 3439
    invoke-static {v13, v0, v8}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v0

    .line 3443
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3444
    .line 3445
    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3446
    .line 3447
    .line 3448
    goto :goto_3f

    .line 3449
    :cond_fa
    move-object/from16 v25, v8

    .line 3450
    .line 3451
    :goto_3f
    invoke-static/range {v27 .. v27}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 3452
    .line 3453
    .line 3454
    move-result v0

    .line 3455
    if-eqz v0, :cond_fb

    .line 3456
    .line 3457
    const/4 v0, 0x0

    .line 3458
    goto :goto_40

    .line 3459
    :cond_fb
    move-object/from16 v0, v27

    .line 3460
    .line 3461
    :goto_40
    if-nez v0, :cond_fc

    .line 3462
    .line 3463
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3464
    .line 3465
    .line 3466
    move-result v8

    .line 3467
    if-nez v8, :cond_fc

    .line 3468
    .line 3469
    move-object v0, v15

    .line 3470
    :cond_fc
    instance-of v8, v0, Ljava/lang/String;

    .line 3471
    .line 3472
    if-eqz v8, :cond_10e

    .line 3473
    .line 3474
    move-object v8, v0

    .line 3475
    check-cast v8, Ljava/lang/String;

    .line 3476
    .line 3477
    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3478
    .line 3479
    .line 3480
    move-result v27

    .line 3481
    if-eqz v27, :cond_10e

    .line 3482
    .line 3483
    invoke-static {v8, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3484
    .line 3485
    .line 3486
    move-result v27

    .line 3487
    if-eqz v27, :cond_10e

    .line 3488
    .line 3489
    check-cast v0, Ljava/lang/CharSequence;

    .line 3490
    .line 3491
    move-object/from16 v27, v10

    .line 3492
    .line 3493
    const/4 v10, 0x1

    .line 3494
    invoke-static {v0, v8, v10, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v0

    .line 3498
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 3499
    .line 3500
    .line 3501
    move-result v8

    .line 3502
    if-eqz v8, :cond_fd

    .line 3503
    .line 3504
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v8

    .line 3508
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3509
    .line 3510
    .line 3511
    check-cast v8, Ljava/util/Map;

    .line 3512
    .line 3513
    invoke-static {v0, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v0

    .line 3517
    goto :goto_42

    .line 3518
    :cond_fd
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v8

    .line 3522
    instance-of v10, v8, Ljava/util/Map;

    .line 3523
    .line 3524
    if-eqz v10, :cond_fe

    .line 3525
    .line 3526
    check-cast v8, Ljava/util/Map;

    .line 3527
    .line 3528
    goto :goto_41

    .line 3529
    :cond_fe
    const/4 v8, 0x0

    .line 3530
    :goto_41
    if-nez v8, :cond_ff

    .line 3531
    .line 3532
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v8

    .line 3536
    :cond_ff
    invoke-static {v0, v8}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v0

    .line 3540
    :goto_42
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v8

    .line 3544
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3545
    .line 3546
    .line 3547
    move-result-object v10

    .line 3548
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3549
    .line 3550
    .line 3551
    move-result v10

    .line 3552
    if-eqz v10, :cond_102

    .line 3553
    .line 3554
    instance-of v8, v0, Ljava/lang/Number;

    .line 3555
    .line 3556
    if-eqz v8, :cond_100

    .line 3557
    .line 3558
    check-cast v0, Ljava/lang/Number;

    .line 3559
    .line 3560
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3561
    .line 3562
    .line 3563
    move-result v0

    .line 3564
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v0

    .line 3568
    check-cast v0, Ljava/lang/Integer;

    .line 3569
    .line 3570
    goto/16 :goto_43

    .line 3571
    .line 3572
    :cond_100
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3573
    .line 3574
    if-nez v8, :cond_101

    .line 3575
    .line 3576
    const/4 v0, 0x0

    .line 3577
    :cond_101
    check-cast v0, Ljava/lang/Integer;

    .line 3578
    .line 3579
    goto/16 :goto_43

    .line 3580
    .line 3581
    :cond_102
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v10

    .line 3585
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3586
    .line 3587
    .line 3588
    move-result v10

    .line 3589
    if-eqz v10, :cond_105

    .line 3590
    .line 3591
    instance-of v8, v0, Ljava/lang/Number;

    .line 3592
    .line 3593
    if-eqz v8, :cond_103

    .line 3594
    .line 3595
    check-cast v0, Ljava/lang/Number;

    .line 3596
    .line 3597
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3598
    .line 3599
    .line 3600
    move-result-wide v27

    .line 3601
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v0

    .line 3605
    check-cast v0, Ljava/lang/Integer;

    .line 3606
    .line 3607
    goto :goto_43

    .line 3608
    :cond_103
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3609
    .line 3610
    if-nez v8, :cond_104

    .line 3611
    .line 3612
    const/4 v0, 0x0

    .line 3613
    :cond_104
    check-cast v0, Ljava/lang/Integer;

    .line 3614
    .line 3615
    goto :goto_43

    .line 3616
    :cond_105
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v10

    .line 3620
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3621
    .line 3622
    .line 3623
    move-result v10

    .line 3624
    if-eqz v10, :cond_108

    .line 3625
    .line 3626
    instance-of v8, v0, Ljava/lang/Number;

    .line 3627
    .line 3628
    if-eqz v8, :cond_106

    .line 3629
    .line 3630
    check-cast v0, Ljava/lang/Number;

    .line 3631
    .line 3632
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3633
    .line 3634
    .line 3635
    move-result v0

    .line 3636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v0

    .line 3640
    goto :goto_43

    .line 3641
    :cond_106
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3642
    .line 3643
    if-nez v8, :cond_107

    .line 3644
    .line 3645
    const/4 v0, 0x0

    .line 3646
    :cond_107
    check-cast v0, Ljava/lang/Integer;

    .line 3647
    .line 3648
    goto :goto_43

    .line 3649
    :cond_108
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3650
    .line 3651
    .line 3652
    move-result-object v10

    .line 3653
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3654
    .line 3655
    .line 3656
    move-result v8

    .line 3657
    if-eqz v8, :cond_10b

    .line 3658
    .line 3659
    instance-of v8, v0, Ljava/lang/Number;

    .line 3660
    .line 3661
    if-eqz v8, :cond_109

    .line 3662
    .line 3663
    check-cast v0, Ljava/lang/Number;

    .line 3664
    .line 3665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3666
    .line 3667
    .line 3668
    move-result-wide v27

    .line 3669
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3670
    .line 3671
    .line 3672
    move-result-object v0

    .line 3673
    check-cast v0, Ljava/lang/Integer;

    .line 3674
    .line 3675
    goto :goto_43

    .line 3676
    :cond_109
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3677
    .line 3678
    if-nez v8, :cond_10a

    .line 3679
    .line 3680
    const/4 v0, 0x0

    .line 3681
    :cond_10a
    check-cast v0, Ljava/lang/Integer;

    .line 3682
    .line 3683
    goto :goto_43

    .line 3684
    :cond_10b
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3685
    .line 3686
    if-nez v8, :cond_10c

    .line 3687
    .line 3688
    const/4 v0, 0x0

    .line 3689
    :cond_10c
    check-cast v0, Ljava/lang/Integer;

    .line 3690
    .line 3691
    :goto_43
    if-nez v0, :cond_10d

    .line 3692
    .line 3693
    goto/16 :goto_45

    .line 3694
    .line 3695
    :cond_10d
    move-object v15, v0

    .line 3696
    goto/16 :goto_45

    .line 3697
    .line 3698
    :cond_10e
    move-object/from16 v27, v10

    .line 3699
    .line 3700
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3701
    .line 3702
    .line 3703
    move-result-object v8

    .line 3704
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v10

    .line 3708
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3709
    .line 3710
    .line 3711
    move-result v10

    .line 3712
    if-eqz v10, :cond_111

    .line 3713
    .line 3714
    instance-of v8, v0, Ljava/lang/Number;

    .line 3715
    .line 3716
    if-eqz v8, :cond_10f

    .line 3717
    .line 3718
    check-cast v0, Ljava/lang/Number;

    .line 3719
    .line 3720
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3721
    .line 3722
    .line 3723
    move-result v0

    .line 3724
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3725
    .line 3726
    .line 3727
    move-result-object v0

    .line 3728
    check-cast v0, Ljava/lang/Integer;

    .line 3729
    .line 3730
    goto/16 :goto_44

    .line 3731
    .line 3732
    :cond_10f
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3733
    .line 3734
    if-nez v8, :cond_110

    .line 3735
    .line 3736
    const/4 v0, 0x0

    .line 3737
    :cond_110
    check-cast v0, Ljava/lang/Integer;

    .line 3738
    .line 3739
    goto/16 :goto_44

    .line 3740
    .line 3741
    :cond_111
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3742
    .line 3743
    .line 3744
    move-result-object v10

    .line 3745
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3746
    .line 3747
    .line 3748
    move-result v10

    .line 3749
    if-eqz v10, :cond_114

    .line 3750
    .line 3751
    instance-of v8, v0, Ljava/lang/Number;

    .line 3752
    .line 3753
    if-eqz v8, :cond_112

    .line 3754
    .line 3755
    check-cast v0, Ljava/lang/Number;

    .line 3756
    .line 3757
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3758
    .line 3759
    .line 3760
    move-result-wide v27

    .line 3761
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3762
    .line 3763
    .line 3764
    move-result-object v0

    .line 3765
    check-cast v0, Ljava/lang/Integer;

    .line 3766
    .line 3767
    goto :goto_44

    .line 3768
    :cond_112
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3769
    .line 3770
    if-nez v8, :cond_113

    .line 3771
    .line 3772
    const/4 v0, 0x0

    .line 3773
    :cond_113
    check-cast v0, Ljava/lang/Integer;

    .line 3774
    .line 3775
    goto :goto_44

    .line 3776
    :cond_114
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v10

    .line 3780
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3781
    .line 3782
    .line 3783
    move-result v10

    .line 3784
    if-eqz v10, :cond_117

    .line 3785
    .line 3786
    instance-of v8, v0, Ljava/lang/Number;

    .line 3787
    .line 3788
    if-eqz v8, :cond_115

    .line 3789
    .line 3790
    check-cast v0, Ljava/lang/Number;

    .line 3791
    .line 3792
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3793
    .line 3794
    .line 3795
    move-result v0

    .line 3796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v0

    .line 3800
    goto :goto_44

    .line 3801
    :cond_115
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3802
    .line 3803
    if-nez v8, :cond_116

    .line 3804
    .line 3805
    const/4 v0, 0x0

    .line 3806
    :cond_116
    check-cast v0, Ljava/lang/Integer;

    .line 3807
    .line 3808
    goto :goto_44

    .line 3809
    :cond_117
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3810
    .line 3811
    .line 3812
    move-result-object v10

    .line 3813
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3814
    .line 3815
    .line 3816
    move-result v8

    .line 3817
    if-eqz v8, :cond_11a

    .line 3818
    .line 3819
    instance-of v8, v0, Ljava/lang/Number;

    .line 3820
    .line 3821
    if-eqz v8, :cond_118

    .line 3822
    .line 3823
    check-cast v0, Ljava/lang/Number;

    .line 3824
    .line 3825
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3826
    .line 3827
    .line 3828
    move-result-wide v27

    .line 3829
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v0

    .line 3833
    check-cast v0, Ljava/lang/Integer;

    .line 3834
    .line 3835
    goto :goto_44

    .line 3836
    :cond_118
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3837
    .line 3838
    if-nez v8, :cond_119

    .line 3839
    .line 3840
    const/4 v0, 0x0

    .line 3841
    :cond_119
    check-cast v0, Ljava/lang/Integer;

    .line 3842
    .line 3843
    goto :goto_44

    .line 3844
    :cond_11a
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3845
    .line 3846
    if-nez v8, :cond_11b

    .line 3847
    .line 3848
    const/4 v0, 0x0

    .line 3849
    :cond_11b
    check-cast v0, Ljava/lang/Integer;

    .line 3850
    .line 3851
    :goto_44
    if-nez v0, :cond_10d

    .line 3852
    .line 3853
    :goto_45
    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3854
    .line 3855
    .line 3856
    move-result v0

    .line 3857
    invoke-static {v15, v1, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 3858
    .line 3859
    .line 3860
    move-result-object v0

    .line 3861
    check-cast v0, Ljava/lang/Integer;

    .line 3862
    .line 3863
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3864
    .line 3865
    .line 3866
    move-result v4

    .line 3867
    const-string v8, "premiumHeader"

    .line 3868
    .line 3869
    :try_start_8
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3870
    .line 3871
    .line 3872
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 3873
    goto :goto_46

    .line 3874
    :catchall_8
    move-exception v0

    .line 3875
    sget v10, Lkotlin/Result;->c:I

    .line 3876
    .line 3877
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 3878
    .line 3879
    .line 3880
    move-result-object v0

    .line 3881
    :goto_46
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3882
    .line 3883
    .line 3884
    move-result-object v10

    .line 3885
    if-eqz v10, :cond_11c

    .line 3886
    .line 3887
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3888
    .line 3889
    .line 3890
    move-result-object v10

    .line 3891
    const-string v15, " - premiumHeader"

    .line 3892
    .line 3893
    invoke-static {v13, v10, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3894
    .line 3895
    .line 3896
    move-result-object v10

    .line 3897
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3898
    .line 3899
    invoke-virtual {v15, v10}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3900
    .line 3901
    .line 3902
    :cond_11c
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 3903
    .line 3904
    .line 3905
    move-result v10

    .line 3906
    if-eqz v10, :cond_11d

    .line 3907
    .line 3908
    const/4 v0, 0x0

    .line 3909
    :cond_11d
    if-nez v0, :cond_11e

    .line 3910
    .line 3911
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3912
    .line 3913
    .line 3914
    move-result v10

    .line 3915
    if-nez v10, :cond_11e

    .line 3916
    .line 3917
    const/4 v0, 0x0

    .line 3918
    :cond_11e
    instance-of v10, v0, Ljava/lang/String;

    .line 3919
    .line 3920
    const-class v15, Ljava/util/Map;

    .line 3921
    .line 3922
    if-eqz v10, :cond_12f

    .line 3923
    .line 3924
    move-object v10, v0

    .line 3925
    check-cast v10, Ljava/lang/String;

    .line 3926
    .line 3927
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3928
    .line 3929
    .line 3930
    move-result v27

    .line 3931
    if-eqz v27, :cond_12f

    .line 3932
    .line 3933
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3934
    .line 3935
    .line 3936
    move-result v27

    .line 3937
    if-eqz v27, :cond_12f

    .line 3938
    .line 3939
    check-cast v0, Ljava/lang/CharSequence;

    .line 3940
    .line 3941
    move-object/from16 v27, v15

    .line 3942
    .line 3943
    const/4 v15, 0x1

    .line 3944
    invoke-static {v0, v10, v15, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3945
    .line 3946
    .line 3947
    move-result-object v0

    .line 3948
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 3949
    .line 3950
    .line 3951
    move-result v10

    .line 3952
    if-eqz v10, :cond_11f

    .line 3953
    .line 3954
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3955
    .line 3956
    .line 3957
    move-result-object v10

    .line 3958
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3959
    .line 3960
    .line 3961
    check-cast v10, Ljava/util/Map;

    .line 3962
    .line 3963
    invoke-static {v0, v10}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3964
    .line 3965
    .line 3966
    move-result-object v0

    .line 3967
    goto :goto_48

    .line 3968
    :cond_11f
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3969
    .line 3970
    .line 3971
    move-result-object v10

    .line 3972
    instance-of v15, v10, Ljava/util/Map;

    .line 3973
    .line 3974
    if-eqz v15, :cond_120

    .line 3975
    .line 3976
    check-cast v10, Ljava/util/Map;

    .line 3977
    .line 3978
    goto :goto_47

    .line 3979
    :cond_120
    const/4 v10, 0x0

    .line 3980
    :goto_47
    if-nez v10, :cond_121

    .line 3981
    .line 3982
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 3983
    .line 3984
    .line 3985
    move-result-object v10

    .line 3986
    :cond_121
    invoke-static {v0, v10}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3987
    .line 3988
    .line 3989
    move-result-object v0

    .line 3990
    :goto_48
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3991
    .line 3992
    .line 3993
    move-result-object v10

    .line 3994
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3995
    .line 3996
    .line 3997
    move-result-object v15

    .line 3998
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3999
    .line 4000
    .line 4001
    move-result v15

    .line 4002
    if-eqz v15, :cond_124

    .line 4003
    .line 4004
    instance-of v10, v0, Ljava/lang/Number;

    .line 4005
    .line 4006
    if-eqz v10, :cond_122

    .line 4007
    .line 4008
    check-cast v0, Ljava/lang/Number;

    .line 4009
    .line 4010
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4011
    .line 4012
    .line 4013
    move-result v0

    .line 4014
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4015
    .line 4016
    .line 4017
    move-result-object v0

    .line 4018
    check-cast v0, Ljava/util/Map;

    .line 4019
    .line 4020
    goto/16 :goto_49

    .line 4021
    .line 4022
    :cond_122
    instance-of v10, v0, Ljava/util/Map;

    .line 4023
    .line 4024
    if-nez v10, :cond_123

    .line 4025
    .line 4026
    const/4 v0, 0x0

    .line 4027
    :cond_123
    check-cast v0, Ljava/util/Map;

    .line 4028
    .line 4029
    goto/16 :goto_49

    .line 4030
    .line 4031
    :cond_124
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4032
    .line 4033
    .line 4034
    move-result-object v15

    .line 4035
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4036
    .line 4037
    .line 4038
    move-result v15

    .line 4039
    if-eqz v15, :cond_127

    .line 4040
    .line 4041
    instance-of v10, v0, Ljava/lang/Number;

    .line 4042
    .line 4043
    if-eqz v10, :cond_125

    .line 4044
    .line 4045
    check-cast v0, Ljava/lang/Number;

    .line 4046
    .line 4047
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4048
    .line 4049
    .line 4050
    move-result-wide v32

    .line 4051
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4052
    .line 4053
    .line 4054
    move-result-object v0

    .line 4055
    check-cast v0, Ljava/util/Map;

    .line 4056
    .line 4057
    goto :goto_49

    .line 4058
    :cond_125
    instance-of v10, v0, Ljava/util/Map;

    .line 4059
    .line 4060
    if-nez v10, :cond_126

    .line 4061
    .line 4062
    const/4 v0, 0x0

    .line 4063
    :cond_126
    check-cast v0, Ljava/util/Map;

    .line 4064
    .line 4065
    goto :goto_49

    .line 4066
    :cond_127
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4067
    .line 4068
    .line 4069
    move-result-object v15

    .line 4070
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4071
    .line 4072
    .line 4073
    move-result v15

    .line 4074
    if-eqz v15, :cond_12a

    .line 4075
    .line 4076
    instance-of v10, v0, Ljava/lang/Number;

    .line 4077
    .line 4078
    if-eqz v10, :cond_128

    .line 4079
    .line 4080
    check-cast v0, Ljava/lang/Number;

    .line 4081
    .line 4082
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4083
    .line 4084
    .line 4085
    move-result v0

    .line 4086
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4087
    .line 4088
    .line 4089
    move-result-object v0

    .line 4090
    check-cast v0, Ljava/util/Map;

    .line 4091
    .line 4092
    goto :goto_49

    .line 4093
    :cond_128
    instance-of v10, v0, Ljava/util/Map;

    .line 4094
    .line 4095
    if-nez v10, :cond_129

    .line 4096
    .line 4097
    const/4 v0, 0x0

    .line 4098
    :cond_129
    check-cast v0, Ljava/util/Map;

    .line 4099
    .line 4100
    goto :goto_49

    .line 4101
    :cond_12a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4102
    .line 4103
    .line 4104
    move-result-object v15

    .line 4105
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4106
    .line 4107
    .line 4108
    move-result v10

    .line 4109
    if-eqz v10, :cond_12d

    .line 4110
    .line 4111
    instance-of v10, v0, Ljava/lang/Number;

    .line 4112
    .line 4113
    if-eqz v10, :cond_12b

    .line 4114
    .line 4115
    check-cast v0, Ljava/lang/Number;

    .line 4116
    .line 4117
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4118
    .line 4119
    .line 4120
    move-result-wide v32

    .line 4121
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4122
    .line 4123
    .line 4124
    move-result-object v0

    .line 4125
    check-cast v0, Ljava/util/Map;

    .line 4126
    .line 4127
    goto :goto_49

    .line 4128
    :cond_12b
    instance-of v10, v0, Ljava/util/Map;

    .line 4129
    .line 4130
    if-nez v10, :cond_12c

    .line 4131
    .line 4132
    const/4 v0, 0x0

    .line 4133
    :cond_12c
    check-cast v0, Ljava/util/Map;

    .line 4134
    .line 4135
    goto :goto_49

    .line 4136
    :cond_12d
    instance-of v10, v0, Ljava/util/Map;

    .line 4137
    .line 4138
    if-nez v10, :cond_12e

    .line 4139
    .line 4140
    const/4 v0, 0x0

    .line 4141
    :cond_12e
    check-cast v0, Ljava/util/Map;

    .line 4142
    .line 4143
    :goto_49
    if-nez v0, :cond_13d

    .line 4144
    .line 4145
    goto/16 :goto_4b

    .line 4146
    .line 4147
    :cond_12f
    move-object/from16 v27, v15

    .line 4148
    .line 4149
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4150
    .line 4151
    .line 4152
    move-result-object v10

    .line 4153
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4154
    .line 4155
    .line 4156
    move-result-object v15

    .line 4157
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4158
    .line 4159
    .line 4160
    move-result v15

    .line 4161
    if-eqz v15, :cond_132

    .line 4162
    .line 4163
    instance-of v10, v0, Ljava/lang/Number;

    .line 4164
    .line 4165
    if-eqz v10, :cond_130

    .line 4166
    .line 4167
    check-cast v0, Ljava/lang/Number;

    .line 4168
    .line 4169
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4170
    .line 4171
    .line 4172
    move-result v0

    .line 4173
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4174
    .line 4175
    .line 4176
    move-result-object v0

    .line 4177
    check-cast v0, Ljava/util/Map;

    .line 4178
    .line 4179
    goto/16 :goto_4a

    .line 4180
    .line 4181
    :cond_130
    instance-of v10, v0, Ljava/util/Map;

    .line 4182
    .line 4183
    if-nez v10, :cond_131

    .line 4184
    .line 4185
    const/4 v0, 0x0

    .line 4186
    :cond_131
    check-cast v0, Ljava/util/Map;

    .line 4187
    .line 4188
    goto/16 :goto_4a

    .line 4189
    .line 4190
    :cond_132
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4191
    .line 4192
    .line 4193
    move-result-object v15

    .line 4194
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4195
    .line 4196
    .line 4197
    move-result v15

    .line 4198
    if-eqz v15, :cond_135

    .line 4199
    .line 4200
    instance-of v10, v0, Ljava/lang/Number;

    .line 4201
    .line 4202
    if-eqz v10, :cond_133

    .line 4203
    .line 4204
    check-cast v0, Ljava/lang/Number;

    .line 4205
    .line 4206
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4207
    .line 4208
    .line 4209
    move-result-wide v32

    .line 4210
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4211
    .line 4212
    .line 4213
    move-result-object v0

    .line 4214
    check-cast v0, Ljava/util/Map;

    .line 4215
    .line 4216
    goto :goto_4a

    .line 4217
    :cond_133
    instance-of v10, v0, Ljava/util/Map;

    .line 4218
    .line 4219
    if-nez v10, :cond_134

    .line 4220
    .line 4221
    const/4 v0, 0x0

    .line 4222
    :cond_134
    check-cast v0, Ljava/util/Map;

    .line 4223
    .line 4224
    goto :goto_4a

    .line 4225
    :cond_135
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4226
    .line 4227
    .line 4228
    move-result-object v15

    .line 4229
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4230
    .line 4231
    .line 4232
    move-result v15

    .line 4233
    if-eqz v15, :cond_138

    .line 4234
    .line 4235
    instance-of v10, v0, Ljava/lang/Number;

    .line 4236
    .line 4237
    if-eqz v10, :cond_136

    .line 4238
    .line 4239
    check-cast v0, Ljava/lang/Number;

    .line 4240
    .line 4241
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4242
    .line 4243
    .line 4244
    move-result v0

    .line 4245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4246
    .line 4247
    .line 4248
    move-result-object v0

    .line 4249
    check-cast v0, Ljava/util/Map;

    .line 4250
    .line 4251
    goto :goto_4a

    .line 4252
    :cond_136
    instance-of v10, v0, Ljava/util/Map;

    .line 4253
    .line 4254
    if-nez v10, :cond_137

    .line 4255
    .line 4256
    const/4 v0, 0x0

    .line 4257
    :cond_137
    check-cast v0, Ljava/util/Map;

    .line 4258
    .line 4259
    goto :goto_4a

    .line 4260
    :cond_138
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4261
    .line 4262
    .line 4263
    move-result-object v15

    .line 4264
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4265
    .line 4266
    .line 4267
    move-result v10

    .line 4268
    if-eqz v10, :cond_13b

    .line 4269
    .line 4270
    instance-of v10, v0, Ljava/lang/Number;

    .line 4271
    .line 4272
    if-eqz v10, :cond_139

    .line 4273
    .line 4274
    check-cast v0, Ljava/lang/Number;

    .line 4275
    .line 4276
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4277
    .line 4278
    .line 4279
    move-result-wide v32

    .line 4280
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4281
    .line 4282
    .line 4283
    move-result-object v0

    .line 4284
    check-cast v0, Ljava/util/Map;

    .line 4285
    .line 4286
    goto :goto_4a

    .line 4287
    :cond_139
    instance-of v10, v0, Ljava/util/Map;

    .line 4288
    .line 4289
    if-nez v10, :cond_13a

    .line 4290
    .line 4291
    const/4 v0, 0x0

    .line 4292
    :cond_13a
    check-cast v0, Ljava/util/Map;

    .line 4293
    .line 4294
    goto :goto_4a

    .line 4295
    :cond_13b
    instance-of v10, v0, Ljava/util/Map;

    .line 4296
    .line 4297
    if-nez v10, :cond_13c

    .line 4298
    .line 4299
    const/4 v0, 0x0

    .line 4300
    :cond_13c
    check-cast v0, Ljava/util/Map;

    .line 4301
    .line 4302
    :goto_4a
    if-nez v0, :cond_13d

    .line 4303
    .line 4304
    :goto_4b
    const/4 v0, 0x0

    .line 4305
    :cond_13d
    if-eqz v0, :cond_13e

    .line 4306
    .line 4307
    invoke-static {v8, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4308
    .line 4309
    .line 4310
    move-result v8

    .line 4311
    invoke-static {v0, v1, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 4312
    .line 4313
    .line 4314
    move-result-object v0

    .line 4315
    goto :goto_4c

    .line 4316
    :cond_13e
    const/4 v0, 0x0

    .line 4317
    :goto_4c
    move-object v8, v0

    .line 4318
    check-cast v8, Ljava/util/Map;

    .line 4319
    .line 4320
    const-string v10, "basicHeader"

    .line 4321
    .line 4322
    :try_start_9
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4323
    .line 4324
    .line 4325
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 4326
    goto :goto_4d

    .line 4327
    :catchall_9
    move-exception v0

    .line 4328
    sget v15, Lkotlin/Result;->c:I

    .line 4329
    .line 4330
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 4331
    .line 4332
    .line 4333
    move-result-object v0

    .line 4334
    :goto_4d
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4335
    .line 4336
    .line 4337
    move-result-object v15

    .line 4338
    if-eqz v15, :cond_13f

    .line 4339
    .line 4340
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4341
    .line 4342
    .line 4343
    move-result-object v15

    .line 4344
    move-object/from16 v28, v0

    .line 4345
    .line 4346
    const-string v0, " - basicHeader"

    .line 4347
    .line 4348
    invoke-static {v13, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4349
    .line 4350
    .line 4351
    move-result-object v0

    .line 4352
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4353
    .line 4354
    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 4355
    .line 4356
    .line 4357
    goto :goto_4e

    .line 4358
    :cond_13f
    move-object/from16 v28, v0

    .line 4359
    .line 4360
    :goto_4e
    invoke-static/range {v28 .. v28}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 4361
    .line 4362
    .line 4363
    move-result v0

    .line 4364
    if-eqz v0, :cond_140

    .line 4365
    .line 4366
    const/4 v0, 0x0

    .line 4367
    goto :goto_4f

    .line 4368
    :cond_140
    move-object/from16 v0, v28

    .line 4369
    .line 4370
    :goto_4f
    if-nez v0, :cond_141

    .line 4371
    .line 4372
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4373
    .line 4374
    .line 4375
    move-result v15

    .line 4376
    if-nez v15, :cond_141

    .line 4377
    .line 4378
    const/4 v0, 0x0

    .line 4379
    :cond_141
    instance-of v15, v0, Ljava/lang/String;

    .line 4380
    .line 4381
    if-eqz v15, :cond_152

    .line 4382
    .line 4383
    move-object v15, v0

    .line 4384
    check-cast v15, Ljava/lang/String;

    .line 4385
    .line 4386
    invoke-static {v15, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4387
    .line 4388
    .line 4389
    move-result v28

    .line 4390
    if-eqz v28, :cond_152

    .line 4391
    .line 4392
    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4393
    .line 4394
    .line 4395
    move-result v28

    .line 4396
    if-eqz v28, :cond_152

    .line 4397
    .line 4398
    check-cast v0, Ljava/lang/CharSequence;

    .line 4399
    .line 4400
    move/from16 v28, v4

    .line 4401
    .line 4402
    const/4 v4, 0x1

    .line 4403
    invoke-static {v0, v15, v4, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 4404
    .line 4405
    .line 4406
    move-result-object v0

    .line 4407
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4408
    .line 4409
    .line 4410
    move-result v4

    .line 4411
    if-eqz v4, :cond_142

    .line 4412
    .line 4413
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4414
    .line 4415
    .line 4416
    move-result-object v4

    .line 4417
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4418
    .line 4419
    .line 4420
    check-cast v4, Ljava/util/Map;

    .line 4421
    .line 4422
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 4423
    .line 4424
    .line 4425
    move-result-object v0

    .line 4426
    goto :goto_51

    .line 4427
    :cond_142
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4428
    .line 4429
    .line 4430
    move-result-object v4

    .line 4431
    instance-of v15, v4, Ljava/util/Map;

    .line 4432
    .line 4433
    if-eqz v15, :cond_143

    .line 4434
    .line 4435
    check-cast v4, Ljava/util/Map;

    .line 4436
    .line 4437
    goto :goto_50

    .line 4438
    :cond_143
    const/4 v4, 0x0

    .line 4439
    :goto_50
    if-nez v4, :cond_144

    .line 4440
    .line 4441
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 4442
    .line 4443
    .line 4444
    move-result-object v4

    .line 4445
    :cond_144
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 4446
    .line 4447
    .line 4448
    move-result-object v0

    .line 4449
    :goto_51
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4450
    .line 4451
    .line 4452
    move-result-object v4

    .line 4453
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4454
    .line 4455
    .line 4456
    move-result-object v15

    .line 4457
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4458
    .line 4459
    .line 4460
    move-result v15

    .line 4461
    if-eqz v15, :cond_147

    .line 4462
    .line 4463
    instance-of v4, v0, Ljava/lang/Number;

    .line 4464
    .line 4465
    if-eqz v4, :cond_145

    .line 4466
    .line 4467
    check-cast v0, Ljava/lang/Number;

    .line 4468
    .line 4469
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4470
    .line 4471
    .line 4472
    move-result v0

    .line 4473
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4474
    .line 4475
    .line 4476
    move-result-object v0

    .line 4477
    check-cast v0, Ljava/util/Map;

    .line 4478
    .line 4479
    goto/16 :goto_52

    .line 4480
    .line 4481
    :cond_145
    instance-of v4, v0, Ljava/util/Map;

    .line 4482
    .line 4483
    if-nez v4, :cond_146

    .line 4484
    .line 4485
    const/4 v0, 0x0

    .line 4486
    :cond_146
    check-cast v0, Ljava/util/Map;

    .line 4487
    .line 4488
    goto/16 :goto_52

    .line 4489
    .line 4490
    :cond_147
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4491
    .line 4492
    .line 4493
    move-result-object v15

    .line 4494
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4495
    .line 4496
    .line 4497
    move-result v15

    .line 4498
    if-eqz v15, :cond_14a

    .line 4499
    .line 4500
    instance-of v4, v0, Ljava/lang/Number;

    .line 4501
    .line 4502
    if-eqz v4, :cond_148

    .line 4503
    .line 4504
    check-cast v0, Ljava/lang/Number;

    .line 4505
    .line 4506
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4507
    .line 4508
    .line 4509
    move-result-wide v32

    .line 4510
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4511
    .line 4512
    .line 4513
    move-result-object v0

    .line 4514
    check-cast v0, Ljava/util/Map;

    .line 4515
    .line 4516
    goto :goto_52

    .line 4517
    :cond_148
    instance-of v4, v0, Ljava/util/Map;

    .line 4518
    .line 4519
    if-nez v4, :cond_149

    .line 4520
    .line 4521
    const/4 v0, 0x0

    .line 4522
    :cond_149
    check-cast v0, Ljava/util/Map;

    .line 4523
    .line 4524
    goto :goto_52

    .line 4525
    :cond_14a
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4526
    .line 4527
    .line 4528
    move-result-object v15

    .line 4529
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4530
    .line 4531
    .line 4532
    move-result v15

    .line 4533
    if-eqz v15, :cond_14d

    .line 4534
    .line 4535
    instance-of v4, v0, Ljava/lang/Number;

    .line 4536
    .line 4537
    if-eqz v4, :cond_14b

    .line 4538
    .line 4539
    check-cast v0, Ljava/lang/Number;

    .line 4540
    .line 4541
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4542
    .line 4543
    .line 4544
    move-result v0

    .line 4545
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4546
    .line 4547
    .line 4548
    move-result-object v0

    .line 4549
    check-cast v0, Ljava/util/Map;

    .line 4550
    .line 4551
    goto :goto_52

    .line 4552
    :cond_14b
    instance-of v4, v0, Ljava/util/Map;

    .line 4553
    .line 4554
    if-nez v4, :cond_14c

    .line 4555
    .line 4556
    const/4 v0, 0x0

    .line 4557
    :cond_14c
    check-cast v0, Ljava/util/Map;

    .line 4558
    .line 4559
    goto :goto_52

    .line 4560
    :cond_14d
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4561
    .line 4562
    .line 4563
    move-result-object v15

    .line 4564
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4565
    .line 4566
    .line 4567
    move-result v4

    .line 4568
    if-eqz v4, :cond_150

    .line 4569
    .line 4570
    instance-of v4, v0, Ljava/lang/Number;

    .line 4571
    .line 4572
    if-eqz v4, :cond_14e

    .line 4573
    .line 4574
    check-cast v0, Ljava/lang/Number;

    .line 4575
    .line 4576
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4577
    .line 4578
    .line 4579
    move-result-wide v32

    .line 4580
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4581
    .line 4582
    .line 4583
    move-result-object v0

    .line 4584
    check-cast v0, Ljava/util/Map;

    .line 4585
    .line 4586
    goto :goto_52

    .line 4587
    :cond_14e
    instance-of v4, v0, Ljava/util/Map;

    .line 4588
    .line 4589
    if-nez v4, :cond_14f

    .line 4590
    .line 4591
    const/4 v0, 0x0

    .line 4592
    :cond_14f
    check-cast v0, Ljava/util/Map;

    .line 4593
    .line 4594
    goto :goto_52

    .line 4595
    :cond_150
    instance-of v4, v0, Ljava/util/Map;

    .line 4596
    .line 4597
    if-nez v4, :cond_151

    .line 4598
    .line 4599
    const/4 v0, 0x0

    .line 4600
    :cond_151
    check-cast v0, Ljava/util/Map;

    .line 4601
    .line 4602
    :goto_52
    if-nez v0, :cond_160

    .line 4603
    .line 4604
    goto/16 :goto_54

    .line 4605
    .line 4606
    :cond_152
    move/from16 v28, v4

    .line 4607
    .line 4608
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4609
    .line 4610
    .line 4611
    move-result-object v4

    .line 4612
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4613
    .line 4614
    .line 4615
    move-result-object v15

    .line 4616
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4617
    .line 4618
    .line 4619
    move-result v15

    .line 4620
    if-eqz v15, :cond_155

    .line 4621
    .line 4622
    instance-of v4, v0, Ljava/lang/Number;

    .line 4623
    .line 4624
    if-eqz v4, :cond_153

    .line 4625
    .line 4626
    check-cast v0, Ljava/lang/Number;

    .line 4627
    .line 4628
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4629
    .line 4630
    .line 4631
    move-result v0

    .line 4632
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4633
    .line 4634
    .line 4635
    move-result-object v0

    .line 4636
    check-cast v0, Ljava/util/Map;

    .line 4637
    .line 4638
    goto/16 :goto_53

    .line 4639
    .line 4640
    :cond_153
    instance-of v4, v0, Ljava/util/Map;

    .line 4641
    .line 4642
    if-nez v4, :cond_154

    .line 4643
    .line 4644
    const/4 v0, 0x0

    .line 4645
    :cond_154
    check-cast v0, Ljava/util/Map;

    .line 4646
    .line 4647
    goto/16 :goto_53

    .line 4648
    .line 4649
    :cond_155
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4650
    .line 4651
    .line 4652
    move-result-object v15

    .line 4653
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4654
    .line 4655
    .line 4656
    move-result v15

    .line 4657
    if-eqz v15, :cond_158

    .line 4658
    .line 4659
    instance-of v4, v0, Ljava/lang/Number;

    .line 4660
    .line 4661
    if-eqz v4, :cond_156

    .line 4662
    .line 4663
    check-cast v0, Ljava/lang/Number;

    .line 4664
    .line 4665
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4666
    .line 4667
    .line 4668
    move-result-wide v32

    .line 4669
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4670
    .line 4671
    .line 4672
    move-result-object v0

    .line 4673
    check-cast v0, Ljava/util/Map;

    .line 4674
    .line 4675
    goto :goto_53

    .line 4676
    :cond_156
    instance-of v4, v0, Ljava/util/Map;

    .line 4677
    .line 4678
    if-nez v4, :cond_157

    .line 4679
    .line 4680
    const/4 v0, 0x0

    .line 4681
    :cond_157
    check-cast v0, Ljava/util/Map;

    .line 4682
    .line 4683
    goto :goto_53

    .line 4684
    :cond_158
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4685
    .line 4686
    .line 4687
    move-result-object v15

    .line 4688
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4689
    .line 4690
    .line 4691
    move-result v15

    .line 4692
    if-eqz v15, :cond_15b

    .line 4693
    .line 4694
    instance-of v4, v0, Ljava/lang/Number;

    .line 4695
    .line 4696
    if-eqz v4, :cond_159

    .line 4697
    .line 4698
    check-cast v0, Ljava/lang/Number;

    .line 4699
    .line 4700
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4701
    .line 4702
    .line 4703
    move-result v0

    .line 4704
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4705
    .line 4706
    .line 4707
    move-result-object v0

    .line 4708
    check-cast v0, Ljava/util/Map;

    .line 4709
    .line 4710
    goto :goto_53

    .line 4711
    :cond_159
    instance-of v4, v0, Ljava/util/Map;

    .line 4712
    .line 4713
    if-nez v4, :cond_15a

    .line 4714
    .line 4715
    const/4 v0, 0x0

    .line 4716
    :cond_15a
    check-cast v0, Ljava/util/Map;

    .line 4717
    .line 4718
    goto :goto_53

    .line 4719
    :cond_15b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4720
    .line 4721
    .line 4722
    move-result-object v15

    .line 4723
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4724
    .line 4725
    .line 4726
    move-result v4

    .line 4727
    if-eqz v4, :cond_15e

    .line 4728
    .line 4729
    instance-of v4, v0, Ljava/lang/Number;

    .line 4730
    .line 4731
    if-eqz v4, :cond_15c

    .line 4732
    .line 4733
    check-cast v0, Ljava/lang/Number;

    .line 4734
    .line 4735
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4736
    .line 4737
    .line 4738
    move-result-wide v32

    .line 4739
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4740
    .line 4741
    .line 4742
    move-result-object v0

    .line 4743
    check-cast v0, Ljava/util/Map;

    .line 4744
    .line 4745
    goto :goto_53

    .line 4746
    :cond_15c
    instance-of v4, v0, Ljava/util/Map;

    .line 4747
    .line 4748
    if-nez v4, :cond_15d

    .line 4749
    .line 4750
    const/4 v0, 0x0

    .line 4751
    :cond_15d
    check-cast v0, Ljava/util/Map;

    .line 4752
    .line 4753
    goto :goto_53

    .line 4754
    :cond_15e
    instance-of v4, v0, Ljava/util/Map;

    .line 4755
    .line 4756
    if-nez v4, :cond_15f

    .line 4757
    .line 4758
    const/4 v0, 0x0

    .line 4759
    :cond_15f
    check-cast v0, Ljava/util/Map;

    .line 4760
    .line 4761
    :goto_53
    if-nez v0, :cond_160

    .line 4762
    .line 4763
    :goto_54
    const/4 v0, 0x0

    .line 4764
    :cond_160
    if-eqz v0, :cond_161

    .line 4765
    .line 4766
    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4767
    .line 4768
    .line 4769
    move-result v4

    .line 4770
    invoke-static {v0, v1, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 4771
    .line 4772
    .line 4773
    move-result-object v0

    .line 4774
    goto :goto_55

    .line 4775
    :cond_161
    const/4 v0, 0x0

    .line 4776
    :goto_55
    move-object v4, v0

    .line 4777
    check-cast v4, Ljava/util/Map;

    .line 4778
    .line 4779
    const-string v10, "supportedIcon"

    .line 4780
    .line 4781
    :try_start_a
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4782
    .line 4783
    .line 4784
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 4785
    goto :goto_56

    .line 4786
    :catchall_a
    move-exception v0

    .line 4787
    sget v15, Lkotlin/Result;->c:I

    .line 4788
    .line 4789
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 4790
    .line 4791
    .line 4792
    move-result-object v0

    .line 4793
    :goto_56
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4794
    .line 4795
    .line 4796
    move-result-object v15

    .line 4797
    if-eqz v15, :cond_162

    .line 4798
    .line 4799
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4800
    .line 4801
    .line 4802
    move-result-object v15

    .line 4803
    move-object/from16 v30, v0

    .line 4804
    .line 4805
    const-string v0, " - supportedIcon"

    .line 4806
    .line 4807
    invoke-static {v13, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4808
    .line 4809
    .line 4810
    move-result-object v0

    .line 4811
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4812
    .line 4813
    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 4814
    .line 4815
    .line 4816
    goto :goto_57

    .line 4817
    :cond_162
    move-object/from16 v30, v0

    .line 4818
    .line 4819
    :goto_57
    invoke-static/range {v30 .. v30}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 4820
    .line 4821
    .line 4822
    move-result v0

    .line 4823
    if-eqz v0, :cond_163

    .line 4824
    .line 4825
    const/4 v0, 0x0

    .line 4826
    goto :goto_58

    .line 4827
    :cond_163
    move-object/from16 v0, v30

    .line 4828
    .line 4829
    :goto_58
    if-nez v0, :cond_164

    .line 4830
    .line 4831
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4832
    .line 4833
    .line 4834
    move-result v15

    .line 4835
    if-nez v15, :cond_164

    .line 4836
    .line 4837
    const/4 v0, 0x0

    .line 4838
    :cond_164
    instance-of v15, v0, Ljava/lang/String;

    .line 4839
    .line 4840
    if-eqz v15, :cond_175

    .line 4841
    .line 4842
    move-object v15, v0

    .line 4843
    check-cast v15, Ljava/lang/String;

    .line 4844
    .line 4845
    invoke-static {v15, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4846
    .line 4847
    .line 4848
    move-result v30

    .line 4849
    if-eqz v30, :cond_175

    .line 4850
    .line 4851
    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4852
    .line 4853
    .line 4854
    move-result v30

    .line 4855
    if-eqz v30, :cond_175

    .line 4856
    .line 4857
    check-cast v0, Ljava/lang/CharSequence;

    .line 4858
    .line 4859
    move/from16 v30, v3

    .line 4860
    .line 4861
    const/4 v3, 0x1

    .line 4862
    invoke-static {v0, v15, v3, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 4863
    .line 4864
    .line 4865
    move-result-object v0

    .line 4866
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4867
    .line 4868
    .line 4869
    move-result v3

    .line 4870
    if-eqz v3, :cond_165

    .line 4871
    .line 4872
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4873
    .line 4874
    .line 4875
    move-result-object v3

    .line 4876
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4877
    .line 4878
    .line 4879
    check-cast v3, Ljava/util/Map;

    .line 4880
    .line 4881
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 4882
    .line 4883
    .line 4884
    move-result-object v0

    .line 4885
    goto :goto_5a

    .line 4886
    :cond_165
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4887
    .line 4888
    .line 4889
    move-result-object v3

    .line 4890
    instance-of v15, v3, Ljava/util/Map;

    .line 4891
    .line 4892
    if-eqz v15, :cond_166

    .line 4893
    .line 4894
    check-cast v3, Ljava/util/Map;

    .line 4895
    .line 4896
    goto :goto_59

    .line 4897
    :cond_166
    const/4 v3, 0x0

    .line 4898
    :goto_59
    if-nez v3, :cond_167

    .line 4899
    .line 4900
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 4901
    .line 4902
    .line 4903
    move-result-object v3

    .line 4904
    :cond_167
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 4905
    .line 4906
    .line 4907
    move-result-object v0

    .line 4908
    :goto_5a
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4909
    .line 4910
    .line 4911
    move-result-object v3

    .line 4912
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4913
    .line 4914
    .line 4915
    move-result-object v15

    .line 4916
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4917
    .line 4918
    .line 4919
    move-result v15

    .line 4920
    if-eqz v15, :cond_16a

    .line 4921
    .line 4922
    instance-of v3, v0, Ljava/lang/Number;

    .line 4923
    .line 4924
    if-eqz v3, :cond_168

    .line 4925
    .line 4926
    check-cast v0, Ljava/lang/Number;

    .line 4927
    .line 4928
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4929
    .line 4930
    .line 4931
    move-result v0

    .line 4932
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4933
    .line 4934
    .line 4935
    move-result-object v0

    .line 4936
    check-cast v0, Ljava/util/Map;

    .line 4937
    .line 4938
    goto/16 :goto_5b

    .line 4939
    .line 4940
    :cond_168
    instance-of v3, v0, Ljava/util/Map;

    .line 4941
    .line 4942
    if-nez v3, :cond_169

    .line 4943
    .line 4944
    const/4 v0, 0x0

    .line 4945
    :cond_169
    check-cast v0, Ljava/util/Map;

    .line 4946
    .line 4947
    goto/16 :goto_5b

    .line 4948
    .line 4949
    :cond_16a
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4950
    .line 4951
    .line 4952
    move-result-object v15

    .line 4953
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4954
    .line 4955
    .line 4956
    move-result v15

    .line 4957
    if-eqz v15, :cond_16d

    .line 4958
    .line 4959
    instance-of v3, v0, Ljava/lang/Number;

    .line 4960
    .line 4961
    if-eqz v3, :cond_16b

    .line 4962
    .line 4963
    check-cast v0, Ljava/lang/Number;

    .line 4964
    .line 4965
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4966
    .line 4967
    .line 4968
    move-result-wide v32

    .line 4969
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4970
    .line 4971
    .line 4972
    move-result-object v0

    .line 4973
    check-cast v0, Ljava/util/Map;

    .line 4974
    .line 4975
    goto :goto_5b

    .line 4976
    :cond_16b
    instance-of v3, v0, Ljava/util/Map;

    .line 4977
    .line 4978
    if-nez v3, :cond_16c

    .line 4979
    .line 4980
    const/4 v0, 0x0

    .line 4981
    :cond_16c
    check-cast v0, Ljava/util/Map;

    .line 4982
    .line 4983
    goto :goto_5b

    .line 4984
    :cond_16d
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4985
    .line 4986
    .line 4987
    move-result-object v15

    .line 4988
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4989
    .line 4990
    .line 4991
    move-result v15

    .line 4992
    if-eqz v15, :cond_170

    .line 4993
    .line 4994
    instance-of v3, v0, Ljava/lang/Number;

    .line 4995
    .line 4996
    if-eqz v3, :cond_16e

    .line 4997
    .line 4998
    check-cast v0, Ljava/lang/Number;

    .line 4999
    .line 5000
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5001
    .line 5002
    .line 5003
    move-result v0

    .line 5004
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5005
    .line 5006
    .line 5007
    move-result-object v0

    .line 5008
    check-cast v0, Ljava/util/Map;

    .line 5009
    .line 5010
    goto :goto_5b

    .line 5011
    :cond_16e
    instance-of v3, v0, Ljava/util/Map;

    .line 5012
    .line 5013
    if-nez v3, :cond_16f

    .line 5014
    .line 5015
    const/4 v0, 0x0

    .line 5016
    :cond_16f
    check-cast v0, Ljava/util/Map;

    .line 5017
    .line 5018
    goto :goto_5b

    .line 5019
    :cond_170
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5020
    .line 5021
    .line 5022
    move-result-object v15

    .line 5023
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5024
    .line 5025
    .line 5026
    move-result v3

    .line 5027
    if-eqz v3, :cond_173

    .line 5028
    .line 5029
    instance-of v3, v0, Ljava/lang/Number;

    .line 5030
    .line 5031
    if-eqz v3, :cond_171

    .line 5032
    .line 5033
    check-cast v0, Ljava/lang/Number;

    .line 5034
    .line 5035
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5036
    .line 5037
    .line 5038
    move-result-wide v32

    .line 5039
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5040
    .line 5041
    .line 5042
    move-result-object v0

    .line 5043
    check-cast v0, Ljava/util/Map;

    .line 5044
    .line 5045
    goto :goto_5b

    .line 5046
    :cond_171
    instance-of v3, v0, Ljava/util/Map;

    .line 5047
    .line 5048
    if-nez v3, :cond_172

    .line 5049
    .line 5050
    const/4 v0, 0x0

    .line 5051
    :cond_172
    check-cast v0, Ljava/util/Map;

    .line 5052
    .line 5053
    goto :goto_5b

    .line 5054
    :cond_173
    instance-of v3, v0, Ljava/util/Map;

    .line 5055
    .line 5056
    if-nez v3, :cond_174

    .line 5057
    .line 5058
    const/4 v0, 0x0

    .line 5059
    :cond_174
    check-cast v0, Ljava/util/Map;

    .line 5060
    .line 5061
    :goto_5b
    if-nez v0, :cond_183

    .line 5062
    .line 5063
    goto/16 :goto_5d

    .line 5064
    .line 5065
    :cond_175
    move/from16 v30, v3

    .line 5066
    .line 5067
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5068
    .line 5069
    .line 5070
    move-result-object v3

    .line 5071
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5072
    .line 5073
    .line 5074
    move-result-object v15

    .line 5075
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5076
    .line 5077
    .line 5078
    move-result v15

    .line 5079
    if-eqz v15, :cond_178

    .line 5080
    .line 5081
    instance-of v3, v0, Ljava/lang/Number;

    .line 5082
    .line 5083
    if-eqz v3, :cond_176

    .line 5084
    .line 5085
    check-cast v0, Ljava/lang/Number;

    .line 5086
    .line 5087
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5088
    .line 5089
    .line 5090
    move-result v0

    .line 5091
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5092
    .line 5093
    .line 5094
    move-result-object v0

    .line 5095
    check-cast v0, Ljava/util/Map;

    .line 5096
    .line 5097
    goto/16 :goto_5c

    .line 5098
    .line 5099
    :cond_176
    instance-of v3, v0, Ljava/util/Map;

    .line 5100
    .line 5101
    if-nez v3, :cond_177

    .line 5102
    .line 5103
    const/4 v0, 0x0

    .line 5104
    :cond_177
    check-cast v0, Ljava/util/Map;

    .line 5105
    .line 5106
    goto/16 :goto_5c

    .line 5107
    .line 5108
    :cond_178
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5109
    .line 5110
    .line 5111
    move-result-object v15

    .line 5112
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5113
    .line 5114
    .line 5115
    move-result v15

    .line 5116
    if-eqz v15, :cond_17b

    .line 5117
    .line 5118
    instance-of v3, v0, Ljava/lang/Number;

    .line 5119
    .line 5120
    if-eqz v3, :cond_179

    .line 5121
    .line 5122
    check-cast v0, Ljava/lang/Number;

    .line 5123
    .line 5124
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 5125
    .line 5126
    .line 5127
    move-result-wide v32

    .line 5128
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5129
    .line 5130
    .line 5131
    move-result-object v0

    .line 5132
    check-cast v0, Ljava/util/Map;

    .line 5133
    .line 5134
    goto :goto_5c

    .line 5135
    :cond_179
    instance-of v3, v0, Ljava/util/Map;

    .line 5136
    .line 5137
    if-nez v3, :cond_17a

    .line 5138
    .line 5139
    const/4 v0, 0x0

    .line 5140
    :cond_17a
    check-cast v0, Ljava/util/Map;

    .line 5141
    .line 5142
    goto :goto_5c

    .line 5143
    :cond_17b
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5144
    .line 5145
    .line 5146
    move-result-object v15

    .line 5147
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5148
    .line 5149
    .line 5150
    move-result v15

    .line 5151
    if-eqz v15, :cond_17e

    .line 5152
    .line 5153
    instance-of v3, v0, Ljava/lang/Number;

    .line 5154
    .line 5155
    if-eqz v3, :cond_17c

    .line 5156
    .line 5157
    check-cast v0, Ljava/lang/Number;

    .line 5158
    .line 5159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5160
    .line 5161
    .line 5162
    move-result v0

    .line 5163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5164
    .line 5165
    .line 5166
    move-result-object v0

    .line 5167
    check-cast v0, Ljava/util/Map;

    .line 5168
    .line 5169
    goto :goto_5c

    .line 5170
    :cond_17c
    instance-of v3, v0, Ljava/util/Map;

    .line 5171
    .line 5172
    if-nez v3, :cond_17d

    .line 5173
    .line 5174
    const/4 v0, 0x0

    .line 5175
    :cond_17d
    check-cast v0, Ljava/util/Map;

    .line 5176
    .line 5177
    goto :goto_5c

    .line 5178
    :cond_17e
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5179
    .line 5180
    .line 5181
    move-result-object v15

    .line 5182
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5183
    .line 5184
    .line 5185
    move-result v3

    .line 5186
    if-eqz v3, :cond_181

    .line 5187
    .line 5188
    instance-of v3, v0, Ljava/lang/Number;

    .line 5189
    .line 5190
    if-eqz v3, :cond_17f

    .line 5191
    .line 5192
    check-cast v0, Ljava/lang/Number;

    .line 5193
    .line 5194
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5195
    .line 5196
    .line 5197
    move-result-wide v32

    .line 5198
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5199
    .line 5200
    .line 5201
    move-result-object v0

    .line 5202
    check-cast v0, Ljava/util/Map;

    .line 5203
    .line 5204
    goto :goto_5c

    .line 5205
    :cond_17f
    instance-of v3, v0, Ljava/util/Map;

    .line 5206
    .line 5207
    if-nez v3, :cond_180

    .line 5208
    .line 5209
    const/4 v0, 0x0

    .line 5210
    :cond_180
    check-cast v0, Ljava/util/Map;

    .line 5211
    .line 5212
    goto :goto_5c

    .line 5213
    :cond_181
    instance-of v3, v0, Ljava/util/Map;

    .line 5214
    .line 5215
    if-nez v3, :cond_182

    .line 5216
    .line 5217
    const/4 v0, 0x0

    .line 5218
    :cond_182
    check-cast v0, Ljava/util/Map;

    .line 5219
    .line 5220
    :goto_5c
    if-nez v0, :cond_183

    .line 5221
    .line 5222
    :goto_5d
    const/4 v0, 0x0

    .line 5223
    :cond_183
    if-eqz v0, :cond_184

    .line 5224
    .line 5225
    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5226
    .line 5227
    .line 5228
    move-result v3

    .line 5229
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 5230
    .line 5231
    .line 5232
    move-result-object v0

    .line 5233
    goto :goto_5e

    .line 5234
    :cond_184
    const/4 v0, 0x0

    .line 5235
    :goto_5e
    move-object v3, v0

    .line 5236
    check-cast v3, Ljava/util/Map;

    .line 5237
    .line 5238
    const-string v10, "unSupportedIcon"

    .line 5239
    .line 5240
    :try_start_b
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5241
    .line 5242
    .line 5243
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 5244
    goto :goto_5f

    .line 5245
    :catchall_b
    move-exception v0

    .line 5246
    sget v15, Lkotlin/Result;->c:I

    .line 5247
    .line 5248
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 5249
    .line 5250
    .line 5251
    move-result-object v0

    .line 5252
    :goto_5f
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 5253
    .line 5254
    .line 5255
    move-result-object v15

    .line 5256
    if-eqz v15, :cond_185

    .line 5257
    .line 5258
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5259
    .line 5260
    .line 5261
    move-result-object v15

    .line 5262
    move-object/from16 v32, v0

    .line 5263
    .line 5264
    const-string v0, " - unSupportedIcon"

    .line 5265
    .line 5266
    invoke-static {v13, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5267
    .line 5268
    .line 5269
    move-result-object v0

    .line 5270
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 5271
    .line 5272
    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 5273
    .line 5274
    .line 5275
    goto :goto_60

    .line 5276
    :cond_185
    move-object/from16 v32, v0

    .line 5277
    .line 5278
    :goto_60
    invoke-static/range {v32 .. v32}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 5279
    .line 5280
    .line 5281
    move-result v0

    .line 5282
    if-eqz v0, :cond_186

    .line 5283
    .line 5284
    const/4 v0, 0x0

    .line 5285
    goto :goto_61

    .line 5286
    :cond_186
    move-object/from16 v0, v32

    .line 5287
    .line 5288
    :goto_61
    if-nez v0, :cond_187

    .line 5289
    .line 5290
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5291
    .line 5292
    .line 5293
    move-result v15

    .line 5294
    if-nez v15, :cond_187

    .line 5295
    .line 5296
    const/4 v0, 0x0

    .line 5297
    :cond_187
    instance-of v15, v0, Ljava/lang/String;

    .line 5298
    .line 5299
    if-eqz v15, :cond_198

    .line 5300
    .line 5301
    move-object v15, v0

    .line 5302
    check-cast v15, Ljava/lang/String;

    .line 5303
    .line 5304
    invoke-static {v15, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5305
    .line 5306
    .line 5307
    move-result v32

    .line 5308
    if-eqz v32, :cond_198

    .line 5309
    .line 5310
    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5311
    .line 5312
    .line 5313
    move-result v32

    .line 5314
    if-eqz v32, :cond_198

    .line 5315
    .line 5316
    check-cast v0, Ljava/lang/CharSequence;

    .line 5317
    .line 5318
    move/from16 v32, v2

    .line 5319
    .line 5320
    const/4 v2, 0x1

    .line 5321
    invoke-static {v0, v15, v2, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 5322
    .line 5323
    .line 5324
    move-result-object v0

    .line 5325
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 5326
    .line 5327
    .line 5328
    move-result v2

    .line 5329
    if-eqz v2, :cond_188

    .line 5330
    .line 5331
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5332
    .line 5333
    .line 5334
    move-result-object v2

    .line 5335
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5336
    .line 5337
    .line 5338
    check-cast v2, Ljava/util/Map;

    .line 5339
    .line 5340
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 5341
    .line 5342
    .line 5343
    move-result-object v0

    .line 5344
    goto :goto_63

    .line 5345
    :cond_188
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5346
    .line 5347
    .line 5348
    move-result-object v2

    .line 5349
    instance-of v15, v2, Ljava/util/Map;

    .line 5350
    .line 5351
    if-eqz v15, :cond_189

    .line 5352
    .line 5353
    check-cast v2, Ljava/util/Map;

    .line 5354
    .line 5355
    goto :goto_62

    .line 5356
    :cond_189
    const/4 v2, 0x0

    .line 5357
    :goto_62
    if-nez v2, :cond_18a

    .line 5358
    .line 5359
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 5360
    .line 5361
    .line 5362
    move-result-object v2

    .line 5363
    :cond_18a
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 5364
    .line 5365
    .line 5366
    move-result-object v0

    .line 5367
    :goto_63
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5368
    .line 5369
    .line 5370
    move-result-object v2

    .line 5371
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5372
    .line 5373
    .line 5374
    move-result-object v15

    .line 5375
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5376
    .line 5377
    .line 5378
    move-result v15

    .line 5379
    if-eqz v15, :cond_18d

    .line 5380
    .line 5381
    instance-of v2, v0, Ljava/lang/Number;

    .line 5382
    .line 5383
    if-eqz v2, :cond_18b

    .line 5384
    .line 5385
    check-cast v0, Ljava/lang/Number;

    .line 5386
    .line 5387
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5388
    .line 5389
    .line 5390
    move-result v0

    .line 5391
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5392
    .line 5393
    .line 5394
    move-result-object v0

    .line 5395
    check-cast v0, Ljava/util/Map;

    .line 5396
    .line 5397
    goto/16 :goto_64

    .line 5398
    .line 5399
    :cond_18b
    instance-of v2, v0, Ljava/util/Map;

    .line 5400
    .line 5401
    if-nez v2, :cond_18c

    .line 5402
    .line 5403
    const/4 v0, 0x0

    .line 5404
    :cond_18c
    check-cast v0, Ljava/util/Map;

    .line 5405
    .line 5406
    goto/16 :goto_64

    .line 5407
    .line 5408
    :cond_18d
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5409
    .line 5410
    .line 5411
    move-result-object v15

    .line 5412
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5413
    .line 5414
    .line 5415
    move-result v15

    .line 5416
    if-eqz v15, :cond_190

    .line 5417
    .line 5418
    instance-of v2, v0, Ljava/lang/Number;

    .line 5419
    .line 5420
    if-eqz v2, :cond_18e

    .line 5421
    .line 5422
    check-cast v0, Ljava/lang/Number;

    .line 5423
    .line 5424
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 5425
    .line 5426
    .line 5427
    move-result-wide v33

    .line 5428
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5429
    .line 5430
    .line 5431
    move-result-object v0

    .line 5432
    check-cast v0, Ljava/util/Map;

    .line 5433
    .line 5434
    goto :goto_64

    .line 5435
    :cond_18e
    instance-of v2, v0, Ljava/util/Map;

    .line 5436
    .line 5437
    if-nez v2, :cond_18f

    .line 5438
    .line 5439
    const/4 v0, 0x0

    .line 5440
    :cond_18f
    check-cast v0, Ljava/util/Map;

    .line 5441
    .line 5442
    goto :goto_64

    .line 5443
    :cond_190
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5444
    .line 5445
    .line 5446
    move-result-object v15

    .line 5447
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5448
    .line 5449
    .line 5450
    move-result v15

    .line 5451
    if-eqz v15, :cond_193

    .line 5452
    .line 5453
    instance-of v2, v0, Ljava/lang/Number;

    .line 5454
    .line 5455
    if-eqz v2, :cond_191

    .line 5456
    .line 5457
    check-cast v0, Ljava/lang/Number;

    .line 5458
    .line 5459
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5460
    .line 5461
    .line 5462
    move-result v0

    .line 5463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5464
    .line 5465
    .line 5466
    move-result-object v0

    .line 5467
    check-cast v0, Ljava/util/Map;

    .line 5468
    .line 5469
    goto :goto_64

    .line 5470
    :cond_191
    instance-of v2, v0, Ljava/util/Map;

    .line 5471
    .line 5472
    if-nez v2, :cond_192

    .line 5473
    .line 5474
    const/4 v0, 0x0

    .line 5475
    :cond_192
    check-cast v0, Ljava/util/Map;

    .line 5476
    .line 5477
    goto :goto_64

    .line 5478
    :cond_193
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5479
    .line 5480
    .line 5481
    move-result-object v15

    .line 5482
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5483
    .line 5484
    .line 5485
    move-result v2

    .line 5486
    if-eqz v2, :cond_196

    .line 5487
    .line 5488
    instance-of v2, v0, Ljava/lang/Number;

    .line 5489
    .line 5490
    if-eqz v2, :cond_194

    .line 5491
    .line 5492
    check-cast v0, Ljava/lang/Number;

    .line 5493
    .line 5494
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5495
    .line 5496
    .line 5497
    move-result-wide v33

    .line 5498
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5499
    .line 5500
    .line 5501
    move-result-object v0

    .line 5502
    check-cast v0, Ljava/util/Map;

    .line 5503
    .line 5504
    goto :goto_64

    .line 5505
    :cond_194
    instance-of v2, v0, Ljava/util/Map;

    .line 5506
    .line 5507
    if-nez v2, :cond_195

    .line 5508
    .line 5509
    const/4 v0, 0x0

    .line 5510
    :cond_195
    check-cast v0, Ljava/util/Map;

    .line 5511
    .line 5512
    goto :goto_64

    .line 5513
    :cond_196
    instance-of v2, v0, Ljava/util/Map;

    .line 5514
    .line 5515
    if-nez v2, :cond_197

    .line 5516
    .line 5517
    const/4 v0, 0x0

    .line 5518
    :cond_197
    check-cast v0, Ljava/util/Map;

    .line 5519
    .line 5520
    :goto_64
    if-nez v0, :cond_1a6

    .line 5521
    .line 5522
    goto/16 :goto_66

    .line 5523
    .line 5524
    :cond_198
    move/from16 v32, v2

    .line 5525
    .line 5526
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5527
    .line 5528
    .line 5529
    move-result-object v2

    .line 5530
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5531
    .line 5532
    .line 5533
    move-result-object v15

    .line 5534
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5535
    .line 5536
    .line 5537
    move-result v15

    .line 5538
    if-eqz v15, :cond_19b

    .line 5539
    .line 5540
    instance-of v2, v0, Ljava/lang/Number;

    .line 5541
    .line 5542
    if-eqz v2, :cond_199

    .line 5543
    .line 5544
    check-cast v0, Ljava/lang/Number;

    .line 5545
    .line 5546
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5547
    .line 5548
    .line 5549
    move-result v0

    .line 5550
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5551
    .line 5552
    .line 5553
    move-result-object v0

    .line 5554
    check-cast v0, Ljava/util/Map;

    .line 5555
    .line 5556
    goto/16 :goto_65

    .line 5557
    .line 5558
    :cond_199
    instance-of v2, v0, Ljava/util/Map;

    .line 5559
    .line 5560
    if-nez v2, :cond_19a

    .line 5561
    .line 5562
    const/4 v0, 0x0

    .line 5563
    :cond_19a
    check-cast v0, Ljava/util/Map;

    .line 5564
    .line 5565
    goto/16 :goto_65

    .line 5566
    .line 5567
    :cond_19b
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5568
    .line 5569
    .line 5570
    move-result-object v15

    .line 5571
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5572
    .line 5573
    .line 5574
    move-result v15

    .line 5575
    if-eqz v15, :cond_19e

    .line 5576
    .line 5577
    instance-of v2, v0, Ljava/lang/Number;

    .line 5578
    .line 5579
    if-eqz v2, :cond_19c

    .line 5580
    .line 5581
    check-cast v0, Ljava/lang/Number;

    .line 5582
    .line 5583
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 5584
    .line 5585
    .line 5586
    move-result-wide v33

    .line 5587
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5588
    .line 5589
    .line 5590
    move-result-object v0

    .line 5591
    check-cast v0, Ljava/util/Map;

    .line 5592
    .line 5593
    goto :goto_65

    .line 5594
    :cond_19c
    instance-of v2, v0, Ljava/util/Map;

    .line 5595
    .line 5596
    if-nez v2, :cond_19d

    .line 5597
    .line 5598
    const/4 v0, 0x0

    .line 5599
    :cond_19d
    check-cast v0, Ljava/util/Map;

    .line 5600
    .line 5601
    goto :goto_65

    .line 5602
    :cond_19e
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5603
    .line 5604
    .line 5605
    move-result-object v15

    .line 5606
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5607
    .line 5608
    .line 5609
    move-result v15

    .line 5610
    if-eqz v15, :cond_1a1

    .line 5611
    .line 5612
    instance-of v2, v0, Ljava/lang/Number;

    .line 5613
    .line 5614
    if-eqz v2, :cond_19f

    .line 5615
    .line 5616
    check-cast v0, Ljava/lang/Number;

    .line 5617
    .line 5618
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5619
    .line 5620
    .line 5621
    move-result v0

    .line 5622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5623
    .line 5624
    .line 5625
    move-result-object v0

    .line 5626
    check-cast v0, Ljava/util/Map;

    .line 5627
    .line 5628
    goto :goto_65

    .line 5629
    :cond_19f
    instance-of v2, v0, Ljava/util/Map;

    .line 5630
    .line 5631
    if-nez v2, :cond_1a0

    .line 5632
    .line 5633
    const/4 v0, 0x0

    .line 5634
    :cond_1a0
    check-cast v0, Ljava/util/Map;

    .line 5635
    .line 5636
    goto :goto_65

    .line 5637
    :cond_1a1
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5638
    .line 5639
    .line 5640
    move-result-object v15

    .line 5641
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5642
    .line 5643
    .line 5644
    move-result v2

    .line 5645
    if-eqz v2, :cond_1a4

    .line 5646
    .line 5647
    instance-of v2, v0, Ljava/lang/Number;

    .line 5648
    .line 5649
    if-eqz v2, :cond_1a2

    .line 5650
    .line 5651
    check-cast v0, Ljava/lang/Number;

    .line 5652
    .line 5653
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5654
    .line 5655
    .line 5656
    move-result-wide v33

    .line 5657
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5658
    .line 5659
    .line 5660
    move-result-object v0

    .line 5661
    check-cast v0, Ljava/util/Map;

    .line 5662
    .line 5663
    goto :goto_65

    .line 5664
    :cond_1a2
    instance-of v2, v0, Ljava/util/Map;

    .line 5665
    .line 5666
    if-nez v2, :cond_1a3

    .line 5667
    .line 5668
    const/4 v0, 0x0

    .line 5669
    :cond_1a3
    check-cast v0, Ljava/util/Map;

    .line 5670
    .line 5671
    goto :goto_65

    .line 5672
    :cond_1a4
    instance-of v2, v0, Ljava/util/Map;

    .line 5673
    .line 5674
    if-nez v2, :cond_1a5

    .line 5675
    .line 5676
    const/4 v0, 0x0

    .line 5677
    :cond_1a5
    check-cast v0, Ljava/util/Map;

    .line 5678
    .line 5679
    :goto_65
    if-nez v0, :cond_1a6

    .line 5680
    .line 5681
    :goto_66
    const/4 v0, 0x0

    .line 5682
    :cond_1a6
    if-eqz v0, :cond_1a7

    .line 5683
    .line 5684
    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5685
    .line 5686
    .line 5687
    move-result v2

    .line 5688
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 5689
    .line 5690
    .line 5691
    move-result-object v0

    .line 5692
    goto :goto_67

    .line 5693
    :cond_1a7
    const/4 v0, 0x0

    .line 5694
    :goto_67
    move-object v2, v0

    .line 5695
    check-cast v2, Ljava/util/Map;

    .line 5696
    .line 5697
    const-string v10, "featureChildren"

    .line 5698
    .line 5699
    invoke-static {}, Lkotlin/collections/CollectionsKt;->x()Lkotlin/collections/EmptyList;

    .line 5700
    .line 5701
    .line 5702
    move-result-object v15

    .line 5703
    :try_start_c
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5704
    .line 5705
    .line 5706
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 5707
    goto :goto_68

    .line 5708
    :catchall_c
    move-exception v0

    .line 5709
    sget v27, Lkotlin/Result;->c:I

    .line 5710
    .line 5711
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 5712
    .line 5713
    .line 5714
    move-result-object v0

    .line 5715
    :goto_68
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 5716
    .line 5717
    .line 5718
    move-result-object v27

    .line 5719
    move-object/from16 v33, v0

    .line 5720
    .line 5721
    if-eqz v27, :cond_1a8

    .line 5722
    .line 5723
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5724
    .line 5725
    .line 5726
    move-result-object v0

    .line 5727
    move-object/from16 v27, v15

    .line 5728
    .line 5729
    const-string v15, " - featureChildren"

    .line 5730
    .line 5731
    invoke-static {v13, v0, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5732
    .line 5733
    .line 5734
    move-result-object v0

    .line 5735
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 5736
    .line 5737
    invoke-virtual {v13, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 5738
    .line 5739
    .line 5740
    goto :goto_69

    .line 5741
    :cond_1a8
    move-object/from16 v27, v15

    .line 5742
    .line 5743
    :goto_69
    invoke-static/range {v33 .. v33}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 5744
    .line 5745
    .line 5746
    move-result v0

    .line 5747
    if-eqz v0, :cond_1a9

    .line 5748
    .line 5749
    const/4 v0, 0x0

    .line 5750
    goto :goto_6a

    .line 5751
    :cond_1a9
    move-object/from16 v0, v33

    .line 5752
    .line 5753
    :goto_6a
    if-nez v0, :cond_1aa

    .line 5754
    .line 5755
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5756
    .line 5757
    .line 5758
    move-result v13

    .line 5759
    if-nez v13, :cond_1aa

    .line 5760
    .line 5761
    move-object/from16 v0, v27

    .line 5762
    .line 5763
    :cond_1aa
    instance-of v13, v0, Ljava/lang/String;

    .line 5764
    .line 5765
    if-eqz v13, :cond_1bc

    .line 5766
    .line 5767
    move-object v13, v0

    .line 5768
    check-cast v13, Ljava/lang/String;

    .line 5769
    .line 5770
    invoke-static {v13, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5771
    .line 5772
    .line 5773
    move-result v7

    .line 5774
    if-eqz v7, :cond_1bc

    .line 5775
    .line 5776
    invoke-static {v13, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5777
    .line 5778
    .line 5779
    move-result v7

    .line 5780
    if-eqz v7, :cond_1bc

    .line 5781
    .line 5782
    check-cast v0, Ljava/lang/CharSequence;

    .line 5783
    .line 5784
    const/4 v15, 0x1

    .line 5785
    invoke-static {v0, v13, v15, v5}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 5786
    .line 5787
    .line 5788
    move-result-object v0

    .line 5789
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 5790
    .line 5791
    .line 5792
    move-result v5

    .line 5793
    if-eqz v5, :cond_1ab

    .line 5794
    .line 5795
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5796
    .line 5797
    .line 5798
    move-result-object v5

    .line 5799
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5800
    .line 5801
    .line 5802
    check-cast v5, Ljava/util/Map;

    .line 5803
    .line 5804
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 5805
    .line 5806
    .line 5807
    move-result-object v0

    .line 5808
    goto :goto_6c

    .line 5809
    :cond_1ab
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5810
    .line 5811
    .line 5812
    move-result-object v5

    .line 5813
    instance-of v6, v5, Ljava/util/Map;

    .line 5814
    .line 5815
    if-eqz v6, :cond_1ac

    .line 5816
    .line 5817
    check-cast v5, Ljava/util/Map;

    .line 5818
    .line 5819
    goto :goto_6b

    .line 5820
    :cond_1ac
    const/4 v5, 0x0

    .line 5821
    :goto_6b
    if-nez v5, :cond_1ad

    .line 5822
    .line 5823
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 5824
    .line 5825
    .line 5826
    move-result-object v5

    .line 5827
    :cond_1ad
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 5828
    .line 5829
    .line 5830
    move-result-object v0

    .line 5831
    :goto_6c
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5832
    .line 5833
    .line 5834
    move-result-object v5

    .line 5835
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5836
    .line 5837
    .line 5838
    move-result-object v6

    .line 5839
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5840
    .line 5841
    .line 5842
    move-result v6

    .line 5843
    if-eqz v6, :cond_1b0

    .line 5844
    .line 5845
    instance-of v5, v0, Ljava/lang/Number;

    .line 5846
    .line 5847
    if-eqz v5, :cond_1ae

    .line 5848
    .line 5849
    check-cast v0, Ljava/lang/Number;

    .line 5850
    .line 5851
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5852
    .line 5853
    .line 5854
    move-result v0

    .line 5855
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5856
    .line 5857
    .line 5858
    move-result-object v0

    .line 5859
    check-cast v0, Ljava/util/List;

    .line 5860
    .line 5861
    goto/16 :goto_6d

    .line 5862
    .line 5863
    :cond_1ae
    instance-of v5, v0, Ljava/util/List;

    .line 5864
    .line 5865
    if-nez v5, :cond_1af

    .line 5866
    .line 5867
    const/4 v0, 0x0

    .line 5868
    :cond_1af
    check-cast v0, Ljava/util/List;

    .line 5869
    .line 5870
    goto/16 :goto_6d

    .line 5871
    .line 5872
    :cond_1b0
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5873
    .line 5874
    .line 5875
    move-result-object v6

    .line 5876
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5877
    .line 5878
    .line 5879
    move-result v6

    .line 5880
    if-eqz v6, :cond_1b3

    .line 5881
    .line 5882
    instance-of v5, v0, Ljava/lang/Number;

    .line 5883
    .line 5884
    if-eqz v5, :cond_1b1

    .line 5885
    .line 5886
    check-cast v0, Ljava/lang/Number;

    .line 5887
    .line 5888
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 5889
    .line 5890
    .line 5891
    move-result-wide v5

    .line 5892
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5893
    .line 5894
    .line 5895
    move-result-object v0

    .line 5896
    check-cast v0, Ljava/util/List;

    .line 5897
    .line 5898
    goto :goto_6d

    .line 5899
    :cond_1b1
    instance-of v5, v0, Ljava/util/List;

    .line 5900
    .line 5901
    if-nez v5, :cond_1b2

    .line 5902
    .line 5903
    const/4 v0, 0x0

    .line 5904
    :cond_1b2
    check-cast v0, Ljava/util/List;

    .line 5905
    .line 5906
    goto :goto_6d

    .line 5907
    :cond_1b3
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5908
    .line 5909
    .line 5910
    move-result-object v6

    .line 5911
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5912
    .line 5913
    .line 5914
    move-result v6

    .line 5915
    if-eqz v6, :cond_1b6

    .line 5916
    .line 5917
    instance-of v5, v0, Ljava/lang/Number;

    .line 5918
    .line 5919
    if-eqz v5, :cond_1b4

    .line 5920
    .line 5921
    check-cast v0, Ljava/lang/Number;

    .line 5922
    .line 5923
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5924
    .line 5925
    .line 5926
    move-result v0

    .line 5927
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5928
    .line 5929
    .line 5930
    move-result-object v0

    .line 5931
    check-cast v0, Ljava/util/List;

    .line 5932
    .line 5933
    goto :goto_6d

    .line 5934
    :cond_1b4
    instance-of v5, v0, Ljava/util/List;

    .line 5935
    .line 5936
    if-nez v5, :cond_1b5

    .line 5937
    .line 5938
    const/4 v0, 0x0

    .line 5939
    :cond_1b5
    check-cast v0, Ljava/util/List;

    .line 5940
    .line 5941
    goto :goto_6d

    .line 5942
    :cond_1b6
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5943
    .line 5944
    .line 5945
    move-result-object v6

    .line 5946
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5947
    .line 5948
    .line 5949
    move-result v5

    .line 5950
    if-eqz v5, :cond_1b9

    .line 5951
    .line 5952
    instance-of v5, v0, Ljava/lang/Number;

    .line 5953
    .line 5954
    if-eqz v5, :cond_1b7

    .line 5955
    .line 5956
    check-cast v0, Ljava/lang/Number;

    .line 5957
    .line 5958
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5959
    .line 5960
    .line 5961
    move-result-wide v5

    .line 5962
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5963
    .line 5964
    .line 5965
    move-result-object v0

    .line 5966
    check-cast v0, Ljava/util/List;

    .line 5967
    .line 5968
    goto :goto_6d

    .line 5969
    :cond_1b7
    instance-of v5, v0, Ljava/util/List;

    .line 5970
    .line 5971
    if-nez v5, :cond_1b8

    .line 5972
    .line 5973
    const/4 v0, 0x0

    .line 5974
    :cond_1b8
    check-cast v0, Ljava/util/List;

    .line 5975
    .line 5976
    goto :goto_6d

    .line 5977
    :cond_1b9
    instance-of v5, v0, Ljava/util/List;

    .line 5978
    .line 5979
    if-nez v5, :cond_1ba

    .line 5980
    .line 5981
    const/4 v0, 0x0

    .line 5982
    :cond_1ba
    check-cast v0, Ljava/util/List;

    .line 5983
    .line 5984
    :goto_6d
    if-nez v0, :cond_1bb

    .line 5985
    .line 5986
    goto/16 :goto_6f

    .line 5987
    .line 5988
    :cond_1bb
    move-object v15, v0

    .line 5989
    goto/16 :goto_70

    .line 5990
    .line 5991
    :cond_1bc
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5992
    .line 5993
    .line 5994
    move-result-object v5

    .line 5995
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5996
    .line 5997
    .line 5998
    move-result-object v6

    .line 5999
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6000
    .line 6001
    .line 6002
    move-result v6

    .line 6003
    if-eqz v6, :cond_1bf

    .line 6004
    .line 6005
    instance-of v5, v0, Ljava/lang/Number;

    .line 6006
    .line 6007
    if-eqz v5, :cond_1bd

    .line 6008
    .line 6009
    check-cast v0, Ljava/lang/Number;

    .line 6010
    .line 6011
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 6012
    .line 6013
    .line 6014
    move-result v0

    .line 6015
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6016
    .line 6017
    .line 6018
    move-result-object v0

    .line 6019
    check-cast v0, Ljava/util/List;

    .line 6020
    .line 6021
    goto/16 :goto_6e

    .line 6022
    .line 6023
    :cond_1bd
    instance-of v5, v0, Ljava/util/List;

    .line 6024
    .line 6025
    if-nez v5, :cond_1be

    .line 6026
    .line 6027
    const/4 v0, 0x0

    .line 6028
    :cond_1be
    check-cast v0, Ljava/util/List;

    .line 6029
    .line 6030
    goto/16 :goto_6e

    .line 6031
    .line 6032
    :cond_1bf
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6033
    .line 6034
    .line 6035
    move-result-object v6

    .line 6036
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6037
    .line 6038
    .line 6039
    move-result v6

    .line 6040
    if-eqz v6, :cond_1c2

    .line 6041
    .line 6042
    instance-of v5, v0, Ljava/lang/Number;

    .line 6043
    .line 6044
    if-eqz v5, :cond_1c0

    .line 6045
    .line 6046
    check-cast v0, Ljava/lang/Number;

    .line 6047
    .line 6048
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6049
    .line 6050
    .line 6051
    move-result-wide v5

    .line 6052
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6053
    .line 6054
    .line 6055
    move-result-object v0

    .line 6056
    check-cast v0, Ljava/util/List;

    .line 6057
    .line 6058
    goto :goto_6e

    .line 6059
    :cond_1c0
    instance-of v5, v0, Ljava/util/List;

    .line 6060
    .line 6061
    if-nez v5, :cond_1c1

    .line 6062
    .line 6063
    const/4 v0, 0x0

    .line 6064
    :cond_1c1
    check-cast v0, Ljava/util/List;

    .line 6065
    .line 6066
    goto :goto_6e

    .line 6067
    :cond_1c2
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6068
    .line 6069
    .line 6070
    move-result-object v6

    .line 6071
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6072
    .line 6073
    .line 6074
    move-result v6

    .line 6075
    if-eqz v6, :cond_1c5

    .line 6076
    .line 6077
    instance-of v5, v0, Ljava/lang/Number;

    .line 6078
    .line 6079
    if-eqz v5, :cond_1c3

    .line 6080
    .line 6081
    check-cast v0, Ljava/lang/Number;

    .line 6082
    .line 6083
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6084
    .line 6085
    .line 6086
    move-result v0

    .line 6087
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6088
    .line 6089
    .line 6090
    move-result-object v0

    .line 6091
    check-cast v0, Ljava/util/List;

    .line 6092
    .line 6093
    goto :goto_6e

    .line 6094
    :cond_1c3
    instance-of v5, v0, Ljava/util/List;

    .line 6095
    .line 6096
    if-nez v5, :cond_1c4

    .line 6097
    .line 6098
    const/4 v0, 0x0

    .line 6099
    :cond_1c4
    check-cast v0, Ljava/util/List;

    .line 6100
    .line 6101
    goto :goto_6e

    .line 6102
    :cond_1c5
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6103
    .line 6104
    .line 6105
    move-result-object v6

    .line 6106
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6107
    .line 6108
    .line 6109
    move-result v5

    .line 6110
    if-eqz v5, :cond_1c8

    .line 6111
    .line 6112
    instance-of v5, v0, Ljava/lang/Number;

    .line 6113
    .line 6114
    if-eqz v5, :cond_1c6

    .line 6115
    .line 6116
    check-cast v0, Ljava/lang/Number;

    .line 6117
    .line 6118
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6119
    .line 6120
    .line 6121
    move-result-wide v5

    .line 6122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6123
    .line 6124
    .line 6125
    move-result-object v0

    .line 6126
    check-cast v0, Ljava/util/List;

    .line 6127
    .line 6128
    goto :goto_6e

    .line 6129
    :cond_1c6
    instance-of v5, v0, Ljava/util/List;

    .line 6130
    .line 6131
    if-nez v5, :cond_1c7

    .line 6132
    .line 6133
    const/4 v0, 0x0

    .line 6134
    :cond_1c7
    check-cast v0, Ljava/util/List;

    .line 6135
    .line 6136
    goto :goto_6e

    .line 6137
    :cond_1c8
    instance-of v5, v0, Ljava/util/List;

    .line 6138
    .line 6139
    if-nez v5, :cond_1c9

    .line 6140
    .line 6141
    const/4 v0, 0x0

    .line 6142
    :cond_1c9
    check-cast v0, Ljava/util/List;

    .line 6143
    .line 6144
    :goto_6e
    if-nez v0, :cond_1bb

    .line 6145
    .line 6146
    :goto_6f
    move-object/from16 v15, v27

    .line 6147
    .line 6148
    :goto_70
    if-eqz v15, :cond_1ca

    .line 6149
    .line 6150
    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6151
    .line 6152
    .line 6153
    move-result v0

    .line 6154
    invoke-static {v15, v1, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 6155
    .line 6156
    .line 6157
    move-result-object v14

    .line 6158
    goto :goto_71

    .line 6159
    :cond_1ca
    const/4 v14, 0x0

    .line 6160
    :goto_71
    if-eqz v14, :cond_1cb

    .line 6161
    .line 6162
    check-cast v14, Ljava/util/List;

    .line 6163
    .line 6164
    new-instance v0, Lcom/utsman/composeremote/component/features/a;

    .line 6165
    .line 6166
    move/from16 v5, v18

    .line 6167
    .line 6168
    invoke-direct {v0, v8, v5}, Lcom/utsman/composeremote/component/features/a;-><init>(Ljava/util/Map;I)V

    .line 6169
    .line 6170
    .line 6171
    const v5, -0x79fcc085    # -2.4685E-35f

    .line 6172
    .line 6173
    .line 6174
    move-object/from16 v6, v31

    .line 6175
    .line 6176
    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 6177
    .line 6178
    .line 6179
    move-result-object v13

    .line 6180
    new-instance v0, Lcom/utsman/composeremote/component/features/a;

    .line 6181
    .line 6182
    const/4 v15, 0x1

    .line 6183
    invoke-direct {v0, v4, v15}, Lcom/utsman/composeremote/component/features/a;-><init>(Ljava/util/Map;I)V

    .line 6184
    .line 6185
    .line 6186
    const v4, -0x1ce6592e

    .line 6187
    .line 6188
    .line 6189
    invoke-static {v4, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 6190
    .line 6191
    .line 6192
    move-result-object v0

    .line 6193
    new-instance v4, Lcom/utsman/composeremote/component/features/a;

    .line 6194
    .line 6195
    const/4 v5, 0x2

    .line 6196
    invoke-direct {v4, v3, v5}, Lcom/utsman/composeremote/component/features/a;-><init>(Ljava/util/Map;I)V

    .line 6197
    .line 6198
    .line 6199
    const v3, 0x39ce123e

    .line 6200
    .line 6201
    .line 6202
    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 6203
    .line 6204
    .line 6205
    move-result-object v15

    .line 6206
    new-instance v3, Lcom/utsman/composeremote/component/features/a;

    .line 6207
    .line 6208
    const/4 v4, 0x3

    .line 6209
    invoke-direct {v3, v2, v4}, Lcom/utsman/composeremote/component/features/a;-><init>(Ljava/util/Map;I)V

    .line 6210
    .line 6211
    .line 6212
    const v2, 0x16e907e5

    .line 6213
    .line 6214
    .line 6215
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 6216
    .line 6217
    .line 6218
    move-result-object v16

    .line 6219
    new-instance v2, Lcom/utsman/composeremote/component/f;

    .line 6220
    .line 6221
    const/4 v11, 0x1

    .line 6222
    invoke-direct {v2, v14, v11}, Lcom/utsman/composeremote/component/f;-><init>(Ljava/util/List;I)V

    .line 6223
    .line 6224
    .line 6225
    const v3, -0x8689639

    .line 6226
    .line 6227
    .line 6228
    invoke-static {v3, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 6229
    .line 6230
    .line 6231
    move-result-object v12

    .line 6232
    move/from16 v2, v32

    .line 6233
    .line 6234
    int-to-float v9, v2

    .line 6235
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 6236
    .line 6237
    move/from16 v2, v30

    .line 6238
    .line 6239
    int-to-float v10, v2

    .line 6240
    move/from16 v2, v28

    .line 6241
    .line 6242
    int-to-float v11, v2

    .line 6243
    shr-int/lit8 v2, v24, 0x3

    .line 6244
    .line 6245
    and-int/lit8 v2, v2, 0xe

    .line 6246
    .line 6247
    shl-int/lit8 v3, v24, 0x3

    .line 6248
    .line 6249
    and-int/lit8 v3, v3, 0x70

    .line 6250
    .line 6251
    or-int/2addr v2, v3

    .line 6252
    move-object/from16 v3, p1

    .line 6253
    .line 6254
    invoke-static {v3, v1, v6, v2}, Lcom/utsman/composeremote/component/MapModifierKt;->e(Landroidx/compose/ui/Modifier;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 6255
    .line 6256
    .line 6257
    move-result-object v17

    .line 6258
    const v19, 0x6db6000

    .line 6259
    .line 6260
    .line 6261
    move-object v14, v0

    .line 6262
    move-object/from16 v18, v6

    .line 6263
    .line 6264
    move-object/from16 v8, v25

    .line 6265
    .line 6266
    invoke-static/range {v8 .. v19}, Lcom/utsman/composeremote/component/features/FeaturesTableKt;->b(Lcom/utsman/composeremote/component/features/FeatureList;FFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 6267
    .line 6268
    .line 6269
    move-object/from16 v31, v18

    .line 6270
    .line 6271
    goto :goto_72

    .line 6272
    :cond_1cb
    new-instance v0, Ljava/lang/NullPointerException;

    .line 6273
    .line 6274
    move-object/from16 v1, v29

    .line 6275
    .line 6276
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 6277
    .line 6278
    .line 6279
    throw v0

    .line 6280
    :cond_1cc
    move-object v1, v10

    .line 6281
    new-instance v0, Ljava/lang/NullPointerException;

    .line 6282
    .line 6283
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 6284
    .line 6285
    .line 6286
    throw v0

    .line 6287
    :cond_1cd
    move-object v3, v2

    .line 6288
    move-object/from16 v31, v8

    .line 6289
    .line 6290
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 6291
    .line 6292
    .line 6293
    :goto_72
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 6294
    .line 6295
    .line 6296
    move-result-object v0

    .line 6297
    if-eqz v0, :cond_1ce

    .line 6298
    .line 6299
    new-instance v2, Lcom/utsman/composeremote/component/a;

    .line 6300
    .line 6301
    const/16 v4, 0x9

    .line 6302
    .line 6303
    move/from16 v5, p3

    .line 6304
    .line 6305
    invoke-direct {v2, v1, v3, v5, v4}, Lcom/utsman/composeremote/component/a;-><init>(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;II)V

    .line 6306
    .line 6307
    .line 6308
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->g(Lkotlin/jvm/functions/Function2;)V

    .line 6309
    .line 6310
    .line 6311
    :cond_1ce
    return-void
.end method

.method public static final b(Lcom/utsman/composeremote/component/features/FeatureList;FFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/utsman/composeremote/component/features/FeatureList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/internal/ComposableLambdaImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/internal/ComposableLambdaImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/internal/ComposableLambdaImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/internal/ComposableLambdaImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/internal/ComposableLambdaImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
    .end annotation

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    const v0, -0x3404b075    # -3.2939798E7f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p10

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p11, v2

    .line 24
    .line 25
    move/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v4

    .line 39
    move/from16 v4, p2

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v5

    .line 53
    move/from16 v5, p3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v6

    .line 67
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/high16 v6, 0x20000000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/high16 v6, 0x10000000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v6

    .line 79
    const v6, 0x12492493

    .line 80
    .line 81
    .line 82
    and-int/2addr v6, v2

    .line 83
    const/4 v7, 0x0

    .line 84
    const v8, 0x12492492

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    if-eq v6, v8, :cond_5

    .line 89
    .line 90
    move v6, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v6, v7

    .line 93
    :goto_5
    and-int/2addr v2, v9

    .line 94
    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_10

    .line 99
    .line 100
    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 101
    .line 102
    invoke-interface {v10, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v6, 0x50d52bce

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 110
    .line 111
    .line 112
    const v6, 0x7039a3df

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 128
    .line 129
    const v8, 0x6e3c21fe

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 145
    .line 146
    if-ne v9, v11, :cond_6

    .line 147
    .line 148
    new-instance v9, Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 149
    .line 150
    invoke-direct {v9, v6}, Ltech/annexflow/constraintlayout/compose/Measurer;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v9, Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-ne v6, v11, :cond_7

    .line 169
    .line 170
    new-instance v6, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;

    .line 171
    .line 172
    invoke-direct {v6}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    move-object v13, v6

    .line 179
    check-cast v13, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;

    .line 180
    .line 181
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-ne v6, v11, :cond_8

    .line 192
    .line 193
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    if-ne v12, v11, :cond_9

    .line 215
    .line 216
    new-instance v12, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 217
    .line 218
    invoke-direct {v12, v13}, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v12, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 225
    .line 226
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-ne v8, v11, :cond_a

    .line 237
    .line 238
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->f()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-static {v8, v14}, Landroidx/compose/runtime/SnapshotStateKt;->d(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 254
    .line 255
    .line 256
    const v14, -0x48fade91

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    const/16 v15, 0x101

    .line 267
    .line 268
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    or-int/2addr v14, v15

    .line 273
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    if-nez v14, :cond_b

    .line 278
    .line 279
    if-ne v15, v11, :cond_c

    .line 280
    .line 281
    :cond_b
    new-instance v15, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;

    .line 282
    .line 283
    invoke-direct {v15, v8, v9, v12, v6}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;-><init>(Landroidx/compose/runtime/MutableState;Ltech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;Landroidx/compose/runtime/MutableState;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    check-cast v15, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 290
    .line 291
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 292
    .line 293
    .line 294
    const v14, -0x615d173a

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-ne v14, v11, :cond_d

    .line 305
    .line 306
    new-instance v14, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$3;

    .line 307
    .line 308
    invoke-direct {v14, v6, v12}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$3;-><init>(Landroidx/compose/runtime/MutableState;Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 317
    .line 318
    .line 319
    const v6, 0x4c5de2

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    if-nez v6, :cond_e

    .line 334
    .line 335
    if-ne v12, v11, :cond_f

    .line 336
    .line 337
    :cond_e
    new-instance v12, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$4;

    .line 338
    .line 339
    invoke-direct {v12, v9}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$4;-><init>(Ltech/annexflow/constraintlayout/compose/Measurer;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v7, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v11, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;

    .line 355
    .line 356
    move-object/from16 v23, p4

    .line 357
    .line 358
    move-object/from16 v17, p6

    .line 359
    .line 360
    move-object/from16 v21, p7

    .line 361
    .line 362
    move-object/from16 v22, p8

    .line 363
    .line 364
    move-object/from16 v18, v1

    .line 365
    .line 366
    move/from16 v19, v3

    .line 367
    .line 368
    move/from16 v20, v4

    .line 369
    .line 370
    move/from16 v16, v5

    .line 371
    .line 372
    move-object v12, v8

    .line 373
    move-object v1, v15

    .line 374
    move-object/from16 v15, p5

    .line 375
    .line 376
    invoke-direct/range {v11 .. v23}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;-><init>(Landroidx/compose/runtime/MutableState;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/utsman/composeremote/component/features/FeatureList;FFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 377
    .line 378
    .line 379
    const v3, -0x1616a835

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/16 v4, 0x30

    .line 387
    .line 388
    invoke-static {v2, v3, v1, v0, v4}, Landroidx/compose/ui/layout/LayoutKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 396
    .line 397
    .line 398
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    if-eqz v12, :cond_11

    .line 403
    .line 404
    new-instance v0, Lcom/utsman/composeremote/component/features/b;

    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    move/from16 v2, p1

    .line 409
    .line 410
    move/from16 v3, p2

    .line 411
    .line 412
    move/from16 v4, p3

    .line 413
    .line 414
    move-object/from16 v5, p4

    .line 415
    .line 416
    move-object/from16 v6, p5

    .line 417
    .line 418
    move-object/from16 v7, p6

    .line 419
    .line 420
    move-object/from16 v8, p7

    .line 421
    .line 422
    move-object/from16 v9, p8

    .line 423
    .line 424
    move/from16 v11, p11

    .line 425
    .line 426
    invoke-direct/range {v0 .. v11}, Lcom/utsman/composeremote/component/features/b;-><init>(Lcom/utsman/composeremote/component/features/FeatureList;FFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;I)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 430
    .line 431
    :cond_11
    return-void
.end method
