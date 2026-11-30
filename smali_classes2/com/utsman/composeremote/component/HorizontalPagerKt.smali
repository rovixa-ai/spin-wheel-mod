.class public final Lcom/utsman/composeremote/component/HorizontalPagerKt;
.super Ljava/lang/Object;
.source "HorizontalPager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u00a8\u0006\u0004\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "",
        "scale",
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
    .locals 36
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
    const/4 v4, 0x1

    .line 6
    const/16 v5, 0x30

    .line 7
    .line 8
    const v0, 0x275ed327

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p2

    .line 12
    .line 13
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const/4 v9, 0x6

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p3, v0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v0, p3

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v10, p3, 0x30

    .line 37
    .line 38
    if-nez v10, :cond_3

    .line 39
    .line 40
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_2

    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v10, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v10

    .line 52
    :cond_3
    move v10, v0

    .line 53
    and-int/lit8 v0, v10, 0x13

    .line 54
    .line 55
    const/16 v11, 0x12

    .line 56
    .line 57
    if-eq v0, v11, :cond_4

    .line 58
    .line 59
    move v0, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v0, 0x0

    .line 62
    :goto_3
    and-int/lit8 v11, v10, 0x1

    .line 63
    .line 64
    invoke-virtual {v8, v11, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_123

    .line 69
    .line 70
    const-string v11, "children"

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->x()Lkotlin/collections/EmptyList;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 77
    .line 78
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_4

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    sget v13, Lkotlin/Result;->c:I

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const-string v14, "Error: "

    .line 95
    .line 96
    if-eqz v13, :cond_5

    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const-string v15, " - children"

    .line 103
    .line 104
    invoke-static {v14, v13, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    invoke-virtual {v15, v13}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    if-eqz v13, :cond_6

    .line 120
    .line 121
    move-object/from16 v0, v22

    .line 122
    .line 123
    :cond_6
    if-nez v0, :cond_7

    .line 124
    .line 125
    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-nez v13, :cond_7

    .line 130
    .line 131
    move-object v0, v12

    .line 132
    :cond_7
    instance-of v13, v0, Ljava/lang/String;

    .line 133
    .line 134
    const-class v15, Ljava/util/List;

    .line 135
    .line 136
    const/16 v23, 0x3

    .line 137
    .line 138
    const-string v6, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 139
    .line 140
    const-string v9, "#"

    .line 141
    .line 142
    move/from16 v16, v10

    .line 143
    .line 144
    const-string v10, "substring(...)"

    .line 145
    .line 146
    move-object/from16 v17, v12

    .line 147
    .line 148
    const-string/jumbo v12, "}"

    .line 149
    .line 150
    .line 151
    move/from16 v18, v13

    .line 152
    .line 153
    const-string/jumbo v13, "{"

    .line 154
    .line 155
    .line 156
    sget-object v24, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 157
    .line 158
    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    sget-object v26, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 161
    .line 162
    sget-object v27, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    move-object/from16 v19, v15

    .line 165
    .line 166
    const-string v15, "variables"

    .line 167
    .line 168
    if-eqz v18, :cond_18

    .line 169
    .line 170
    move-object v5, v0

    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v5, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    if-eqz v20, :cond_18

    .line 178
    .line 179
    invoke-static {v5, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    if-eqz v20, :cond_18

    .line 184
    .line 185
    check-cast v0, Ljava/lang/CharSequence;

    .line 186
    .line 187
    invoke-static {v0, v5, v4, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast v5, Ljava/util/Map;

    .line 205
    .line 206
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    instance-of v7, v5, Ljava/util/Map;

    .line 216
    .line 217
    if-eqz v7, :cond_9

    .line 218
    .line 219
    check-cast v5, Ljava/util/Map;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object/from16 v5, v22

    .line 223
    .line 224
    :goto_5
    if-nez v5, :cond_a

    .line 225
    .line 226
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :cond_a
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_6
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_d

    .line 247
    .line 248
    instance-of v5, v0, Ljava/lang/Number;

    .line 249
    .line 250
    if-eqz v5, :cond_b

    .line 251
    .line 252
    check-cast v0, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/util/List;

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_b
    instance-of v5, v0, Ljava/util/List;

    .line 267
    .line 268
    if-nez v5, :cond_c

    .line 269
    .line 270
    move-object/from16 v0, v22

    .line 271
    .line 272
    :cond_c
    check-cast v0, Ljava/util/List;

    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_d
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_10

    .line 285
    .line 286
    instance-of v5, v0, Ljava/lang/Number;

    .line 287
    .line 288
    if-eqz v5, :cond_e

    .line 289
    .line 290
    check-cast v0, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 293
    .line 294
    .line 295
    move-result-wide v28

    .line 296
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/util/List;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_e
    instance-of v5, v0, Ljava/util/List;

    .line 304
    .line 305
    if-nez v5, :cond_f

    .line 306
    .line 307
    move-object/from16 v0, v22

    .line 308
    .line 309
    :cond_f
    check-cast v0, Ljava/util/List;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_10
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_13

    .line 321
    .line 322
    instance-of v5, v0, Ljava/lang/Number;

    .line 323
    .line 324
    if-eqz v5, :cond_11

    .line 325
    .line 326
    check-cast v0, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/util/List;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_11
    instance-of v5, v0, Ljava/util/List;

    .line 340
    .line 341
    if-nez v5, :cond_12

    .line 342
    .line 343
    move-object/from16 v0, v22

    .line 344
    .line 345
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_13
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_16

    .line 357
    .line 358
    instance-of v5, v0, Ljava/lang/Number;

    .line 359
    .line 360
    if-eqz v5, :cond_14

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v28

    .line 368
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/util/List;

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_14
    instance-of v5, v0, Ljava/util/List;

    .line 376
    .line 377
    if-nez v5, :cond_15

    .line 378
    .line 379
    move-object/from16 v0, v22

    .line 380
    .line 381
    :cond_15
    check-cast v0, Ljava/util/List;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_16
    instance-of v5, v0, Ljava/util/List;

    .line 385
    .line 386
    if-nez v5, :cond_17

    .line 387
    .line 388
    move-object/from16 v0, v22

    .line 389
    .line 390
    :cond_17
    check-cast v0, Ljava/util/List;

    .line 391
    .line 392
    :goto_7
    if-nez v0, :cond_26

    .line 393
    .line 394
    goto/16 :goto_9

    .line 395
    .line 396
    :cond_18
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_1b

    .line 409
    .line 410
    instance-of v5, v0, Ljava/lang/Number;

    .line 411
    .line 412
    if-eqz v5, :cond_19

    .line 413
    .line 414
    check-cast v0, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/util/List;

    .line 425
    .line 426
    goto/16 :goto_8

    .line 427
    .line 428
    :cond_19
    instance-of v5, v0, Ljava/util/List;

    .line 429
    .line 430
    if-nez v5, :cond_1a

    .line 431
    .line 432
    move-object/from16 v0, v22

    .line 433
    .line 434
    :cond_1a
    check-cast v0, Ljava/util/List;

    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :cond_1b
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_1e

    .line 447
    .line 448
    instance-of v5, v0, Ljava/lang/Number;

    .line 449
    .line 450
    if-eqz v5, :cond_1c

    .line 451
    .line 452
    check-cast v0, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 455
    .line 456
    .line 457
    move-result-wide v28

    .line 458
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/util/List;

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_1c
    instance-of v5, v0, Ljava/util/List;

    .line 466
    .line 467
    if-nez v5, :cond_1d

    .line 468
    .line 469
    move-object/from16 v0, v22

    .line 470
    .line 471
    :cond_1d
    check-cast v0, Ljava/util/List;

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_1e
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_21

    .line 483
    .line 484
    instance-of v5, v0, Ljava/lang/Number;

    .line 485
    .line 486
    if-eqz v5, :cond_1f

    .line 487
    .line 488
    check-cast v0, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/util/List;

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_1f
    instance-of v5, v0, Ljava/util/List;

    .line 502
    .line 503
    if-nez v5, :cond_20

    .line 504
    .line 505
    move-object/from16 v0, v22

    .line 506
    .line 507
    :cond_20
    check-cast v0, Ljava/util/List;

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_21
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_24

    .line 519
    .line 520
    instance-of v5, v0, Ljava/lang/Number;

    .line 521
    .line 522
    if-eqz v5, :cond_22

    .line 523
    .line 524
    check-cast v0, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v28

    .line 530
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/util/List;

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_22
    instance-of v5, v0, Ljava/util/List;

    .line 538
    .line 539
    if-nez v5, :cond_23

    .line 540
    .line 541
    move-object/from16 v0, v22

    .line 542
    .line 543
    :cond_23
    check-cast v0, Ljava/util/List;

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_24
    instance-of v5, v0, Ljava/util/List;

    .line 547
    .line 548
    if-nez v5, :cond_25

    .line 549
    .line 550
    move-object/from16 v0, v22

    .line 551
    .line 552
    :cond_25
    check-cast v0, Ljava/util/List;

    .line 553
    .line 554
    :goto_8
    if-nez v0, :cond_26

    .line 555
    .line 556
    :goto_9
    move-object/from16 v0, v17

    .line 557
    .line 558
    :cond_26
    const-string v5, "gradient"

    .line 559
    .line 560
    if-eqz v0, :cond_27

    .line 561
    .line 562
    invoke-static {v11, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    invoke-static {v0, v1, v7}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    goto :goto_a

    .line 571
    :cond_27
    move-object/from16 v0, v22

    .line 572
    .line 573
    :goto_a
    if-eqz v0, :cond_122

    .line 574
    .line 575
    move-object v7, v0

    .line 576
    check-cast v7, Ljava/util/List;

    .line 577
    .line 578
    const-string v11, "indicator"

    .line 579
    .line 580
    :try_start_1
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 584
    goto :goto_b

    .line 585
    :catchall_1
    move-exception v0

    .line 586
    sget v17, Lkotlin/Result;->c:I

    .line 587
    .line 588
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 593
    .line 594
    .line 595
    move-result-object v17

    .line 596
    if-eqz v17, :cond_28

    .line 597
    .line 598
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    move-object/from16 v17, v0

    .line 603
    .line 604
    const-string v0, " - indicator"

    .line 605
    .line 606
    invoke-static {v14, v4, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 611
    .line 612
    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_28
    move-object/from16 v17, v0

    .line 617
    .line 618
    :goto_c
    invoke-static/range {v17 .. v17}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_29

    .line 623
    .line 624
    move-object/from16 v0, v22

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_29
    move-object/from16 v0, v17

    .line 628
    .line 629
    :goto_d
    if-nez v0, :cond_2a

    .line 630
    .line 631
    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-nez v4, :cond_2a

    .line 636
    .line 637
    move-object/from16 v0, v22

    .line 638
    .line 639
    :cond_2a
    instance-of v4, v0, Ljava/lang/String;

    .line 640
    .line 641
    const-class v17, Ljava/util/Map;

    .line 642
    .line 643
    if-eqz v4, :cond_3b

    .line 644
    .line 645
    move-object v4, v0

    .line 646
    check-cast v4, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v4, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v19

    .line 652
    if-eqz v19, :cond_3b

    .line 653
    .line 654
    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v19

    .line 658
    if-eqz v19, :cond_3b

    .line 659
    .line 660
    check-cast v0, Ljava/lang/CharSequence;

    .line 661
    .line 662
    move-object/from16 v19, v12

    .line 663
    .line 664
    const/4 v12, 0x1

    .line 665
    invoke-static {v0, v4, v12, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_2b

    .line 674
    .line 675
    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    check-cast v4, Ljava/util/Map;

    .line 683
    .line 684
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    goto :goto_f

    .line 689
    :cond_2b
    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    instance-of v12, v4, Ljava/util/Map;

    .line 694
    .line 695
    if-eqz v12, :cond_2c

    .line 696
    .line 697
    check-cast v4, Ljava/util/Map;

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_2c
    move-object/from16 v4, v22

    .line 701
    .line 702
    :goto_e
    if-nez v4, :cond_2d

    .line 703
    .line 704
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    :cond_2d
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_f
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    if-eqz v12, :cond_30

    .line 725
    .line 726
    instance-of v4, v0, Ljava/lang/Number;

    .line 727
    .line 728
    if-eqz v4, :cond_2e

    .line 729
    .line 730
    check-cast v0, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/util/Map;

    .line 741
    .line 742
    goto/16 :goto_10

    .line 743
    .line 744
    :cond_2e
    instance-of v4, v0, Ljava/util/Map;

    .line 745
    .line 746
    if-nez v4, :cond_2f

    .line 747
    .line 748
    move-object/from16 v0, v22

    .line 749
    .line 750
    :cond_2f
    check-cast v0, Ljava/util/Map;

    .line 751
    .line 752
    goto/16 :goto_10

    .line 753
    .line 754
    :cond_30
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    if-eqz v12, :cond_33

    .line 763
    .line 764
    instance-of v4, v0, Ljava/lang/Number;

    .line 765
    .line 766
    if-eqz v4, :cond_31

    .line 767
    .line 768
    check-cast v0, Ljava/lang/Number;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 771
    .line 772
    .line 773
    move-result-wide v29

    .line 774
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/util/Map;

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_31
    instance-of v4, v0, Ljava/util/Map;

    .line 782
    .line 783
    if-nez v4, :cond_32

    .line 784
    .line 785
    move-object/from16 v0, v22

    .line 786
    .line 787
    :cond_32
    check-cast v0, Ljava/util/Map;

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_33
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    if-eqz v12, :cond_36

    .line 799
    .line 800
    instance-of v4, v0, Ljava/lang/Number;

    .line 801
    .line 802
    if-eqz v4, :cond_34

    .line 803
    .line 804
    check-cast v0, Ljava/lang/Number;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Ljava/util/Map;

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_34
    instance-of v4, v0, Ljava/util/Map;

    .line 818
    .line 819
    if-nez v4, :cond_35

    .line 820
    .line 821
    move-object/from16 v0, v22

    .line 822
    .line 823
    :cond_35
    check-cast v0, Ljava/util/Map;

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_36
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_39

    .line 835
    .line 836
    instance-of v4, v0, Ljava/lang/Number;

    .line 837
    .line 838
    if-eqz v4, :cond_37

    .line 839
    .line 840
    check-cast v0, Ljava/lang/Number;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 843
    .line 844
    .line 845
    move-result-wide v29

    .line 846
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/util/Map;

    .line 851
    .line 852
    goto :goto_10

    .line 853
    :cond_37
    instance-of v4, v0, Ljava/util/Map;

    .line 854
    .line 855
    if-nez v4, :cond_38

    .line 856
    .line 857
    move-object/from16 v0, v22

    .line 858
    .line 859
    :cond_38
    check-cast v0, Ljava/util/Map;

    .line 860
    .line 861
    goto :goto_10

    .line 862
    :cond_39
    instance-of v4, v0, Ljava/util/Map;

    .line 863
    .line 864
    if-nez v4, :cond_3a

    .line 865
    .line 866
    move-object/from16 v0, v22

    .line 867
    .line 868
    :cond_3a
    check-cast v0, Ljava/util/Map;

    .line 869
    .line 870
    :goto_10
    if-nez v0, :cond_49

    .line 871
    .line 872
    goto/16 :goto_12

    .line 873
    .line 874
    :cond_3b
    move-object/from16 v19, v12

    .line 875
    .line 876
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 881
    .line 882
    .line 883
    move-result-object v12

    .line 884
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v12

    .line 888
    if-eqz v12, :cond_3e

    .line 889
    .line 890
    instance-of v4, v0, Ljava/lang/Number;

    .line 891
    .line 892
    if-eqz v4, :cond_3c

    .line 893
    .line 894
    check-cast v0, Ljava/lang/Number;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/util/Map;

    .line 905
    .line 906
    goto/16 :goto_11

    .line 907
    .line 908
    :cond_3c
    instance-of v4, v0, Ljava/util/Map;

    .line 909
    .line 910
    if-nez v4, :cond_3d

    .line 911
    .line 912
    move-object/from16 v0, v22

    .line 913
    .line 914
    :cond_3d
    check-cast v0, Ljava/util/Map;

    .line 915
    .line 916
    goto/16 :goto_11

    .line 917
    .line 918
    :cond_3e
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v12

    .line 926
    if-eqz v12, :cond_41

    .line 927
    .line 928
    instance-of v4, v0, Ljava/lang/Number;

    .line 929
    .line 930
    if-eqz v4, :cond_3f

    .line 931
    .line 932
    check-cast v0, Ljava/lang/Number;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 935
    .line 936
    .line 937
    move-result-wide v29

    .line 938
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Ljava/util/Map;

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_3f
    instance-of v4, v0, Ljava/util/Map;

    .line 946
    .line 947
    if-nez v4, :cond_40

    .line 948
    .line 949
    move-object/from16 v0, v22

    .line 950
    .line 951
    :cond_40
    check-cast v0, Ljava/util/Map;

    .line 952
    .line 953
    goto :goto_11

    .line 954
    :cond_41
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v12

    .line 962
    if-eqz v12, :cond_44

    .line 963
    .line 964
    instance-of v4, v0, Ljava/lang/Number;

    .line 965
    .line 966
    if-eqz v4, :cond_42

    .line 967
    .line 968
    check-cast v0, Ljava/lang/Number;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Ljava/util/Map;

    .line 979
    .line 980
    goto :goto_11

    .line 981
    :cond_42
    instance-of v4, v0, Ljava/util/Map;

    .line 982
    .line 983
    if-nez v4, :cond_43

    .line 984
    .line 985
    move-object/from16 v0, v22

    .line 986
    .line 987
    :cond_43
    check-cast v0, Ljava/util/Map;

    .line 988
    .line 989
    goto :goto_11

    .line 990
    :cond_44
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-eqz v4, :cond_47

    .line 999
    .line 1000
    instance-of v4, v0, Ljava/lang/Number;

    .line 1001
    .line 1002
    if-eqz v4, :cond_45

    .line 1003
    .line 1004
    check-cast v0, Ljava/lang/Number;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v29

    .line 1010
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Ljava/util/Map;

    .line 1015
    .line 1016
    goto :goto_11

    .line 1017
    :cond_45
    instance-of v4, v0, Ljava/util/Map;

    .line 1018
    .line 1019
    if-nez v4, :cond_46

    .line 1020
    .line 1021
    move-object/from16 v0, v22

    .line 1022
    .line 1023
    :cond_46
    check-cast v0, Ljava/util/Map;

    .line 1024
    .line 1025
    goto :goto_11

    .line 1026
    :cond_47
    instance-of v4, v0, Ljava/util/Map;

    .line 1027
    .line 1028
    if-nez v4, :cond_48

    .line 1029
    .line 1030
    move-object/from16 v0, v22

    .line 1031
    .line 1032
    :cond_48
    check-cast v0, Ljava/util/Map;

    .line 1033
    .line 1034
    :goto_11
    if-nez v0, :cond_49

    .line 1035
    .line 1036
    :goto_12
    move-object/from16 v0, v22

    .line 1037
    .line 1038
    :cond_49
    if-eqz v0, :cond_4a

    .line 1039
    .line 1040
    invoke-static {v11, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    invoke-static {v0, v1, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    goto :goto_13

    .line 1049
    :cond_4a
    move-object/from16 v0, v22

    .line 1050
    .line 1051
    :goto_13
    move-object v4, v0

    .line 1052
    check-cast v4, Ljava/util/Map;

    .line 1053
    .line 1054
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    if-nez v0, :cond_4b

    .line 1063
    .line 1064
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-ne v11, v0, :cond_4c

    .line 1074
    .line 1075
    :cond_4b
    new-instance v11, Lcom/utsman/composeremote/component/e;

    .line 1076
    .line 1077
    const/4 v12, 0x0

    .line 1078
    invoke-direct {v11, v7, v12}, Lcom/utsman/composeremote/component/e;-><init>(Ljava/util/List;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_4c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1085
    .line 1086
    invoke-static {v11, v8}, Landroidx/compose/foundation/pager/PagerStateKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/pager/PagerState;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v11

    .line 1090
    shr-int/lit8 v0, v16, 0x3

    .line 1091
    .line 1092
    and-int/lit8 v0, v0, 0xe

    .line 1093
    .line 1094
    shl-int/lit8 v12, v16, 0x3

    .line 1095
    .line 1096
    and-int/lit8 v12, v12, 0x70

    .line 1097
    .line 1098
    or-int/2addr v0, v12

    .line 1099
    invoke-static {v2, v1, v8, v0}, Lcom/utsman/composeremote/component/MapModifierKt;->e(Landroidx/compose/ui/Modifier;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    sget-object v12, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 1104
    .line 1105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->b()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v12

    .line 1112
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 1113
    .line 1114
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v16, v9

    .line 1118
    .line 1119
    invoke-static {}, Landroidx/compose/foundation/layout/Arrangement;->f()Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    move-object/from16 v17, v10

    .line 1124
    .line 1125
    const/16 v10, 0x30

    .line 1126
    .line 1127
    invoke-static {v9, v12, v8, v10}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    invoke-static {v8}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v29

    .line 1135
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->hashCode(J)I

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1148
    .line 1149
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v18, v11

    .line 1153
    .line 1154
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v11

    .line 1158
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->f()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v21

    .line 1165
    if-eqz v21, :cond_4d

    .line 1166
    .line 1167
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_14

    .line 1171
    :cond_4d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 1172
    .line 1173
    .line 1174
    :goto_14
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    invoke-static {v8, v9, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e()Lkotlin/jvm/functions/Function2;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    invoke-static {v8, v12, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->f()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v11

    .line 1196
    if-nez v11, :cond_4e

    .line 1197
    .line 1198
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v11

    .line 1202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v11

    .line 1210
    if-nez v11, :cond_4f

    .line 1211
    .line 1212
    :cond_4e
    invoke-static {v10, v8, v10, v9}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_4f
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    invoke-static {v8, v0, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1223
    .line 1224
    new-instance v0, Lcom/utsman/composeremote/component/f;

    .line 1225
    .line 1226
    const/4 v12, 0x0

    .line 1227
    invoke-direct {v0, v7, v12}, Lcom/utsman/composeremote/component/f;-><init>(Ljava/util/List;I)V

    .line 1228
    .line 1229
    .line 1230
    const v9, 0x20453d50

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v9, v0, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    move-object/from16 v20, v8

    .line 1238
    .line 1239
    move-object/from16 v8, v18

    .line 1240
    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    const/16 v21, 0x0

    .line 1244
    .line 1245
    const/4 v9, 0x0

    .line 1246
    const/4 v10, 0x0

    .line 1247
    const/4 v11, 0x0

    .line 1248
    const/4 v12, 0x0

    .line 1249
    move-object/from16 v29, v13

    .line 1250
    .line 1251
    const/4 v13, 0x0

    .line 1252
    move-object/from16 v30, v14

    .line 1253
    .line 1254
    const/4 v14, 0x0

    .line 1255
    move-object/from16 v31, v15

    .line 1256
    .line 1257
    const/4 v15, 0x0

    .line 1258
    move-object/from16 v32, v16

    .line 1259
    .line 1260
    const/16 v16, 0x0

    .line 1261
    .line 1262
    move-object/from16 v33, v17

    .line 1263
    .line 1264
    const/16 v17, 0x0

    .line 1265
    .line 1266
    move-object/from16 v1, v29

    .line 1267
    .line 1268
    move-object/from16 v29, v5

    .line 1269
    .line 1270
    move-object v5, v1

    .line 1271
    move-object/from16 v34, v7

    .line 1272
    .line 1273
    move-object/from16 v3, v19

    .line 1274
    .line 1275
    move-object/from16 v7, v30

    .line 1276
    .line 1277
    move-object/from16 v1, v32

    .line 1278
    .line 1279
    move-object/from16 v2, v33

    .line 1280
    .line 1281
    move-object/from16 v19, v0

    .line 1282
    .line 1283
    move-object/from16 v30, v6

    .line 1284
    .line 1285
    move-object/from16 v6, v31

    .line 1286
    .line 1287
    invoke-static/range {v8 .. v21}, Landroidx/compose/foundation/pager/PagerKt;->a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/pager/PageSize$Fill;FLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v18, v8

    .line 1291
    .line 1292
    move-object/from16 v8, v20

    .line 1293
    .line 1294
    if-nez v4, :cond_50

    .line 1295
    .line 1296
    const v0, -0x70f035f7

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1300
    .line 1301
    .line 1302
    :goto_15
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_56

    .line 1306
    .line 1307
    :cond_50
    const v0, -0x70f035f6

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1311
    .line 1312
    .line 1313
    const-string v9, "type"

    .line 1314
    .line 1315
    :try_start_2
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1319
    goto :goto_16

    .line 1320
    :catchall_2
    move-exception v0

    .line 1321
    sget v10, Lkotlin/Result;->c:I

    .line 1322
    .line 1323
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    if-eqz v10, :cond_51

    .line 1332
    .line 1333
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v10

    .line 1337
    const-string v11, " - type"

    .line 1338
    .line 1339
    invoke-static {v7, v10, v11}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10

    .line 1343
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1344
    .line 1345
    invoke-virtual {v11, v10}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_51
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v10

    .line 1352
    if-eqz v10, :cond_52

    .line 1353
    .line 1354
    move-object/from16 v0, v22

    .line 1355
    .line 1356
    :cond_52
    const-string v10, ""

    .line 1357
    .line 1358
    if-nez v0, :cond_53

    .line 1359
    .line 1360
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v11

    .line 1364
    if-nez v11, :cond_53

    .line 1365
    .line 1366
    move-object v0, v10

    .line 1367
    :cond_53
    instance-of v11, v0, Ljava/lang/String;

    .line 1368
    .line 1369
    const-class v12, Ljava/lang/String;

    .line 1370
    .line 1371
    if-eqz v11, :cond_65

    .line 1372
    .line 1373
    move-object v13, v0

    .line 1374
    check-cast v13, Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-static {v13, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v14

    .line 1380
    if-eqz v14, :cond_65

    .line 1381
    .line 1382
    invoke-static {v13, v3}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v14

    .line 1386
    if-eqz v14, :cond_65

    .line 1387
    .line 1388
    check-cast v0, Ljava/lang/CharSequence;

    .line 1389
    .line 1390
    const/4 v11, 0x1

    .line 1391
    invoke-static {v0, v13, v11, v2}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v11

    .line 1399
    if-eqz v11, :cond_54

    .line 1400
    .line 1401
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v11

    .line 1405
    move-object/from16 v13, v30

    .line 1406
    .line 1407
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    check-cast v11, Ljava/util/Map;

    .line 1411
    .line 1412
    invoke-static {v0, v11}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    goto :goto_18

    .line 1417
    :cond_54
    move-object/from16 v13, v30

    .line 1418
    .line 1419
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v11

    .line 1423
    instance-of v14, v11, Ljava/util/Map;

    .line 1424
    .line 1425
    if-eqz v14, :cond_55

    .line 1426
    .line 1427
    check-cast v11, Ljava/util/Map;

    .line 1428
    .line 1429
    goto :goto_17

    .line 1430
    :cond_55
    move-object/from16 v11, v22

    .line 1431
    .line 1432
    :goto_17
    if-nez v11, :cond_56

    .line 1433
    .line 1434
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v11

    .line 1438
    :cond_56
    invoke-static {v0, v11}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    :goto_18
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v11

    .line 1446
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v14

    .line 1450
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v14

    .line 1454
    if-eqz v14, :cond_59

    .line 1455
    .line 1456
    instance-of v11, v0, Ljava/lang/Number;

    .line 1457
    .line 1458
    if-eqz v11, :cond_57

    .line 1459
    .line 1460
    check-cast v0, Ljava/lang/Number;

    .line 1461
    .line 1462
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    check-cast v0, Ljava/lang/String;

    .line 1471
    .line 1472
    goto/16 :goto_19

    .line 1473
    .line 1474
    :cond_57
    instance-of v11, v0, Ljava/lang/String;

    .line 1475
    .line 1476
    if-nez v11, :cond_58

    .line 1477
    .line 1478
    move-object/from16 v0, v22

    .line 1479
    .line 1480
    :cond_58
    check-cast v0, Ljava/lang/String;

    .line 1481
    .line 1482
    goto/16 :goto_19

    .line 1483
    .line 1484
    :cond_59
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v14

    .line 1488
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v14

    .line 1492
    if-eqz v14, :cond_5c

    .line 1493
    .line 1494
    instance-of v11, v0, Ljava/lang/Number;

    .line 1495
    .line 1496
    if-eqz v11, :cond_5a

    .line 1497
    .line 1498
    check-cast v0, Ljava/lang/Number;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v14

    .line 1504
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    check-cast v0, Ljava/lang/String;

    .line 1509
    .line 1510
    goto :goto_19

    .line 1511
    :cond_5a
    instance-of v11, v0, Ljava/lang/String;

    .line 1512
    .line 1513
    if-nez v11, :cond_5b

    .line 1514
    .line 1515
    move-object/from16 v0, v22

    .line 1516
    .line 1517
    :cond_5b
    check-cast v0, Ljava/lang/String;

    .line 1518
    .line 1519
    goto :goto_19

    .line 1520
    :cond_5c
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v14

    .line 1524
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v14

    .line 1528
    if-eqz v14, :cond_5f

    .line 1529
    .line 1530
    instance-of v11, v0, Ljava/lang/Number;

    .line 1531
    .line 1532
    if-eqz v11, :cond_5d

    .line 1533
    .line 1534
    check-cast v0, Ljava/lang/Number;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    check-cast v0, Ljava/lang/String;

    .line 1545
    .line 1546
    goto :goto_19

    .line 1547
    :cond_5d
    instance-of v11, v0, Ljava/lang/String;

    .line 1548
    .line 1549
    if-nez v11, :cond_5e

    .line 1550
    .line 1551
    move-object/from16 v0, v22

    .line 1552
    .line 1553
    :cond_5e
    check-cast v0, Ljava/lang/String;

    .line 1554
    .line 1555
    goto :goto_19

    .line 1556
    :cond_5f
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v14

    .line 1560
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v11

    .line 1564
    if-eqz v11, :cond_62

    .line 1565
    .line 1566
    instance-of v11, v0, Ljava/lang/Number;

    .line 1567
    .line 1568
    if-eqz v11, :cond_60

    .line 1569
    .line 1570
    check-cast v0, Ljava/lang/Number;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v14

    .line 1576
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    check-cast v0, Ljava/lang/String;

    .line 1581
    .line 1582
    goto :goto_19

    .line 1583
    :cond_60
    instance-of v11, v0, Ljava/lang/String;

    .line 1584
    .line 1585
    if-nez v11, :cond_61

    .line 1586
    .line 1587
    move-object/from16 v0, v22

    .line 1588
    .line 1589
    :cond_61
    check-cast v0, Ljava/lang/String;

    .line 1590
    .line 1591
    goto :goto_19

    .line 1592
    :cond_62
    instance-of v11, v0, Ljava/lang/String;

    .line 1593
    .line 1594
    if-nez v11, :cond_63

    .line 1595
    .line 1596
    move-object/from16 v0, v22

    .line 1597
    .line 1598
    :cond_63
    check-cast v0, Ljava/lang/String;

    .line 1599
    .line 1600
    :goto_19
    if-nez v0, :cond_64

    .line 1601
    .line 1602
    goto/16 :goto_1c

    .line 1603
    .line 1604
    :cond_64
    move-object v10, v0

    .line 1605
    :goto_1a
    move-object/from16 v11, v29

    .line 1606
    .line 1607
    goto/16 :goto_1d

    .line 1608
    .line 1609
    :cond_65
    move-object/from16 v13, v30

    .line 1610
    .line 1611
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v14

    .line 1615
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v15

    .line 1619
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v15

    .line 1623
    if-eqz v15, :cond_68

    .line 1624
    .line 1625
    instance-of v14, v0, Ljava/lang/Number;

    .line 1626
    .line 1627
    if-eqz v14, :cond_66

    .line 1628
    .line 1629
    check-cast v0, Ljava/lang/Number;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    check-cast v0, Ljava/lang/String;

    .line 1640
    .line 1641
    goto/16 :goto_1b

    .line 1642
    .line 1643
    :cond_66
    if-nez v11, :cond_67

    .line 1644
    .line 1645
    move-object/from16 v0, v22

    .line 1646
    .line 1647
    :cond_67
    check-cast v0, Ljava/lang/String;

    .line 1648
    .line 1649
    goto/16 :goto_1b

    .line 1650
    .line 1651
    :cond_68
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v15

    .line 1655
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v15

    .line 1659
    if-eqz v15, :cond_6b

    .line 1660
    .line 1661
    instance-of v14, v0, Ljava/lang/Number;

    .line 1662
    .line 1663
    if-eqz v14, :cond_69

    .line 1664
    .line 1665
    check-cast v0, Ljava/lang/Number;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v14

    .line 1671
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    check-cast v0, Ljava/lang/String;

    .line 1676
    .line 1677
    goto :goto_1b

    .line 1678
    :cond_69
    if-nez v11, :cond_6a

    .line 1679
    .line 1680
    move-object/from16 v0, v22

    .line 1681
    .line 1682
    :cond_6a
    check-cast v0, Ljava/lang/String;

    .line 1683
    .line 1684
    goto :goto_1b

    .line 1685
    :cond_6b
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v15

    .line 1689
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v15

    .line 1693
    if-eqz v15, :cond_6e

    .line 1694
    .line 1695
    instance-of v14, v0, Ljava/lang/Number;

    .line 1696
    .line 1697
    if-eqz v14, :cond_6c

    .line 1698
    .line 1699
    check-cast v0, Ljava/lang/Number;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    check-cast v0, Ljava/lang/String;

    .line 1710
    .line 1711
    goto :goto_1b

    .line 1712
    :cond_6c
    if-nez v11, :cond_6d

    .line 1713
    .line 1714
    move-object/from16 v0, v22

    .line 1715
    .line 1716
    :cond_6d
    check-cast v0, Ljava/lang/String;

    .line 1717
    .line 1718
    goto :goto_1b

    .line 1719
    :cond_6e
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v15

    .line 1723
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v14

    .line 1727
    if-eqz v14, :cond_71

    .line 1728
    .line 1729
    instance-of v14, v0, Ljava/lang/Number;

    .line 1730
    .line 1731
    if-eqz v14, :cond_6f

    .line 1732
    .line 1733
    check-cast v0, Ljava/lang/Number;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v14

    .line 1739
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    check-cast v0, Ljava/lang/String;

    .line 1744
    .line 1745
    goto :goto_1b

    .line 1746
    :cond_6f
    if-nez v11, :cond_70

    .line 1747
    .line 1748
    move-object/from16 v0, v22

    .line 1749
    .line 1750
    :cond_70
    check-cast v0, Ljava/lang/String;

    .line 1751
    .line 1752
    goto :goto_1b

    .line 1753
    :cond_71
    if-nez v11, :cond_72

    .line 1754
    .line 1755
    move-object/from16 v0, v22

    .line 1756
    .line 1757
    :cond_72
    check-cast v0, Ljava/lang/String;

    .line 1758
    .line 1759
    :goto_1b
    if-nez v0, :cond_64

    .line 1760
    .line 1761
    :goto_1c
    goto/16 :goto_1a

    .line 1762
    .line 1763
    :goto_1d
    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    invoke-static {v10, v4, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    check-cast v0, Ljava/lang/String;

    .line 1772
    .line 1773
    const-string v9, "Dots"

    .line 1774
    .line 1775
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    if-eqz v0, :cond_121

    .line 1780
    .line 1781
    const v0, -0x2484bda7

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v8}, Lcom/utsman/composeremote/component/MapModifierKt;->d(Landroidx/compose/runtime/Composer;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v9

    .line 1791
    const-string v10, "activeDotColor"

    .line 1792
    .line 1793
    :try_start_3
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1797
    goto :goto_1e

    .line 1798
    :catchall_3
    move-exception v0

    .line 1799
    sget v14, Lkotlin/Result;->c:I

    .line 1800
    .line 1801
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v14

    .line 1809
    if-eqz v14, :cond_73

    .line 1810
    .line 1811
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v14

    .line 1815
    const-string v15, " - activeDotColor"

    .line 1816
    .line 1817
    invoke-static {v7, v14, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v14

    .line 1821
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1822
    .line 1823
    invoke-virtual {v15, v14}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    :cond_73
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v14

    .line 1830
    if-eqz v14, :cond_74

    .line 1831
    .line 1832
    move-object/from16 v0, v22

    .line 1833
    .line 1834
    :cond_74
    if-nez v0, :cond_75

    .line 1835
    .line 1836
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v14

    .line 1840
    if-nez v14, :cond_75

    .line 1841
    .line 1842
    move-object/from16 v0, v22

    .line 1843
    .line 1844
    :cond_75
    instance-of v14, v0, Ljava/lang/String;

    .line 1845
    .line 1846
    if-eqz v14, :cond_86

    .line 1847
    .line 1848
    move-object v15, v0

    .line 1849
    check-cast v15, Ljava/lang/String;

    .line 1850
    .line 1851
    invoke-static {v15, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v16

    .line 1855
    if-eqz v16, :cond_86

    .line 1856
    .line 1857
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v16

    .line 1861
    if-eqz v16, :cond_86

    .line 1862
    .line 1863
    check-cast v0, Ljava/lang/CharSequence;

    .line 1864
    .line 1865
    const/4 v14, 0x1

    .line 1866
    invoke-static {v0, v15, v14, v2}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v14

    .line 1874
    if-eqz v14, :cond_76

    .line 1875
    .line 1876
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v14

    .line 1880
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    check-cast v14, Ljava/util/Map;

    .line 1884
    .line 1885
    invoke-static {v0, v14}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    goto :goto_20

    .line 1890
    :cond_76
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v14

    .line 1894
    instance-of v15, v14, Ljava/util/Map;

    .line 1895
    .line 1896
    if-eqz v15, :cond_77

    .line 1897
    .line 1898
    check-cast v14, Ljava/util/Map;

    .line 1899
    .line 1900
    goto :goto_1f

    .line 1901
    :cond_77
    move-object/from16 v14, v22

    .line 1902
    .line 1903
    :goto_1f
    if-nez v14, :cond_78

    .line 1904
    .line 1905
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v14

    .line 1909
    :cond_78
    invoke-static {v0, v14}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    :goto_20
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v14

    .line 1917
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v15

    .line 1921
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v15

    .line 1925
    if-eqz v15, :cond_7b

    .line 1926
    .line 1927
    instance-of v14, v0, Ljava/lang/Number;

    .line 1928
    .line 1929
    if-eqz v14, :cond_79

    .line 1930
    .line 1931
    check-cast v0, Ljava/lang/Number;

    .line 1932
    .line 1933
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1934
    .line 1935
    .line 1936
    move-result v0

    .line 1937
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    check-cast v0, Ljava/lang/String;

    .line 1942
    .line 1943
    goto/16 :goto_21

    .line 1944
    .line 1945
    :cond_79
    instance-of v14, v0, Ljava/lang/String;

    .line 1946
    .line 1947
    if-nez v14, :cond_7a

    .line 1948
    .line 1949
    move-object/from16 v0, v22

    .line 1950
    .line 1951
    :cond_7a
    check-cast v0, Ljava/lang/String;

    .line 1952
    .line 1953
    goto/16 :goto_21

    .line 1954
    .line 1955
    :cond_7b
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v15

    .line 1959
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v15

    .line 1963
    if-eqz v15, :cond_7e

    .line 1964
    .line 1965
    instance-of v14, v0, Ljava/lang/Number;

    .line 1966
    .line 1967
    if-eqz v14, :cond_7c

    .line 1968
    .line 1969
    check-cast v0, Ljava/lang/Number;

    .line 1970
    .line 1971
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1972
    .line 1973
    .line 1974
    move-result-wide v14

    .line 1975
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    check-cast v0, Ljava/lang/String;

    .line 1980
    .line 1981
    goto :goto_21

    .line 1982
    :cond_7c
    instance-of v14, v0, Ljava/lang/String;

    .line 1983
    .line 1984
    if-nez v14, :cond_7d

    .line 1985
    .line 1986
    move-object/from16 v0, v22

    .line 1987
    .line 1988
    :cond_7d
    check-cast v0, Ljava/lang/String;

    .line 1989
    .line 1990
    goto :goto_21

    .line 1991
    :cond_7e
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v15

    .line 1995
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v15

    .line 1999
    if-eqz v15, :cond_81

    .line 2000
    .line 2001
    instance-of v14, v0, Ljava/lang/Number;

    .line 2002
    .line 2003
    if-eqz v14, :cond_7f

    .line 2004
    .line 2005
    check-cast v0, Ljava/lang/Number;

    .line 2006
    .line 2007
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    check-cast v0, Ljava/lang/String;

    .line 2016
    .line 2017
    goto :goto_21

    .line 2018
    :cond_7f
    instance-of v14, v0, Ljava/lang/String;

    .line 2019
    .line 2020
    if-nez v14, :cond_80

    .line 2021
    .line 2022
    move-object/from16 v0, v22

    .line 2023
    .line 2024
    :cond_80
    check-cast v0, Ljava/lang/String;

    .line 2025
    .line 2026
    goto :goto_21

    .line 2027
    :cond_81
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v15

    .line 2031
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v14

    .line 2035
    if-eqz v14, :cond_84

    .line 2036
    .line 2037
    instance-of v14, v0, Ljava/lang/Number;

    .line 2038
    .line 2039
    if-eqz v14, :cond_82

    .line 2040
    .line 2041
    check-cast v0, Ljava/lang/Number;

    .line 2042
    .line 2043
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v14

    .line 2047
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    check-cast v0, Ljava/lang/String;

    .line 2052
    .line 2053
    goto :goto_21

    .line 2054
    :cond_82
    instance-of v14, v0, Ljava/lang/String;

    .line 2055
    .line 2056
    if-nez v14, :cond_83

    .line 2057
    .line 2058
    move-object/from16 v0, v22

    .line 2059
    .line 2060
    :cond_83
    check-cast v0, Ljava/lang/String;

    .line 2061
    .line 2062
    goto :goto_21

    .line 2063
    :cond_84
    instance-of v14, v0, Ljava/lang/String;

    .line 2064
    .line 2065
    if-nez v14, :cond_85

    .line 2066
    .line 2067
    move-object/from16 v0, v22

    .line 2068
    .line 2069
    :cond_85
    check-cast v0, Ljava/lang/String;

    .line 2070
    .line 2071
    :goto_21
    move-object/from16 v16, v12

    .line 2072
    .line 2073
    if-nez v0, :cond_94

    .line 2074
    .line 2075
    goto/16 :goto_23

    .line 2076
    .line 2077
    :cond_86
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v15

    .line 2081
    move-object/from16 v16, v12

    .line 2082
    .line 2083
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v12

    .line 2087
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v12

    .line 2091
    if-eqz v12, :cond_89

    .line 2092
    .line 2093
    instance-of v12, v0, Ljava/lang/Number;

    .line 2094
    .line 2095
    if-eqz v12, :cond_87

    .line 2096
    .line 2097
    check-cast v0, Ljava/lang/Number;

    .line 2098
    .line 2099
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2100
    .line 2101
    .line 2102
    move-result v0

    .line 2103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    check-cast v0, Ljava/lang/String;

    .line 2108
    .line 2109
    goto/16 :goto_22

    .line 2110
    .line 2111
    :cond_87
    if-nez v14, :cond_88

    .line 2112
    .line 2113
    move-object/from16 v0, v22

    .line 2114
    .line 2115
    :cond_88
    check-cast v0, Ljava/lang/String;

    .line 2116
    .line 2117
    goto/16 :goto_22

    .line 2118
    .line 2119
    :cond_89
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v12

    .line 2123
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v12

    .line 2127
    if-eqz v12, :cond_8c

    .line 2128
    .line 2129
    instance-of v12, v0, Ljava/lang/Number;

    .line 2130
    .line 2131
    if-eqz v12, :cond_8a

    .line 2132
    .line 2133
    check-cast v0, Ljava/lang/Number;

    .line 2134
    .line 2135
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2136
    .line 2137
    .line 2138
    move-result-wide v14

    .line 2139
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    check-cast v0, Ljava/lang/String;

    .line 2144
    .line 2145
    goto :goto_22

    .line 2146
    :cond_8a
    if-nez v14, :cond_8b

    .line 2147
    .line 2148
    move-object/from16 v0, v22

    .line 2149
    .line 2150
    :cond_8b
    check-cast v0, Ljava/lang/String;

    .line 2151
    .line 2152
    goto :goto_22

    .line 2153
    :cond_8c
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v12

    .line 2157
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v12

    .line 2161
    if-eqz v12, :cond_8f

    .line 2162
    .line 2163
    instance-of v12, v0, Ljava/lang/Number;

    .line 2164
    .line 2165
    if-eqz v12, :cond_8d

    .line 2166
    .line 2167
    check-cast v0, Ljava/lang/Number;

    .line 2168
    .line 2169
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    check-cast v0, Ljava/lang/String;

    .line 2178
    .line 2179
    goto :goto_22

    .line 2180
    :cond_8d
    if-nez v14, :cond_8e

    .line 2181
    .line 2182
    move-object/from16 v0, v22

    .line 2183
    .line 2184
    :cond_8e
    check-cast v0, Ljava/lang/String;

    .line 2185
    .line 2186
    goto :goto_22

    .line 2187
    :cond_8f
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v12

    .line 2191
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v12

    .line 2195
    if-eqz v12, :cond_92

    .line 2196
    .line 2197
    instance-of v12, v0, Ljava/lang/Number;

    .line 2198
    .line 2199
    if-eqz v12, :cond_90

    .line 2200
    .line 2201
    check-cast v0, Ljava/lang/Number;

    .line 2202
    .line 2203
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v14

    .line 2207
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    check-cast v0, Ljava/lang/String;

    .line 2212
    .line 2213
    goto :goto_22

    .line 2214
    :cond_90
    if-nez v14, :cond_91

    .line 2215
    .line 2216
    move-object/from16 v0, v22

    .line 2217
    .line 2218
    :cond_91
    check-cast v0, Ljava/lang/String;

    .line 2219
    .line 2220
    goto :goto_22

    .line 2221
    :cond_92
    if-nez v14, :cond_93

    .line 2222
    .line 2223
    move-object/from16 v0, v22

    .line 2224
    .line 2225
    :cond_93
    check-cast v0, Ljava/lang/String;

    .line 2226
    .line 2227
    :goto_22
    if-nez v0, :cond_94

    .line 2228
    .line 2229
    :goto_23
    move-object/from16 v0, v22

    .line 2230
    .line 2231
    :cond_94
    if-eqz v0, :cond_95

    .line 2232
    .line 2233
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v10

    .line 2237
    invoke-static {v0, v4, v10}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    goto :goto_24

    .line 2242
    :cond_95
    move-object/from16 v0, v22

    .line 2243
    .line 2244
    :goto_24
    move-object v10, v0

    .line 2245
    check-cast v10, Ljava/lang/String;

    .line 2246
    .line 2247
    const-string v12, "inactiveDotColor"

    .line 2248
    .line 2249
    :try_start_4
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2253
    goto :goto_25

    .line 2254
    :catchall_4
    move-exception v0

    .line 2255
    sget v14, Lkotlin/Result;->c:I

    .line 2256
    .line 2257
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    :goto_25
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v14

    .line 2265
    if-eqz v14, :cond_96

    .line 2266
    .line 2267
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v14

    .line 2271
    const-string v15, " - inactiveDotColor"

    .line 2272
    .line 2273
    invoke-static {v7, v14, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v14

    .line 2277
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2278
    .line 2279
    invoke-virtual {v15, v14}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    :cond_96
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v14

    .line 2286
    if-eqz v14, :cond_97

    .line 2287
    .line 2288
    move-object/from16 v0, v22

    .line 2289
    .line 2290
    :cond_97
    if-nez v0, :cond_98

    .line 2291
    .line 2292
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v14

    .line 2296
    if-nez v14, :cond_98

    .line 2297
    .line 2298
    move-object/from16 v0, v22

    .line 2299
    .line 2300
    :cond_98
    instance-of v14, v0, Ljava/lang/String;

    .line 2301
    .line 2302
    if-eqz v14, :cond_a9

    .line 2303
    .line 2304
    move-object v15, v0

    .line 2305
    check-cast v15, Ljava/lang/String;

    .line 2306
    .line 2307
    invoke-static {v15, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v17

    .line 2311
    if-eqz v17, :cond_a9

    .line 2312
    .line 2313
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v17

    .line 2317
    if-eqz v17, :cond_a9

    .line 2318
    .line 2319
    check-cast v0, Ljava/lang/CharSequence;

    .line 2320
    .line 2321
    const/4 v14, 0x1

    .line 2322
    invoke-static {v0, v15, v14, v2}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v14

    .line 2330
    if-eqz v14, :cond_99

    .line 2331
    .line 2332
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v14

    .line 2336
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    check-cast v14, Ljava/util/Map;

    .line 2340
    .line 2341
    invoke-static {v0, v14}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    goto :goto_27

    .line 2346
    :cond_99
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v14

    .line 2350
    instance-of v15, v14, Ljava/util/Map;

    .line 2351
    .line 2352
    if-eqz v15, :cond_9a

    .line 2353
    .line 2354
    check-cast v14, Ljava/util/Map;

    .line 2355
    .line 2356
    goto :goto_26

    .line 2357
    :cond_9a
    move-object/from16 v14, v22

    .line 2358
    .line 2359
    :goto_26
    if-nez v14, :cond_9b

    .line 2360
    .line 2361
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v14

    .line 2365
    :cond_9b
    invoke-static {v0, v14}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    :goto_27
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v14

    .line 2373
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v15

    .line 2377
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v15

    .line 2381
    if-eqz v15, :cond_9e

    .line 2382
    .line 2383
    instance-of v14, v0, Ljava/lang/Number;

    .line 2384
    .line 2385
    if-eqz v14, :cond_9c

    .line 2386
    .line 2387
    check-cast v0, Ljava/lang/Number;

    .line 2388
    .line 2389
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2390
    .line 2391
    .line 2392
    move-result v0

    .line 2393
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    check-cast v0, Ljava/lang/String;

    .line 2398
    .line 2399
    goto/16 :goto_28

    .line 2400
    .line 2401
    :cond_9c
    instance-of v14, v0, Ljava/lang/String;

    .line 2402
    .line 2403
    if-nez v14, :cond_9d

    .line 2404
    .line 2405
    move-object/from16 v0, v22

    .line 2406
    .line 2407
    :cond_9d
    check-cast v0, Ljava/lang/String;

    .line 2408
    .line 2409
    goto/16 :goto_28

    .line 2410
    .line 2411
    :cond_9e
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v15

    .line 2415
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v15

    .line 2419
    if-eqz v15, :cond_a1

    .line 2420
    .line 2421
    instance-of v14, v0, Ljava/lang/Number;

    .line 2422
    .line 2423
    if-eqz v14, :cond_9f

    .line 2424
    .line 2425
    check-cast v0, Ljava/lang/Number;

    .line 2426
    .line 2427
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2428
    .line 2429
    .line 2430
    move-result-wide v14

    .line 2431
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    check-cast v0, Ljava/lang/String;

    .line 2436
    .line 2437
    goto :goto_28

    .line 2438
    :cond_9f
    instance-of v14, v0, Ljava/lang/String;

    .line 2439
    .line 2440
    if-nez v14, :cond_a0

    .line 2441
    .line 2442
    move-object/from16 v0, v22

    .line 2443
    .line 2444
    :cond_a0
    check-cast v0, Ljava/lang/String;

    .line 2445
    .line 2446
    goto :goto_28

    .line 2447
    :cond_a1
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v15

    .line 2451
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v15

    .line 2455
    if-eqz v15, :cond_a4

    .line 2456
    .line 2457
    instance-of v14, v0, Ljava/lang/Number;

    .line 2458
    .line 2459
    if-eqz v14, :cond_a2

    .line 2460
    .line 2461
    check-cast v0, Ljava/lang/Number;

    .line 2462
    .line 2463
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2464
    .line 2465
    .line 2466
    move-result v0

    .line 2467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    check-cast v0, Ljava/lang/String;

    .line 2472
    .line 2473
    goto :goto_28

    .line 2474
    :cond_a2
    instance-of v14, v0, Ljava/lang/String;

    .line 2475
    .line 2476
    if-nez v14, :cond_a3

    .line 2477
    .line 2478
    move-object/from16 v0, v22

    .line 2479
    .line 2480
    :cond_a3
    check-cast v0, Ljava/lang/String;

    .line 2481
    .line 2482
    goto :goto_28

    .line 2483
    :cond_a4
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v15

    .line 2487
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v14

    .line 2491
    if-eqz v14, :cond_a7

    .line 2492
    .line 2493
    instance-of v14, v0, Ljava/lang/Number;

    .line 2494
    .line 2495
    if-eqz v14, :cond_a5

    .line 2496
    .line 2497
    check-cast v0, Ljava/lang/Number;

    .line 2498
    .line 2499
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2500
    .line 2501
    .line 2502
    move-result-wide v14

    .line 2503
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    check-cast v0, Ljava/lang/String;

    .line 2508
    .line 2509
    goto :goto_28

    .line 2510
    :cond_a5
    instance-of v14, v0, Ljava/lang/String;

    .line 2511
    .line 2512
    if-nez v14, :cond_a6

    .line 2513
    .line 2514
    move-object/from16 v0, v22

    .line 2515
    .line 2516
    :cond_a6
    check-cast v0, Ljava/lang/String;

    .line 2517
    .line 2518
    goto :goto_28

    .line 2519
    :cond_a7
    instance-of v14, v0, Ljava/lang/String;

    .line 2520
    .line 2521
    if-nez v14, :cond_a8

    .line 2522
    .line 2523
    move-object/from16 v0, v22

    .line 2524
    .line 2525
    :cond_a8
    check-cast v0, Ljava/lang/String;

    .line 2526
    .line 2527
    :goto_28
    if-nez v0, :cond_b7

    .line 2528
    .line 2529
    goto/16 :goto_2a

    .line 2530
    .line 2531
    :cond_a9
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v15

    .line 2535
    move/from16 v16, v14

    .line 2536
    .line 2537
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v14

    .line 2541
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v14

    .line 2545
    if-eqz v14, :cond_ac

    .line 2546
    .line 2547
    instance-of v14, v0, Ljava/lang/Number;

    .line 2548
    .line 2549
    if-eqz v14, :cond_aa

    .line 2550
    .line 2551
    check-cast v0, Ljava/lang/Number;

    .line 2552
    .line 2553
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2554
    .line 2555
    .line 2556
    move-result v0

    .line 2557
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    check-cast v0, Ljava/lang/String;

    .line 2562
    .line 2563
    goto/16 :goto_29

    .line 2564
    .line 2565
    :cond_aa
    if-nez v16, :cond_ab

    .line 2566
    .line 2567
    move-object/from16 v0, v22

    .line 2568
    .line 2569
    :cond_ab
    check-cast v0, Ljava/lang/String;

    .line 2570
    .line 2571
    goto/16 :goto_29

    .line 2572
    .line 2573
    :cond_ac
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v14

    .line 2577
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2578
    .line 2579
    .line 2580
    move-result v14

    .line 2581
    if-eqz v14, :cond_af

    .line 2582
    .line 2583
    instance-of v14, v0, Ljava/lang/Number;

    .line 2584
    .line 2585
    if-eqz v14, :cond_ad

    .line 2586
    .line 2587
    check-cast v0, Ljava/lang/Number;

    .line 2588
    .line 2589
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2590
    .line 2591
    .line 2592
    move-result-wide v14

    .line 2593
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    check-cast v0, Ljava/lang/String;

    .line 2598
    .line 2599
    goto :goto_29

    .line 2600
    :cond_ad
    if-nez v16, :cond_ae

    .line 2601
    .line 2602
    move-object/from16 v0, v22

    .line 2603
    .line 2604
    :cond_ae
    check-cast v0, Ljava/lang/String;

    .line 2605
    .line 2606
    goto :goto_29

    .line 2607
    :cond_af
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v14

    .line 2611
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    move-result v14

    .line 2615
    if-eqz v14, :cond_b2

    .line 2616
    .line 2617
    instance-of v14, v0, Ljava/lang/Number;

    .line 2618
    .line 2619
    if-eqz v14, :cond_b0

    .line 2620
    .line 2621
    check-cast v0, Ljava/lang/Number;

    .line 2622
    .line 2623
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2624
    .line 2625
    .line 2626
    move-result v0

    .line 2627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    check-cast v0, Ljava/lang/String;

    .line 2632
    .line 2633
    goto :goto_29

    .line 2634
    :cond_b0
    if-nez v16, :cond_b1

    .line 2635
    .line 2636
    move-object/from16 v0, v22

    .line 2637
    .line 2638
    :cond_b1
    check-cast v0, Ljava/lang/String;

    .line 2639
    .line 2640
    goto :goto_29

    .line 2641
    :cond_b2
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v14

    .line 2645
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v14

    .line 2649
    if-eqz v14, :cond_b5

    .line 2650
    .line 2651
    instance-of v14, v0, Ljava/lang/Number;

    .line 2652
    .line 2653
    if-eqz v14, :cond_b3

    .line 2654
    .line 2655
    check-cast v0, Ljava/lang/Number;

    .line 2656
    .line 2657
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2658
    .line 2659
    .line 2660
    move-result-wide v14

    .line 2661
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    check-cast v0, Ljava/lang/String;

    .line 2666
    .line 2667
    goto :goto_29

    .line 2668
    :cond_b3
    if-nez v16, :cond_b4

    .line 2669
    .line 2670
    move-object/from16 v0, v22

    .line 2671
    .line 2672
    :cond_b4
    check-cast v0, Ljava/lang/String;

    .line 2673
    .line 2674
    goto :goto_29

    .line 2675
    :cond_b5
    if-nez v16, :cond_b6

    .line 2676
    .line 2677
    move-object/from16 v0, v22

    .line 2678
    .line 2679
    :cond_b6
    check-cast v0, Ljava/lang/String;

    .line 2680
    .line 2681
    :goto_29
    if-nez v0, :cond_b7

    .line 2682
    .line 2683
    :goto_2a
    move-object/from16 v0, v22

    .line 2684
    .line 2685
    :cond_b7
    if-eqz v0, :cond_b8

    .line 2686
    .line 2687
    invoke-static {v12, v11}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2688
    .line 2689
    .line 2690
    move-result v12

    .line 2691
    invoke-static {v0, v4, v12}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    goto :goto_2b

    .line 2696
    :cond_b8
    move-object/from16 v0, v22

    .line 2697
    .line 2698
    :goto_2b
    move-object v12, v0

    .line 2699
    check-cast v12, Ljava/lang/String;

    .line 2700
    .line 2701
    const-string v14, "dotSize"

    .line 2702
    .line 2703
    const/16 v15, 0x8

    .line 2704
    .line 2705
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v16

    .line 2709
    :try_start_5
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2713
    goto :goto_2c

    .line 2714
    :catchall_5
    move-exception v0

    .line 2715
    sget v17, Lkotlin/Result;->c:I

    .line 2716
    .line 2717
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    :goto_2c
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v17

    .line 2725
    if-eqz v17, :cond_b9

    .line 2726
    .line 2727
    move/from16 v19, v15

    .line 2728
    .line 2729
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v15

    .line 2733
    move-object/from16 v17, v0

    .line 2734
    .line 2735
    const-string v0, " - dotSize"

    .line 2736
    .line 2737
    invoke-static {v7, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2742
    .line 2743
    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2744
    .line 2745
    .line 2746
    goto :goto_2d

    .line 2747
    :cond_b9
    move-object/from16 v17, v0

    .line 2748
    .line 2749
    move/from16 v19, v15

    .line 2750
    .line 2751
    :goto_2d
    invoke-static/range {v17 .. v17}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    move-result v0

    .line 2755
    if-eqz v0, :cond_ba

    .line 2756
    .line 2757
    move-object/from16 v0, v22

    .line 2758
    .line 2759
    goto :goto_2e

    .line 2760
    :cond_ba
    move-object/from16 v0, v17

    .line 2761
    .line 2762
    :goto_2e
    if-nez v0, :cond_bb

    .line 2763
    .line 2764
    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2765
    .line 2766
    .line 2767
    move-result v15

    .line 2768
    if-nez v15, :cond_bb

    .line 2769
    .line 2770
    move-object/from16 v0, v16

    .line 2771
    .line 2772
    :cond_bb
    instance-of v15, v0, Ljava/lang/String;

    .line 2773
    .line 2774
    const-class v17, Ljava/lang/Integer;

    .line 2775
    .line 2776
    if-eqz v15, :cond_cc

    .line 2777
    .line 2778
    move-object v15, v0

    .line 2779
    check-cast v15, Ljava/lang/String;

    .line 2780
    .line 2781
    invoke-static {v15, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2782
    .line 2783
    .line 2784
    move-result v20

    .line 2785
    if-eqz v20, :cond_cc

    .line 2786
    .line 2787
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2788
    .line 2789
    .line 2790
    move-result v20

    .line 2791
    if-eqz v20, :cond_cc

    .line 2792
    .line 2793
    check-cast v0, Ljava/lang/CharSequence;

    .line 2794
    .line 2795
    move-object/from16 v20, v8

    .line 2796
    .line 2797
    const/4 v8, 0x1

    .line 2798
    invoke-static {v0, v15, v8, v2}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v0

    .line 2802
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v8

    .line 2806
    if-eqz v8, :cond_bc

    .line 2807
    .line 2808
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v8

    .line 2812
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2813
    .line 2814
    .line 2815
    check-cast v8, Ljava/util/Map;

    .line 2816
    .line 2817
    invoke-static {v0, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    goto :goto_30

    .line 2822
    :cond_bc
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v8

    .line 2826
    instance-of v15, v8, Ljava/util/Map;

    .line 2827
    .line 2828
    if-eqz v15, :cond_bd

    .line 2829
    .line 2830
    check-cast v8, Ljava/util/Map;

    .line 2831
    .line 2832
    goto :goto_2f

    .line 2833
    :cond_bd
    move-object/from16 v8, v22

    .line 2834
    .line 2835
    :goto_2f
    if-nez v8, :cond_be

    .line 2836
    .line 2837
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v8

    .line 2841
    :cond_be
    invoke-static {v0, v8}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v0

    .line 2845
    :goto_30
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v8

    .line 2849
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v15

    .line 2853
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v15

    .line 2857
    if-eqz v15, :cond_c1

    .line 2858
    .line 2859
    instance-of v8, v0, Ljava/lang/Number;

    .line 2860
    .line 2861
    if-eqz v8, :cond_bf

    .line 2862
    .line 2863
    check-cast v0, Ljava/lang/Number;

    .line 2864
    .line 2865
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2866
    .line 2867
    .line 2868
    move-result v0

    .line 2869
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    check-cast v0, Ljava/lang/Integer;

    .line 2874
    .line 2875
    goto/16 :goto_31

    .line 2876
    .line 2877
    :cond_bf
    instance-of v8, v0, Ljava/lang/Integer;

    .line 2878
    .line 2879
    if-nez v8, :cond_c0

    .line 2880
    .line 2881
    move-object/from16 v0, v22

    .line 2882
    .line 2883
    :cond_c0
    check-cast v0, Ljava/lang/Integer;

    .line 2884
    .line 2885
    goto/16 :goto_31

    .line 2886
    .line 2887
    :cond_c1
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v15

    .line 2891
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2892
    .line 2893
    .line 2894
    move-result v15

    .line 2895
    if-eqz v15, :cond_c4

    .line 2896
    .line 2897
    instance-of v8, v0, Ljava/lang/Number;

    .line 2898
    .line 2899
    if-eqz v8, :cond_c2

    .line 2900
    .line 2901
    check-cast v0, Ljava/lang/Number;

    .line 2902
    .line 2903
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2904
    .line 2905
    .line 2906
    move-result-wide v29

    .line 2907
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v0

    .line 2911
    check-cast v0, Ljava/lang/Integer;

    .line 2912
    .line 2913
    goto :goto_31

    .line 2914
    :cond_c2
    instance-of v8, v0, Ljava/lang/Integer;

    .line 2915
    .line 2916
    if-nez v8, :cond_c3

    .line 2917
    .line 2918
    move-object/from16 v0, v22

    .line 2919
    .line 2920
    :cond_c3
    check-cast v0, Ljava/lang/Integer;

    .line 2921
    .line 2922
    goto :goto_31

    .line 2923
    :cond_c4
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v15

    .line 2927
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2928
    .line 2929
    .line 2930
    move-result v15

    .line 2931
    if-eqz v15, :cond_c7

    .line 2932
    .line 2933
    instance-of v8, v0, Ljava/lang/Number;

    .line 2934
    .line 2935
    if-eqz v8, :cond_c5

    .line 2936
    .line 2937
    check-cast v0, Ljava/lang/Number;

    .line 2938
    .line 2939
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2940
    .line 2941
    .line 2942
    move-result v0

    .line 2943
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v0

    .line 2947
    goto :goto_31

    .line 2948
    :cond_c5
    instance-of v8, v0, Ljava/lang/Integer;

    .line 2949
    .line 2950
    if-nez v8, :cond_c6

    .line 2951
    .line 2952
    move-object/from16 v0, v22

    .line 2953
    .line 2954
    :cond_c6
    check-cast v0, Ljava/lang/Integer;

    .line 2955
    .line 2956
    goto :goto_31

    .line 2957
    :cond_c7
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v15

    .line 2961
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2962
    .line 2963
    .line 2964
    move-result v8

    .line 2965
    if-eqz v8, :cond_ca

    .line 2966
    .line 2967
    instance-of v8, v0, Ljava/lang/Number;

    .line 2968
    .line 2969
    if-eqz v8, :cond_c8

    .line 2970
    .line 2971
    check-cast v0, Ljava/lang/Number;

    .line 2972
    .line 2973
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2974
    .line 2975
    .line 2976
    move-result-wide v29

    .line 2977
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v0

    .line 2981
    check-cast v0, Ljava/lang/Integer;

    .line 2982
    .line 2983
    goto :goto_31

    .line 2984
    :cond_c8
    instance-of v8, v0, Ljava/lang/Integer;

    .line 2985
    .line 2986
    if-nez v8, :cond_c9

    .line 2987
    .line 2988
    move-object/from16 v0, v22

    .line 2989
    .line 2990
    :cond_c9
    check-cast v0, Ljava/lang/Integer;

    .line 2991
    .line 2992
    goto :goto_31

    .line 2993
    :cond_ca
    instance-of v8, v0, Ljava/lang/Integer;

    .line 2994
    .line 2995
    if-nez v8, :cond_cb

    .line 2996
    .line 2997
    move-object/from16 v0, v22

    .line 2998
    .line 2999
    :cond_cb
    check-cast v0, Ljava/lang/Integer;

    .line 3000
    .line 3001
    :goto_31
    if-nez v0, :cond_da

    .line 3002
    .line 3003
    goto/16 :goto_33

    .line 3004
    .line 3005
    :cond_cc
    move-object/from16 v20, v8

    .line 3006
    .line 3007
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v8

    .line 3011
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v15

    .line 3015
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3016
    .line 3017
    .line 3018
    move-result v15

    .line 3019
    if-eqz v15, :cond_cf

    .line 3020
    .line 3021
    instance-of v8, v0, Ljava/lang/Number;

    .line 3022
    .line 3023
    if-eqz v8, :cond_cd

    .line 3024
    .line 3025
    check-cast v0, Ljava/lang/Number;

    .line 3026
    .line 3027
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3028
    .line 3029
    .line 3030
    move-result v0

    .line 3031
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v0

    .line 3035
    check-cast v0, Ljava/lang/Integer;

    .line 3036
    .line 3037
    goto/16 :goto_32

    .line 3038
    .line 3039
    :cond_cd
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3040
    .line 3041
    if-nez v8, :cond_ce

    .line 3042
    .line 3043
    move-object/from16 v0, v22

    .line 3044
    .line 3045
    :cond_ce
    check-cast v0, Ljava/lang/Integer;

    .line 3046
    .line 3047
    goto/16 :goto_32

    .line 3048
    .line 3049
    :cond_cf
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v15

    .line 3053
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3054
    .line 3055
    .line 3056
    move-result v15

    .line 3057
    if-eqz v15, :cond_d2

    .line 3058
    .line 3059
    instance-of v8, v0, Ljava/lang/Number;

    .line 3060
    .line 3061
    if-eqz v8, :cond_d0

    .line 3062
    .line 3063
    check-cast v0, Ljava/lang/Number;

    .line 3064
    .line 3065
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3066
    .line 3067
    .line 3068
    move-result-wide v29

    .line 3069
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v0

    .line 3073
    check-cast v0, Ljava/lang/Integer;

    .line 3074
    .line 3075
    goto :goto_32

    .line 3076
    :cond_d0
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3077
    .line 3078
    if-nez v8, :cond_d1

    .line 3079
    .line 3080
    move-object/from16 v0, v22

    .line 3081
    .line 3082
    :cond_d1
    check-cast v0, Ljava/lang/Integer;

    .line 3083
    .line 3084
    goto :goto_32

    .line 3085
    :cond_d2
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v15

    .line 3089
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3090
    .line 3091
    .line 3092
    move-result v15

    .line 3093
    if-eqz v15, :cond_d5

    .line 3094
    .line 3095
    instance-of v8, v0, Ljava/lang/Number;

    .line 3096
    .line 3097
    if-eqz v8, :cond_d3

    .line 3098
    .line 3099
    check-cast v0, Ljava/lang/Number;

    .line 3100
    .line 3101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3102
    .line 3103
    .line 3104
    move-result v0

    .line 3105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v0

    .line 3109
    goto :goto_32

    .line 3110
    :cond_d3
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3111
    .line 3112
    if-nez v8, :cond_d4

    .line 3113
    .line 3114
    move-object/from16 v0, v22

    .line 3115
    .line 3116
    :cond_d4
    check-cast v0, Ljava/lang/Integer;

    .line 3117
    .line 3118
    goto :goto_32

    .line 3119
    :cond_d5
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v15

    .line 3123
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3124
    .line 3125
    .line 3126
    move-result v8

    .line 3127
    if-eqz v8, :cond_d8

    .line 3128
    .line 3129
    instance-of v8, v0, Ljava/lang/Number;

    .line 3130
    .line 3131
    if-eqz v8, :cond_d6

    .line 3132
    .line 3133
    check-cast v0, Ljava/lang/Number;

    .line 3134
    .line 3135
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3136
    .line 3137
    .line 3138
    move-result-wide v29

    .line 3139
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    check-cast v0, Ljava/lang/Integer;

    .line 3144
    .line 3145
    goto :goto_32

    .line 3146
    :cond_d6
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3147
    .line 3148
    if-nez v8, :cond_d7

    .line 3149
    .line 3150
    move-object/from16 v0, v22

    .line 3151
    .line 3152
    :cond_d7
    check-cast v0, Ljava/lang/Integer;

    .line 3153
    .line 3154
    goto :goto_32

    .line 3155
    :cond_d8
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3156
    .line 3157
    if-nez v8, :cond_d9

    .line 3158
    .line 3159
    move-object/from16 v0, v22

    .line 3160
    .line 3161
    :cond_d9
    check-cast v0, Ljava/lang/Integer;

    .line 3162
    .line 3163
    :goto_32
    if-nez v0, :cond_da

    .line 3164
    .line 3165
    :goto_33
    move-object/from16 v0, v16

    .line 3166
    .line 3167
    :cond_da
    invoke-static {v14, v11}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3168
    .line 3169
    .line 3170
    move-result v8

    .line 3171
    invoke-static {v0, v4, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v0

    .line 3175
    check-cast v0, Ljava/lang/Integer;

    .line 3176
    .line 3177
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3178
    .line 3179
    .line 3180
    move-result v8

    .line 3181
    const-string v14, "spacing"

    .line 3182
    .line 3183
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v15

    .line 3187
    :try_start_6
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 3191
    goto :goto_34

    .line 3192
    :catchall_6
    move-exception v0

    .line 3193
    sget v16, Lkotlin/Result;->c:I

    .line 3194
    .line 3195
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v0

    .line 3199
    :goto_34
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v16

    .line 3203
    move-object/from16 v19, v0

    .line 3204
    .line 3205
    if-eqz v16, :cond_db

    .line 3206
    .line 3207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v0

    .line 3211
    move-object/from16 v16, v15

    .line 3212
    .line 3213
    const-string v15, " - spacing"

    .line 3214
    .line 3215
    invoke-static {v7, v0, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v0

    .line 3219
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3220
    .line 3221
    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3222
    .line 3223
    .line 3224
    goto :goto_35

    .line 3225
    :cond_db
    move-object/from16 v16, v15

    .line 3226
    .line 3227
    :goto_35
    invoke-static/range {v19 .. v19}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 3228
    .line 3229
    .line 3230
    move-result v0

    .line 3231
    if-eqz v0, :cond_dc

    .line 3232
    .line 3233
    move-object/from16 v0, v22

    .line 3234
    .line 3235
    goto :goto_36

    .line 3236
    :cond_dc
    move-object/from16 v0, v19

    .line 3237
    .line 3238
    :goto_36
    if-nez v0, :cond_dd

    .line 3239
    .line 3240
    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3241
    .line 3242
    .line 3243
    move-result v15

    .line 3244
    if-nez v15, :cond_dd

    .line 3245
    .line 3246
    move-object/from16 v0, v16

    .line 3247
    .line 3248
    :cond_dd
    instance-of v15, v0, Ljava/lang/String;

    .line 3249
    .line 3250
    if-eqz v15, :cond_ef

    .line 3251
    .line 3252
    move-object v15, v0

    .line 3253
    check-cast v15, Ljava/lang/String;

    .line 3254
    .line 3255
    invoke-static {v15, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3256
    .line 3257
    .line 3258
    move-result v19

    .line 3259
    if-eqz v19, :cond_ef

    .line 3260
    .line 3261
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3262
    .line 3263
    .line 3264
    move-result v19

    .line 3265
    if-eqz v19, :cond_ef

    .line 3266
    .line 3267
    check-cast v0, Ljava/lang/CharSequence;

    .line 3268
    .line 3269
    move/from16 v19, v8

    .line 3270
    .line 3271
    const/4 v8, 0x1

    .line 3272
    invoke-static {v0, v15, v8, v2}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v0

    .line 3276
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 3277
    .line 3278
    .line 3279
    move-result v8

    .line 3280
    if-eqz v8, :cond_de

    .line 3281
    .line 3282
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v8

    .line 3286
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3287
    .line 3288
    .line 3289
    check-cast v8, Ljava/util/Map;

    .line 3290
    .line 3291
    invoke-static {v0, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v0

    .line 3295
    goto :goto_38

    .line 3296
    :cond_de
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v8

    .line 3300
    instance-of v15, v8, Ljava/util/Map;

    .line 3301
    .line 3302
    if-eqz v15, :cond_df

    .line 3303
    .line 3304
    check-cast v8, Ljava/util/Map;

    .line 3305
    .line 3306
    goto :goto_37

    .line 3307
    :cond_df
    move-object/from16 v8, v22

    .line 3308
    .line 3309
    :goto_37
    if-nez v8, :cond_e0

    .line 3310
    .line 3311
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v8

    .line 3315
    :cond_e0
    invoke-static {v0, v8}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v0

    .line 3319
    :goto_38
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v8

    .line 3323
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v15

    .line 3327
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3328
    .line 3329
    .line 3330
    move-result v15

    .line 3331
    if-eqz v15, :cond_e3

    .line 3332
    .line 3333
    instance-of v8, v0, Ljava/lang/Number;

    .line 3334
    .line 3335
    if-eqz v8, :cond_e1

    .line 3336
    .line 3337
    check-cast v0, Ljava/lang/Number;

    .line 3338
    .line 3339
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3340
    .line 3341
    .line 3342
    move-result v0

    .line 3343
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v0

    .line 3347
    check-cast v0, Ljava/lang/Integer;

    .line 3348
    .line 3349
    goto/16 :goto_39

    .line 3350
    .line 3351
    :cond_e1
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3352
    .line 3353
    if-nez v8, :cond_e2

    .line 3354
    .line 3355
    move-object/from16 v0, v22

    .line 3356
    .line 3357
    :cond_e2
    check-cast v0, Ljava/lang/Integer;

    .line 3358
    .line 3359
    goto/16 :goto_39

    .line 3360
    .line 3361
    :cond_e3
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v15

    .line 3365
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3366
    .line 3367
    .line 3368
    move-result v15

    .line 3369
    if-eqz v15, :cond_e6

    .line 3370
    .line 3371
    instance-of v8, v0, Ljava/lang/Number;

    .line 3372
    .line 3373
    if-eqz v8, :cond_e4

    .line 3374
    .line 3375
    check-cast v0, Ljava/lang/Number;

    .line 3376
    .line 3377
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3378
    .line 3379
    .line 3380
    move-result-wide v29

    .line 3381
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v0

    .line 3385
    check-cast v0, Ljava/lang/Integer;

    .line 3386
    .line 3387
    goto :goto_39

    .line 3388
    :cond_e4
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3389
    .line 3390
    if-nez v8, :cond_e5

    .line 3391
    .line 3392
    move-object/from16 v0, v22

    .line 3393
    .line 3394
    :cond_e5
    check-cast v0, Ljava/lang/Integer;

    .line 3395
    .line 3396
    goto :goto_39

    .line 3397
    :cond_e6
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v15

    .line 3401
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3402
    .line 3403
    .line 3404
    move-result v15

    .line 3405
    if-eqz v15, :cond_e9

    .line 3406
    .line 3407
    instance-of v8, v0, Ljava/lang/Number;

    .line 3408
    .line 3409
    if-eqz v8, :cond_e7

    .line 3410
    .line 3411
    check-cast v0, Ljava/lang/Number;

    .line 3412
    .line 3413
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3414
    .line 3415
    .line 3416
    move-result v0

    .line 3417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v0

    .line 3421
    goto :goto_39

    .line 3422
    :cond_e7
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3423
    .line 3424
    if-nez v8, :cond_e8

    .line 3425
    .line 3426
    move-object/from16 v0, v22

    .line 3427
    .line 3428
    :cond_e8
    check-cast v0, Ljava/lang/Integer;

    .line 3429
    .line 3430
    goto :goto_39

    .line 3431
    :cond_e9
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v15

    .line 3435
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3436
    .line 3437
    .line 3438
    move-result v8

    .line 3439
    if-eqz v8, :cond_ec

    .line 3440
    .line 3441
    instance-of v8, v0, Ljava/lang/Number;

    .line 3442
    .line 3443
    if-eqz v8, :cond_ea

    .line 3444
    .line 3445
    check-cast v0, Ljava/lang/Number;

    .line 3446
    .line 3447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3448
    .line 3449
    .line 3450
    move-result-wide v29

    .line 3451
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v0

    .line 3455
    check-cast v0, Ljava/lang/Integer;

    .line 3456
    .line 3457
    goto :goto_39

    .line 3458
    :cond_ea
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3459
    .line 3460
    if-nez v8, :cond_eb

    .line 3461
    .line 3462
    move-object/from16 v0, v22

    .line 3463
    .line 3464
    :cond_eb
    check-cast v0, Ljava/lang/Integer;

    .line 3465
    .line 3466
    goto :goto_39

    .line 3467
    :cond_ec
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3468
    .line 3469
    if-nez v8, :cond_ed

    .line 3470
    .line 3471
    move-object/from16 v0, v22

    .line 3472
    .line 3473
    :cond_ed
    check-cast v0, Ljava/lang/Integer;

    .line 3474
    .line 3475
    :goto_39
    if-nez v0, :cond_ee

    .line 3476
    .line 3477
    goto/16 :goto_3b

    .line 3478
    .line 3479
    :cond_ee
    move-object v15, v0

    .line 3480
    goto/16 :goto_3c

    .line 3481
    .line 3482
    :cond_ef
    move/from16 v19, v8

    .line 3483
    .line 3484
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v8

    .line 3488
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v15

    .line 3492
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3493
    .line 3494
    .line 3495
    move-result v15

    .line 3496
    if-eqz v15, :cond_f2

    .line 3497
    .line 3498
    instance-of v8, v0, Ljava/lang/Number;

    .line 3499
    .line 3500
    if-eqz v8, :cond_f0

    .line 3501
    .line 3502
    check-cast v0, Ljava/lang/Number;

    .line 3503
    .line 3504
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3505
    .line 3506
    .line 3507
    move-result v0

    .line 3508
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3509
    .line 3510
    .line 3511
    move-result-object v0

    .line 3512
    check-cast v0, Ljava/lang/Integer;

    .line 3513
    .line 3514
    goto/16 :goto_3a

    .line 3515
    .line 3516
    :cond_f0
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3517
    .line 3518
    if-nez v8, :cond_f1

    .line 3519
    .line 3520
    move-object/from16 v0, v22

    .line 3521
    .line 3522
    :cond_f1
    check-cast v0, Ljava/lang/Integer;

    .line 3523
    .line 3524
    goto/16 :goto_3a

    .line 3525
    .line 3526
    :cond_f2
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v15

    .line 3530
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3531
    .line 3532
    .line 3533
    move-result v15

    .line 3534
    if-eqz v15, :cond_f5

    .line 3535
    .line 3536
    instance-of v8, v0, Ljava/lang/Number;

    .line 3537
    .line 3538
    if-eqz v8, :cond_f3

    .line 3539
    .line 3540
    check-cast v0, Ljava/lang/Number;

    .line 3541
    .line 3542
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3543
    .line 3544
    .line 3545
    move-result-wide v29

    .line 3546
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v0

    .line 3550
    check-cast v0, Ljava/lang/Integer;

    .line 3551
    .line 3552
    goto :goto_3a

    .line 3553
    :cond_f3
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3554
    .line 3555
    if-nez v8, :cond_f4

    .line 3556
    .line 3557
    move-object/from16 v0, v22

    .line 3558
    .line 3559
    :cond_f4
    check-cast v0, Ljava/lang/Integer;

    .line 3560
    .line 3561
    goto :goto_3a

    .line 3562
    :cond_f5
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v15

    .line 3566
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3567
    .line 3568
    .line 3569
    move-result v15

    .line 3570
    if-eqz v15, :cond_f8

    .line 3571
    .line 3572
    instance-of v8, v0, Ljava/lang/Number;

    .line 3573
    .line 3574
    if-eqz v8, :cond_f6

    .line 3575
    .line 3576
    check-cast v0, Ljava/lang/Number;

    .line 3577
    .line 3578
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3579
    .line 3580
    .line 3581
    move-result v0

    .line 3582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v0

    .line 3586
    goto :goto_3a

    .line 3587
    :cond_f6
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3588
    .line 3589
    if-nez v8, :cond_f7

    .line 3590
    .line 3591
    move-object/from16 v0, v22

    .line 3592
    .line 3593
    :cond_f7
    check-cast v0, Ljava/lang/Integer;

    .line 3594
    .line 3595
    goto :goto_3a

    .line 3596
    :cond_f8
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v15

    .line 3600
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3601
    .line 3602
    .line 3603
    move-result v8

    .line 3604
    if-eqz v8, :cond_fb

    .line 3605
    .line 3606
    instance-of v8, v0, Ljava/lang/Number;

    .line 3607
    .line 3608
    if-eqz v8, :cond_f9

    .line 3609
    .line 3610
    check-cast v0, Ljava/lang/Number;

    .line 3611
    .line 3612
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3613
    .line 3614
    .line 3615
    move-result-wide v29

    .line 3616
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v0

    .line 3620
    check-cast v0, Ljava/lang/Integer;

    .line 3621
    .line 3622
    goto :goto_3a

    .line 3623
    :cond_f9
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3624
    .line 3625
    if-nez v8, :cond_fa

    .line 3626
    .line 3627
    move-object/from16 v0, v22

    .line 3628
    .line 3629
    :cond_fa
    check-cast v0, Ljava/lang/Integer;

    .line 3630
    .line 3631
    goto :goto_3a

    .line 3632
    :cond_fb
    instance-of v8, v0, Ljava/lang/Integer;

    .line 3633
    .line 3634
    if-nez v8, :cond_fc

    .line 3635
    .line 3636
    move-object/from16 v0, v22

    .line 3637
    .line 3638
    :cond_fc
    check-cast v0, Ljava/lang/Integer;

    .line 3639
    .line 3640
    :goto_3a
    if-nez v0, :cond_ee

    .line 3641
    .line 3642
    :goto_3b
    move-object/from16 v15, v16

    .line 3643
    .line 3644
    :goto_3c
    invoke-static {v14, v11}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3645
    .line 3646
    .line 3647
    move-result v0

    .line 3648
    invoke-static {v15, v4, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v0

    .line 3652
    check-cast v0, Ljava/lang/Integer;

    .line 3653
    .line 3654
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3655
    .line 3656
    .line 3657
    move-result v8

    .line 3658
    const-string v14, "activeDotScale"

    .line 3659
    .line 3660
    const v0, 0x3fa66666    # 1.3f

    .line 3661
    .line 3662
    .line 3663
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3664
    .line 3665
    .line 3666
    move-result-object v15

    .line 3667
    :try_start_7
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 3671
    goto :goto_3d

    .line 3672
    :catchall_7
    move-exception v0

    .line 3673
    sget v16, Lkotlin/Result;->c:I

    .line 3674
    .line 3675
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v0

    .line 3679
    :goto_3d
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v16

    .line 3683
    move-object/from16 v17, v0

    .line 3684
    .line 3685
    if-eqz v16, :cond_fd

    .line 3686
    .line 3687
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v0

    .line 3691
    move-object/from16 v16, v15

    .line 3692
    .line 3693
    const-string v15, " - activeDotScale"

    .line 3694
    .line 3695
    invoke-static {v7, v0, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v0

    .line 3699
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3700
    .line 3701
    invoke-virtual {v7, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3702
    .line 3703
    .line 3704
    goto :goto_3e

    .line 3705
    :cond_fd
    move-object/from16 v16, v15

    .line 3706
    .line 3707
    :goto_3e
    invoke-static/range {v17 .. v17}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 3708
    .line 3709
    .line 3710
    move-result v0

    .line 3711
    if-eqz v0, :cond_fe

    .line 3712
    .line 3713
    move-object/from16 v0, v22

    .line 3714
    .line 3715
    goto :goto_3f

    .line 3716
    :cond_fe
    move-object/from16 v0, v17

    .line 3717
    .line 3718
    :goto_3f
    if-nez v0, :cond_ff

    .line 3719
    .line 3720
    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3721
    .line 3722
    .line 3723
    move-result v7

    .line 3724
    if-nez v7, :cond_ff

    .line 3725
    .line 3726
    move-object/from16 v0, v16

    .line 3727
    .line 3728
    :cond_ff
    instance-of v7, v0, Ljava/lang/String;

    .line 3729
    .line 3730
    const-class v15, Ljava/lang/Float;

    .line 3731
    .line 3732
    if-eqz v7, :cond_111

    .line 3733
    .line 3734
    move-object v7, v0

    .line 3735
    check-cast v7, Ljava/lang/String;

    .line 3736
    .line 3737
    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3738
    .line 3739
    .line 3740
    move-result v5

    .line 3741
    if-eqz v5, :cond_111

    .line 3742
    .line 3743
    invoke-static {v7, v3}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3744
    .line 3745
    .line 3746
    move-result v3

    .line 3747
    if-eqz v3, :cond_111

    .line 3748
    .line 3749
    check-cast v0, Ljava/lang/CharSequence;

    .line 3750
    .line 3751
    const/4 v3, 0x1

    .line 3752
    invoke-static {v0, v7, v3, v2}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3753
    .line 3754
    .line 3755
    move-result-object v0

    .line 3756
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 3757
    .line 3758
    .line 3759
    move-result v1

    .line 3760
    if-eqz v1, :cond_100

    .line 3761
    .line 3762
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3763
    .line 3764
    .line 3765
    move-result-object v1

    .line 3766
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3767
    .line 3768
    .line 3769
    check-cast v1, Ljava/util/Map;

    .line 3770
    .line 3771
    invoke-static {v0, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3772
    .line 3773
    .line 3774
    move-result-object v0

    .line 3775
    goto :goto_41

    .line 3776
    :cond_100
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v1

    .line 3780
    instance-of v2, v1, Ljava/util/Map;

    .line 3781
    .line 3782
    if-eqz v2, :cond_101

    .line 3783
    .line 3784
    check-cast v1, Ljava/util/Map;

    .line 3785
    .line 3786
    goto :goto_40

    .line 3787
    :cond_101
    move-object/from16 v1, v22

    .line 3788
    .line 3789
    :goto_40
    if-nez v1, :cond_102

    .line 3790
    .line 3791
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 3792
    .line 3793
    .line 3794
    move-result-object v1

    .line 3795
    :cond_102
    invoke-static {v0, v1}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v0

    .line 3799
    :goto_41
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v1

    .line 3803
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3804
    .line 3805
    .line 3806
    move-result-object v2

    .line 3807
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3808
    .line 3809
    .line 3810
    move-result v2

    .line 3811
    if-eqz v2, :cond_105

    .line 3812
    .line 3813
    instance-of v1, v0, Ljava/lang/Number;

    .line 3814
    .line 3815
    if-eqz v1, :cond_103

    .line 3816
    .line 3817
    check-cast v0, Ljava/lang/Number;

    .line 3818
    .line 3819
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3820
    .line 3821
    .line 3822
    move-result v0

    .line 3823
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3824
    .line 3825
    .line 3826
    move-result-object v0

    .line 3827
    goto/16 :goto_47

    .line 3828
    .line 3829
    :cond_103
    instance-of v1, v0, Ljava/lang/Float;

    .line 3830
    .line 3831
    if-nez v1, :cond_104

    .line 3832
    .line 3833
    goto :goto_42

    .line 3834
    :cond_104
    move-object/from16 v22, v0

    .line 3835
    .line 3836
    :goto_42
    move-object/from16 v0, v22

    .line 3837
    .line 3838
    check-cast v0, Ljava/lang/Float;

    .line 3839
    .line 3840
    goto/16 :goto_47

    .line 3841
    .line 3842
    :cond_105
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3843
    .line 3844
    .line 3845
    move-result-object v2

    .line 3846
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3847
    .line 3848
    .line 3849
    move-result v2

    .line 3850
    if-eqz v2, :cond_108

    .line 3851
    .line 3852
    instance-of v1, v0, Ljava/lang/Number;

    .line 3853
    .line 3854
    if-eqz v1, :cond_106

    .line 3855
    .line 3856
    check-cast v0, Ljava/lang/Number;

    .line 3857
    .line 3858
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3859
    .line 3860
    .line 3861
    move-result-wide v0

    .line 3862
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3863
    .line 3864
    .line 3865
    move-result-object v0

    .line 3866
    check-cast v0, Ljava/lang/Float;

    .line 3867
    .line 3868
    goto/16 :goto_47

    .line 3869
    .line 3870
    :cond_106
    instance-of v1, v0, Ljava/lang/Float;

    .line 3871
    .line 3872
    if-nez v1, :cond_107

    .line 3873
    .line 3874
    goto :goto_43

    .line 3875
    :cond_107
    move-object/from16 v22, v0

    .line 3876
    .line 3877
    :goto_43
    move-object/from16 v0, v22

    .line 3878
    .line 3879
    check-cast v0, Ljava/lang/Float;

    .line 3880
    .line 3881
    goto :goto_47

    .line 3882
    :cond_108
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3883
    .line 3884
    .line 3885
    move-result-object v2

    .line 3886
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3887
    .line 3888
    .line 3889
    move-result v2

    .line 3890
    if-eqz v2, :cond_10b

    .line 3891
    .line 3892
    instance-of v1, v0, Ljava/lang/Number;

    .line 3893
    .line 3894
    if-eqz v1, :cond_109

    .line 3895
    .line 3896
    check-cast v0, Ljava/lang/Number;

    .line 3897
    .line 3898
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3899
    .line 3900
    .line 3901
    move-result v0

    .line 3902
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3903
    .line 3904
    .line 3905
    move-result-object v0

    .line 3906
    check-cast v0, Ljava/lang/Float;

    .line 3907
    .line 3908
    goto :goto_47

    .line 3909
    :cond_109
    instance-of v1, v0, Ljava/lang/Float;

    .line 3910
    .line 3911
    if-nez v1, :cond_10a

    .line 3912
    .line 3913
    goto :goto_44

    .line 3914
    :cond_10a
    move-object/from16 v22, v0

    .line 3915
    .line 3916
    :goto_44
    move-object/from16 v0, v22

    .line 3917
    .line 3918
    check-cast v0, Ljava/lang/Float;

    .line 3919
    .line 3920
    goto :goto_47

    .line 3921
    :cond_10b
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3922
    .line 3923
    .line 3924
    move-result-object v2

    .line 3925
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3926
    .line 3927
    .line 3928
    move-result v1

    .line 3929
    if-eqz v1, :cond_10e

    .line 3930
    .line 3931
    instance-of v1, v0, Ljava/lang/Number;

    .line 3932
    .line 3933
    if-eqz v1, :cond_10c

    .line 3934
    .line 3935
    check-cast v0, Ljava/lang/Number;

    .line 3936
    .line 3937
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3938
    .line 3939
    .line 3940
    move-result-wide v0

    .line 3941
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3942
    .line 3943
    .line 3944
    move-result-object v0

    .line 3945
    check-cast v0, Ljava/lang/Float;

    .line 3946
    .line 3947
    goto :goto_47

    .line 3948
    :cond_10c
    instance-of v1, v0, Ljava/lang/Float;

    .line 3949
    .line 3950
    if-nez v1, :cond_10d

    .line 3951
    .line 3952
    goto :goto_45

    .line 3953
    :cond_10d
    move-object/from16 v22, v0

    .line 3954
    .line 3955
    :goto_45
    move-object/from16 v0, v22

    .line 3956
    .line 3957
    check-cast v0, Ljava/lang/Float;

    .line 3958
    .line 3959
    goto :goto_47

    .line 3960
    :cond_10e
    instance-of v1, v0, Ljava/lang/Float;

    .line 3961
    .line 3962
    if-nez v1, :cond_10f

    .line 3963
    .line 3964
    goto :goto_46

    .line 3965
    :cond_10f
    move-object/from16 v22, v0

    .line 3966
    .line 3967
    :goto_46
    move-object/from16 v0, v22

    .line 3968
    .line 3969
    check-cast v0, Ljava/lang/Float;

    .line 3970
    .line 3971
    :goto_47
    if-nez v0, :cond_110

    .line 3972
    .line 3973
    goto/16 :goto_4e

    .line 3974
    .line 3975
    :cond_110
    move-object v15, v0

    .line 3976
    goto/16 :goto_4f

    .line 3977
    .line 3978
    :cond_111
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v1

    .line 3982
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3983
    .line 3984
    .line 3985
    move-result-object v2

    .line 3986
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3987
    .line 3988
    .line 3989
    move-result v2

    .line 3990
    if-eqz v2, :cond_114

    .line 3991
    .line 3992
    instance-of v1, v0, Ljava/lang/Number;

    .line 3993
    .line 3994
    if-eqz v1, :cond_112

    .line 3995
    .line 3996
    check-cast v0, Ljava/lang/Number;

    .line 3997
    .line 3998
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3999
    .line 4000
    .line 4001
    move-result v0

    .line 4002
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4003
    .line 4004
    .line 4005
    move-result-object v0

    .line 4006
    goto/16 :goto_4d

    .line 4007
    .line 4008
    :cond_112
    instance-of v1, v0, Ljava/lang/Float;

    .line 4009
    .line 4010
    if-nez v1, :cond_113

    .line 4011
    .line 4012
    goto :goto_48

    .line 4013
    :cond_113
    move-object/from16 v22, v0

    .line 4014
    .line 4015
    :goto_48
    move-object/from16 v0, v22

    .line 4016
    .line 4017
    check-cast v0, Ljava/lang/Float;

    .line 4018
    .line 4019
    goto/16 :goto_4d

    .line 4020
    .line 4021
    :cond_114
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4022
    .line 4023
    .line 4024
    move-result-object v2

    .line 4025
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4026
    .line 4027
    .line 4028
    move-result v2

    .line 4029
    if-eqz v2, :cond_117

    .line 4030
    .line 4031
    instance-of v1, v0, Ljava/lang/Number;

    .line 4032
    .line 4033
    if-eqz v1, :cond_115

    .line 4034
    .line 4035
    check-cast v0, Ljava/lang/Number;

    .line 4036
    .line 4037
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4038
    .line 4039
    .line 4040
    move-result-wide v0

    .line 4041
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4042
    .line 4043
    .line 4044
    move-result-object v0

    .line 4045
    check-cast v0, Ljava/lang/Float;

    .line 4046
    .line 4047
    goto/16 :goto_4d

    .line 4048
    .line 4049
    :cond_115
    instance-of v1, v0, Ljava/lang/Float;

    .line 4050
    .line 4051
    if-nez v1, :cond_116

    .line 4052
    .line 4053
    goto :goto_49

    .line 4054
    :cond_116
    move-object/from16 v22, v0

    .line 4055
    .line 4056
    :goto_49
    move-object/from16 v0, v22

    .line 4057
    .line 4058
    check-cast v0, Ljava/lang/Float;

    .line 4059
    .line 4060
    goto :goto_4d

    .line 4061
    :cond_117
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4062
    .line 4063
    .line 4064
    move-result-object v2

    .line 4065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4066
    .line 4067
    .line 4068
    move-result v2

    .line 4069
    if-eqz v2, :cond_11a

    .line 4070
    .line 4071
    instance-of v1, v0, Ljava/lang/Number;

    .line 4072
    .line 4073
    if-eqz v1, :cond_118

    .line 4074
    .line 4075
    check-cast v0, Ljava/lang/Number;

    .line 4076
    .line 4077
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4078
    .line 4079
    .line 4080
    move-result v0

    .line 4081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4082
    .line 4083
    .line 4084
    move-result-object v0

    .line 4085
    check-cast v0, Ljava/lang/Float;

    .line 4086
    .line 4087
    goto :goto_4d

    .line 4088
    :cond_118
    instance-of v1, v0, Ljava/lang/Float;

    .line 4089
    .line 4090
    if-nez v1, :cond_119

    .line 4091
    .line 4092
    goto :goto_4a

    .line 4093
    :cond_119
    move-object/from16 v22, v0

    .line 4094
    .line 4095
    :goto_4a
    move-object/from16 v0, v22

    .line 4096
    .line 4097
    check-cast v0, Ljava/lang/Float;

    .line 4098
    .line 4099
    goto :goto_4d

    .line 4100
    :cond_11a
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4101
    .line 4102
    .line 4103
    move-result-object v2

    .line 4104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4105
    .line 4106
    .line 4107
    move-result v1

    .line 4108
    if-eqz v1, :cond_11d

    .line 4109
    .line 4110
    instance-of v1, v0, Ljava/lang/Number;

    .line 4111
    .line 4112
    if-eqz v1, :cond_11b

    .line 4113
    .line 4114
    check-cast v0, Ljava/lang/Number;

    .line 4115
    .line 4116
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4117
    .line 4118
    .line 4119
    move-result-wide v0

    .line 4120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4121
    .line 4122
    .line 4123
    move-result-object v0

    .line 4124
    check-cast v0, Ljava/lang/Float;

    .line 4125
    .line 4126
    goto :goto_4d

    .line 4127
    :cond_11b
    instance-of v1, v0, Ljava/lang/Float;

    .line 4128
    .line 4129
    if-nez v1, :cond_11c

    .line 4130
    .line 4131
    goto :goto_4b

    .line 4132
    :cond_11c
    move-object/from16 v22, v0

    .line 4133
    .line 4134
    :goto_4b
    move-object/from16 v0, v22

    .line 4135
    .line 4136
    check-cast v0, Ljava/lang/Float;

    .line 4137
    .line 4138
    goto :goto_4d

    .line 4139
    :cond_11d
    instance-of v1, v0, Ljava/lang/Float;

    .line 4140
    .line 4141
    if-nez v1, :cond_11e

    .line 4142
    .line 4143
    goto :goto_4c

    .line 4144
    :cond_11e
    move-object/from16 v22, v0

    .line 4145
    .line 4146
    :goto_4c
    move-object/from16 v0, v22

    .line 4147
    .line 4148
    check-cast v0, Ljava/lang/Float;

    .line 4149
    .line 4150
    :goto_4d
    if-nez v0, :cond_110

    .line 4151
    .line 4152
    :goto_4e
    move-object/from16 v15, v16

    .line 4153
    .line 4154
    :goto_4f
    invoke-static {v14, v11}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4155
    .line 4156
    .line 4157
    move-result v0

    .line 4158
    invoke-static {v15, v4, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 4159
    .line 4160
    .line 4161
    move-result-object v0

    .line 4162
    check-cast v0, Ljava/lang/Float;

    .line 4163
    .line 4164
    if-eqz v10, :cond_11f

    .line 4165
    .line 4166
    invoke-static {v10, v9}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    .line 4167
    .line 4168
    .line 4169
    move-result-wide v0

    .line 4170
    :goto_50
    move-wide v10, v0

    .line 4171
    goto :goto_51

    .line 4172
    :cond_11f
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 4173
    .line 4174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4175
    .line 4176
    .line 4177
    invoke-static {}, Landroidx/compose/ui/graphics/Color$Companion;->a()J

    .line 4178
    .line 4179
    .line 4180
    move-result-wide v0

    .line 4181
    goto :goto_50

    .line 4182
    :goto_51
    if-eqz v12, :cond_120

    .line 4183
    .line 4184
    invoke-static {v12, v9}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    .line 4185
    .line 4186
    .line 4187
    move-result-wide v0

    .line 4188
    :goto_52
    move-wide v12, v0

    .line 4189
    goto :goto_53

    .line 4190
    :cond_120
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 4191
    .line 4192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4193
    .line 4194
    .line 4195
    invoke-static {}, Landroidx/compose/ui/graphics/Color$Companion;->b()J

    .line 4196
    .line 4197
    .line 4198
    move-result-wide v0

    .line 4199
    goto :goto_52

    .line 4200
    :goto_53
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    .line 4201
    .line 4202
    .line 4203
    move-result v9

    .line 4204
    int-to-float v14, v8

    .line 4205
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 4206
    .line 4207
    move/from16 v1, v19

    .line 4208
    .line 4209
    int-to-float v15, v1

    .line 4210
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 4211
    .line 4212
    move-object/from16 v8, v20

    .line 4213
    .line 4214
    const/4 v1, 0x6

    .line 4215
    invoke-static {v0, v4, v8, v1}, Lcom/utsman/composeremote/component/MapModifierKt;->e(Landroidx/compose/ui/Modifier;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 4216
    .line 4217
    .line 4218
    move-result-object v17

    .line 4219
    const/16 v19, 0x0

    .line 4220
    .line 4221
    const/16 v16, 0x0

    .line 4222
    .line 4223
    move-object/from16 v35, v18

    .line 4224
    .line 4225
    move-object/from16 v18, v8

    .line 4226
    .line 4227
    move-object/from16 v8, v35

    .line 4228
    .line 4229
    invoke-static/range {v8 .. v19}, Lcom/utsman/composeremote/component/HorizontalPagerKt;->b(Landroidx/compose/foundation/pager/PagerState;IJJFFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 4230
    .line 4231
    .line 4232
    move-object/from16 v8, v18

    .line 4233
    .line 4234
    :goto_54
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 4235
    .line 4236
    .line 4237
    goto :goto_55

    .line 4238
    :cond_121
    const v0, -0x24b983b8

    .line 4239
    .line 4240
    .line 4241
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 4242
    .line 4243
    .line 4244
    goto :goto_54

    .line 4245
    :goto_55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4246
    .line 4247
    goto/16 :goto_15

    .line 4248
    .line 4249
    :goto_56
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->s()V

    .line 4250
    .line 4251
    .line 4252
    goto :goto_57

    .line 4253
    :cond_122
    new-instance v0, Ljava/lang/NullPointerException;

    .line 4254
    .line 4255
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.collections.Map<kotlin.String, kotlin.Any>>"

    .line 4256
    .line 4257
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 4258
    .line 4259
    .line 4260
    throw v0

    .line 4261
    :cond_123
    const/16 v23, 0x3

    .line 4262
    .line 4263
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 4264
    .line 4265
    .line 4266
    :goto_57
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 4267
    .line 4268
    .line 4269
    move-result-object v0

    .line 4270
    if-eqz v0, :cond_124

    .line 4271
    .line 4272
    new-instance v1, Lcom/utsman/composeremote/component/a;

    .line 4273
    .line 4274
    move-object/from16 v2, p0

    .line 4275
    .line 4276
    move-object/from16 v3, p1

    .line 4277
    .line 4278
    move/from16 v4, p3

    .line 4279
    .line 4280
    move/from16 v5, v23

    .line 4281
    .line 4282
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/utsman/composeremote/component/a;-><init>(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;II)V

    .line 4283
    .line 4284
    .line 4285
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->g(Lkotlin/jvm/functions/Function2;)V

    .line 4286
    .line 4287
    .line 4288
    :cond_124
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/pager/PagerState;IJJFFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Landroidx/compose/foundation/pager/PagerState;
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

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v3, "pagerState"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x76cea6d

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p10

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p11, v4

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    move-wide/from16 v13, p2

    .line 48
    .line 49
    invoke-virtual {v3, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    move-wide/from16 v5, p4

    .line 62
    .line 63
    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    const/16 v8, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v8, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v8

    .line 75
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v8, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v8

    .line 87
    move/from16 v8, p7

    .line 88
    .line 89
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    const/high16 v9, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v9, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v4, v9

    .line 101
    const/high16 v9, 0x180000

    .line 102
    .line 103
    or-int/2addr v4, v9

    .line 104
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    const/high16 v9, 0x800000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v9, 0x400000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v4, v9

    .line 116
    const v9, 0x492493

    .line 117
    .line 118
    .line 119
    and-int/2addr v9, v4

    .line 120
    const v11, 0x492492

    .line 121
    .line 122
    .line 123
    if-eq v9, v11, :cond_7

    .line 124
    .line 125
    move v9, v0

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/4 v9, 0x0

    .line 128
    :goto_7
    and-int/lit8 v11, v4, 0x1

    .line 129
    .line 130
    invoke-virtual {v3, v11, v9}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_e

    .line 135
    .line 136
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->f:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 142
    .line 143
    sget-object v11, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 149
    .line 150
    const/4 v15, 0x6

    .line 151
    invoke-static {v9, v11, v3, v15}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    move/from16 v20, v0

    .line 156
    .line 157
    iget-wide v0, v3, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v3, v10}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 179
    .line 180
    .line 181
    iget-boolean v12, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 182
    .line 183
    if-eqz v12, :cond_8

    .line 184
    .line 185
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 190
    .line 191
    .line 192
    :goto_8
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {v3, v9, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    invoke-static {v3, v1, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    iget-boolean v9, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 205
    .line 206
    if-nez v9, :cond_9

    .line 207
    .line 208
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_a

    .line 221
    .line 222
    :cond_9
    invoke-static {v0, v3, v0, v1}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    invoke-static {v3, v11, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 231
    .line 232
    const v0, 0x175fffc8

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    :goto_9
    const/high16 v17, 0x3f800000    # 1.0f

    .line 240
    .line 241
    if-ge v0, v2, :cond_d

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/PagerState;->k()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-ne v1, v0, :cond_b

    .line 248
    .line 249
    move/from16 v12, v20

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_b
    const/4 v12, 0x0

    .line 253
    :goto_a
    if-eqz v0, :cond_c

    .line 254
    .line 255
    if-eq v0, v2, :cond_c

    .line 256
    .line 257
    const v1, 0x3b5b947a

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 264
    .line 265
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    :goto_b
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_c
    const/4 v1, 0x0

    .line 278
    const v9, 0x3b42bc83

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :goto_c
    shr-int/lit8 v9, v4, 0xf

    .line 286
    .line 287
    and-int/lit8 v9, v9, 0xe

    .line 288
    .line 289
    and-int/lit16 v11, v4, 0x380

    .line 290
    .line 291
    or-int/2addr v9, v11

    .line 292
    and-int/lit16 v11, v4, 0x1c00

    .line 293
    .line 294
    or-int/2addr v9, v11

    .line 295
    or-int/lit16 v9, v9, 0x6000

    .line 296
    .line 297
    move-object/from16 v18, v3

    .line 298
    .line 299
    move-wide v15, v5

    .line 300
    move v11, v8

    .line 301
    move/from16 v19, v9

    .line 302
    .line 303
    invoke-static/range {v11 .. v19}, Lcom/utsman/composeremote/component/HorizontalPagerKt;->c(FZJJFLandroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v0, v0, 0x1

    .line 307
    .line 308
    move-wide/from16 v13, p2

    .line 309
    .line 310
    move-wide/from16 v5, p4

    .line 311
    .line 312
    move/from16 v8, p7

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_d
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 317
    .line 318
    .line 319
    move/from16 v0, v20

    .line 320
    .line 321
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 322
    .line 323
    .line 324
    move/from16 v9, v17

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 328
    .line 329
    .line 330
    move/from16 v9, p8

    .line 331
    .line 332
    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    if-eqz v12, :cond_f

    .line 337
    .line 338
    new-instance v0, Lcom/utsman/composeremote/component/g;

    .line 339
    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    move-wide/from16 v3, p2

    .line 343
    .line 344
    move-wide/from16 v5, p4

    .line 345
    .line 346
    move/from16 v8, p7

    .line 347
    .line 348
    move/from16 v11, p11

    .line 349
    .line 350
    invoke-direct/range {v0 .. v11}, Lcom/utsman/composeremote/component/g;-><init>(Landroidx/compose/foundation/pager/PagerState;IJJFFFLandroidx/compose/ui/Modifier;I)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    :cond_f
    return-void
.end method

.method public static final c(FZJJFLandroidx/compose/runtime/Composer;I)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v0, -0x4b352db1

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, v8, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v8

    .line 32
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    move-wide/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-wide/from16 v3, p2

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v5, v8, 0xc00

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    move-wide/from16 v5, p4

    .line 74
    .line 75
    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v7

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move-wide/from16 v5, p4

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v7, v8, 0x6000

    .line 91
    .line 92
    if-nez v7, :cond_9

    .line 93
    .line 94
    move/from16 v7, p6

    .line 95
    .line 96
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/16 v9, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v9, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v9

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move/from16 v7, p6

    .line 110
    .line 111
    :goto_8
    and-int/lit16 v9, v0, 0x2493

    .line 112
    .line 113
    const/16 v10, 0x2492

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/4 v11, 0x1

    .line 117
    if-eq v9, v10, :cond_a

    .line 118
    .line 119
    move v9, v11

    .line 120
    goto :goto_9

    .line 121
    :cond_a
    move v9, v15

    .line 122
    :goto_9
    and-int/2addr v0, v11

    .line 123
    invoke-virtual {v12, v0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_e

    .line 128
    .line 129
    if-eqz v2, :cond_b

    .line 130
    .line 131
    move-wide v9, v3

    .line 132
    goto :goto_a

    .line 133
    :cond_b
    move-wide v9, v5

    .line 134
    :goto_a
    const/16 v14, 0xe

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/high16 v17, 0x3f800000    # 1.0f

    .line 143
    .line 144
    if-eqz v2, :cond_c

    .line 145
    .line 146
    move v9, v7

    .line 147
    goto :goto_b

    .line 148
    :cond_c
    move/from16 v9, v17

    .line 149
    .line 150
    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    sget-object v10, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 155
    .line 156
    sget-object v10, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 157
    .line 158
    move-object v14, v12

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    move/from16 v16, v15

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    move/from16 v18, v16

    .line 166
    .line 167
    const/16 v16, 0x3c

    .line 168
    .line 169
    move-object/from16 p7, v0

    .line 170
    .line 171
    move/from16 v0, v18

    .line 172
    .line 173
    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->c(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    move-object v12, v14

    .line 178
    sget-object v10, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 179
    .line 180
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v19

    .line 194
    cmpg-float v9, v19, v17

    .line 195
    .line 196
    if-nez v9, :cond_d

    .line 197
    .line 198
    if-nez v9, :cond_d

    .line 199
    .line 200
    :goto_c
    move-object/from16 v9, v18

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_d
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const v24, 0x7fffc

    .line 210
    .line 211
    .line 212
    move/from16 v20, v19

    .line 213
    .line 214
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->c(Landroidx/compose/ui/Modifier;FFFFLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    goto :goto_c

    .line 219
    :goto_d
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Landroidx/compose/ui/graphics/Color;

    .line 224
    .line 225
    iget-wide v10, v10, Landroidx/compose/ui/graphics/Color;->a:J

    .line 226
    .line 227
    sget-object v13, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 228
    .line 229
    invoke-static {v9, v10, v11, v13}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9, v12, v0}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 238
    .line 239
    .line 240
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v9, :cond_f

    .line 245
    .line 246
    new-instance v0, Lcom/utsman/composeremote/component/h;

    .line 247
    .line 248
    invoke-direct/range {v0 .. v8}, Lcom/utsman/composeremote/component/h;-><init>(FZJJFI)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    :cond_f
    return-void
.end method
