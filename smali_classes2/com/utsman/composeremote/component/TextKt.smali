.class public final Lcom/utsman/composeremote/component/TextKt;
.super Ljava/lang/Object;
.source "Text.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u0010\u0010\u0001\u001a\u0004\u0018\u00010\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/font/FontFamily;",
        "fontFamilyCompose",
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
    .locals 76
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
    const-string v5, "content"

    .line 7
    .line 8
    const v0, 0x2e2f8585

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    and-int/lit8 v0, p3, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p3, v0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v0, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v7, p3, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v7

    .line 51
    :cond_3
    move v7, v0

    .line 52
    and-int/lit8 v0, v7, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    if-eq v0, v8, :cond_4

    .line 57
    .line 58
    move v0, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    :goto_3
    and-int/lit8 v8, v7, 0x1

    .line 62
    .line 63
    invoke-virtual {v6, v8, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_20a

    .line 68
    .line 69
    invoke-static {v6}, Lcom/utsman/composeremote/component/MapModifierKt;->d(Landroidx/compose/runtime/Composer;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget v9, Lkotlin/Result;->c:I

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
    move-result-object v9

    .line 91
    const-string v10, " - content"

    .line 92
    .line 93
    const-string v11, "Error: "

    .line 94
    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v11, v9, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 106
    .line 107
    invoke-virtual {v12, v9}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    :cond_6
    const-string v9, ""

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-nez v13, :cond_7

    .line 126
    .line 127
    move-object v0, v9

    .line 128
    :cond_7
    instance-of v13, v0, Ljava/lang/String;

    .line 129
    .line 130
    const-string v14, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 131
    .line 132
    const-string v15, "#"

    .line 133
    .line 134
    const/16 p2, 0x0

    .line 135
    .line 136
    const-string v12, "substring(...)"

    .line 137
    .line 138
    const-string/jumbo v4, "}"

    .line 139
    .line 140
    .line 141
    move/from16 v17, v7

    .line 142
    .line 143
    const-string/jumbo v7, "{"

    .line 144
    .line 145
    .line 146
    const-class v18, Ljava/lang/String;

    .line 147
    .line 148
    sget-object v19, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 149
    .line 150
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    sget-object v21, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    sget-object v22, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 155
    .line 156
    move-object/from16 v23, v9

    .line 157
    .line 158
    const-string v9, "variables"

    .line 159
    .line 160
    move/from16 v24, v13

    .line 161
    .line 162
    if-eqz v13, :cond_18

    .line 163
    .line 164
    move-object v13, v0

    .line 165
    check-cast v13, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v13, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v25

    .line 171
    if-eqz v25, :cond_18

    .line 172
    .line 173
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v25

    .line 177
    if-eqz v25, :cond_18

    .line 178
    .line 179
    check-cast v0, Ljava/lang/CharSequence;

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    invoke-static {v0, v13, v3, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v3, Ljava/util/Map;

    .line 200
    .line 201
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_6

    .line 206
    :cond_8
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    instance-of v13, v3, Ljava/util/Map;

    .line 211
    .line 212
    if-eqz v13, :cond_9

    .line 213
    .line 214
    check-cast v3, Ljava/util/Map;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    move-object/from16 v3, p2

    .line 218
    .line 219
    :goto_5
    if-nez v3, :cond_a

    .line 220
    .line 221
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_a
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_6
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_d

    .line 242
    .line 243
    instance-of v3, v0, Ljava/lang/Number;

    .line 244
    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    check-cast v0, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_b
    instance-of v3, v0, Ljava/lang/String;

    .line 262
    .line 263
    if-nez v3, :cond_c

    .line 264
    .line 265
    move-object/from16 v0, p2

    .line 266
    .line 267
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_d
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_10

    .line 280
    .line 281
    instance-of v3, v0, Ljava/lang/Number;

    .line 282
    .line 283
    if-eqz v3, :cond_e

    .line 284
    .line 285
    check-cast v0, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v24

    .line 291
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    instance-of v3, v0, Ljava/lang/String;

    .line 299
    .line 300
    if-nez v3, :cond_f

    .line 301
    .line 302
    move-object/from16 v0, p2

    .line 303
    .line 304
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_10
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_13

    .line 316
    .line 317
    instance-of v3, v0, Ljava/lang/Number;

    .line 318
    .line 319
    if-eqz v3, :cond_11

    .line 320
    .line 321
    check-cast v0, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/String;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_11
    instance-of v3, v0, Ljava/lang/String;

    .line 335
    .line 336
    if-nez v3, :cond_12

    .line 337
    .line 338
    move-object/from16 v0, p2

    .line 339
    .line 340
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_13
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_16

    .line 352
    .line 353
    instance-of v3, v0, Ljava/lang/Number;

    .line 354
    .line 355
    if-eqz v3, :cond_14

    .line 356
    .line 357
    check-cast v0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v24

    .line 363
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_14
    instance-of v3, v0, Ljava/lang/String;

    .line 371
    .line 372
    if-nez v3, :cond_15

    .line 373
    .line 374
    move-object/from16 v0, p2

    .line 375
    .line 376
    :cond_15
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_16
    instance-of v3, v0, Ljava/lang/String;

    .line 380
    .line 381
    if-nez v3, :cond_17

    .line 382
    .line 383
    move-object/from16 v0, p2

    .line 384
    .line 385
    :cond_17
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    :goto_7
    if-nez v0, :cond_26

    .line 388
    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :cond_18
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_1b

    .line 404
    .line 405
    instance-of v3, v0, Ljava/lang/Number;

    .line 406
    .line 407
    if-eqz v3, :cond_19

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
    check-cast v0, Ljava/lang/String;

    .line 420
    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_19
    if-nez v24, :cond_1a

    .line 424
    .line 425
    move-object/from16 v0, p2

    .line 426
    .line 427
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 428
    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :cond_1b
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    if-eqz v13, :cond_1e

    .line 440
    .line 441
    instance-of v3, v0, Ljava/lang/Number;

    .line 442
    .line 443
    if-eqz v3, :cond_1c

    .line 444
    .line 445
    check-cast v0, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 448
    .line 449
    .line 450
    move-result-wide v24

    .line 451
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_1c
    if-nez v24, :cond_1d

    .line 459
    .line 460
    move-object/from16 v0, p2

    .line 461
    .line 462
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_1e
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-eqz v13, :cond_21

    .line 474
    .line 475
    instance-of v3, v0, Ljava/lang/Number;

    .line 476
    .line 477
    if-eqz v3, :cond_1f

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_1f
    if-nez v24, :cond_20

    .line 493
    .line 494
    move-object/from16 v0, p2

    .line 495
    .line 496
    :cond_20
    check-cast v0, Ljava/lang/String;

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_21
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_24

    .line 508
    .line 509
    instance-of v3, v0, Ljava/lang/Number;

    .line 510
    .line 511
    if-eqz v3, :cond_22

    .line 512
    .line 513
    check-cast v0, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v24

    .line 519
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_22
    if-nez v24, :cond_23

    .line 527
    .line 528
    move-object/from16 v0, p2

    .line 529
    .line 530
    :cond_23
    check-cast v0, Ljava/lang/String;

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_24
    if-nez v24, :cond_25

    .line 534
    .line 535
    move-object/from16 v0, p2

    .line 536
    .line 537
    :cond_25
    check-cast v0, Ljava/lang/String;

    .line 538
    .line 539
    :goto_8
    if-nez v0, :cond_26

    .line 540
    .line 541
    :goto_9
    move-object/from16 v0, v23

    .line 542
    .line 543
    :cond_26
    const-string v3, "gradient"

    .line 544
    .line 545
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    invoke-static {v0, v1, v13}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    move-object v13, v0

    .line 554
    check-cast v13, Ljava/lang/String;

    .line 555
    .line 556
    move-object/from16 v24, v13

    .line 557
    .line 558
    const-string v13, "maxLines"

    .line 559
    .line 560
    :try_start_1
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 564
    goto :goto_a

    .line 565
    :catchall_1
    move-exception v0

    .line 566
    sget v25, Lkotlin/Result;->c:I

    .line 567
    .line 568
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 573
    .line 574
    .line 575
    move-result-object v25

    .line 576
    move-object/from16 v26, v0

    .line 577
    .line 578
    if-eqz v25, :cond_27

    .line 579
    .line 580
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-string v2, " - maxLines"

    .line 585
    .line 586
    invoke-static {v11, v0, v2}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 591
    .line 592
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_27
    invoke-static/range {v26 .. v26}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_28

    .line 600
    .line 601
    move-object/from16 v0, p2

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_28
    move-object/from16 v0, v26

    .line 605
    .line 606
    :goto_b
    if-nez v0, :cond_29

    .line 607
    .line 608
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_29

    .line 613
    .line 614
    move-object/from16 v0, p2

    .line 615
    .line 616
    :cond_29
    instance-of v2, v0, Ljava/lang/String;

    .line 617
    .line 618
    const-class v25, Ljava/lang/Integer;

    .line 619
    .line 620
    if-eqz v2, :cond_3a

    .line 621
    .line 622
    move-object v2, v0

    .line 623
    check-cast v2, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v2, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v26

    .line 629
    if-eqz v26, :cond_3a

    .line 630
    .line 631
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v26

    .line 635
    if-eqz v26, :cond_3a

    .line 636
    .line 637
    check-cast v0, Ljava/lang/CharSequence;

    .line 638
    .line 639
    move-object/from16 v26, v6

    .line 640
    .line 641
    const/4 v6, 0x1

    .line 642
    invoke-static {v0, v2, v6, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_2a

    .line 651
    .line 652
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    check-cast v2, Ljava/util/Map;

    .line 660
    .line 661
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto :goto_d

    .line 666
    :cond_2a
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    instance-of v6, v2, Ljava/util/Map;

    .line 671
    .line 672
    if-eqz v6, :cond_2b

    .line 673
    .line 674
    check-cast v2, Ljava/util/Map;

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_2b
    move-object/from16 v2, p2

    .line 678
    .line 679
    :goto_c
    if-nez v2, :cond_2c

    .line 680
    .line 681
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    :cond_2c
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :goto_d
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-eqz v6, :cond_2f

    .line 702
    .line 703
    instance-of v2, v0, Ljava/lang/Number;

    .line 704
    .line 705
    if-eqz v2, :cond_2d

    .line 706
    .line 707
    check-cast v0, Ljava/lang/Number;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/Integer;

    .line 718
    .line 719
    goto/16 :goto_e

    .line 720
    .line 721
    :cond_2d
    instance-of v2, v0, Ljava/lang/Integer;

    .line 722
    .line 723
    if-nez v2, :cond_2e

    .line 724
    .line 725
    move-object/from16 v0, p2

    .line 726
    .line 727
    :cond_2e
    check-cast v0, Ljava/lang/Integer;

    .line 728
    .line 729
    goto/16 :goto_e

    .line 730
    .line 731
    :cond_2f
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_32

    .line 740
    .line 741
    instance-of v2, v0, Ljava/lang/Number;

    .line 742
    .line 743
    if-eqz v2, :cond_30

    .line 744
    .line 745
    check-cast v0, Ljava/lang/Number;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 748
    .line 749
    .line 750
    move-result-wide v27

    .line 751
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Ljava/lang/Integer;

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_30
    instance-of v2, v0, Ljava/lang/Integer;

    .line 759
    .line 760
    if-nez v2, :cond_31

    .line 761
    .line 762
    move-object/from16 v0, p2

    .line 763
    .line 764
    :cond_31
    check-cast v0, Ljava/lang/Integer;

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_32
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_35

    .line 776
    .line 777
    instance-of v2, v0, Ljava/lang/Number;

    .line 778
    .line 779
    if-eqz v2, :cond_33

    .line 780
    .line 781
    check-cast v0, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    goto :goto_e

    .line 792
    :cond_33
    instance-of v2, v0, Ljava/lang/Integer;

    .line 793
    .line 794
    if-nez v2, :cond_34

    .line 795
    .line 796
    move-object/from16 v0, p2

    .line 797
    .line 798
    :cond_34
    check-cast v0, Ljava/lang/Integer;

    .line 799
    .line 800
    goto :goto_e

    .line 801
    :cond_35
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_38

    .line 810
    .line 811
    instance-of v2, v0, Ljava/lang/Number;

    .line 812
    .line 813
    if-eqz v2, :cond_36

    .line 814
    .line 815
    check-cast v0, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 818
    .line 819
    .line 820
    move-result-wide v27

    .line 821
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Ljava/lang/Integer;

    .line 826
    .line 827
    goto :goto_e

    .line 828
    :cond_36
    instance-of v2, v0, Ljava/lang/Integer;

    .line 829
    .line 830
    if-nez v2, :cond_37

    .line 831
    .line 832
    move-object/from16 v0, p2

    .line 833
    .line 834
    :cond_37
    check-cast v0, Ljava/lang/Integer;

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_38
    instance-of v2, v0, Ljava/lang/Integer;

    .line 838
    .line 839
    if-nez v2, :cond_39

    .line 840
    .line 841
    move-object/from16 v0, p2

    .line 842
    .line 843
    :cond_39
    check-cast v0, Ljava/lang/Integer;

    .line 844
    .line 845
    :goto_e
    if-nez v0, :cond_48

    .line 846
    .line 847
    goto/16 :goto_10

    .line 848
    .line 849
    :cond_3a
    move-object/from16 v26, v6

    .line 850
    .line 851
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    if-eqz v6, :cond_3d

    .line 864
    .line 865
    instance-of v2, v0, Ljava/lang/Number;

    .line 866
    .line 867
    if-eqz v2, :cond_3b

    .line 868
    .line 869
    check-cast v0, Ljava/lang/Number;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Ljava/lang/Integer;

    .line 880
    .line 881
    goto/16 :goto_f

    .line 882
    .line 883
    :cond_3b
    instance-of v2, v0, Ljava/lang/Integer;

    .line 884
    .line 885
    if-nez v2, :cond_3c

    .line 886
    .line 887
    move-object/from16 v0, p2

    .line 888
    .line 889
    :cond_3c
    check-cast v0, Ljava/lang/Integer;

    .line 890
    .line 891
    goto/16 :goto_f

    .line 892
    .line 893
    :cond_3d
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    if-eqz v6, :cond_40

    .line 902
    .line 903
    instance-of v2, v0, Ljava/lang/Number;

    .line 904
    .line 905
    if-eqz v2, :cond_3e

    .line 906
    .line 907
    check-cast v0, Ljava/lang/Number;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 910
    .line 911
    .line 912
    move-result-wide v27

    .line 913
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Ljava/lang/Integer;

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_3e
    instance-of v2, v0, Ljava/lang/Integer;

    .line 921
    .line 922
    if-nez v2, :cond_3f

    .line 923
    .line 924
    move-object/from16 v0, p2

    .line 925
    .line 926
    :cond_3f
    check-cast v0, Ljava/lang/Integer;

    .line 927
    .line 928
    goto :goto_f

    .line 929
    :cond_40
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-eqz v6, :cond_43

    .line 938
    .line 939
    instance-of v2, v0, Ljava/lang/Number;

    .line 940
    .line 941
    if-eqz v2, :cond_41

    .line 942
    .line 943
    check-cast v0, Ljava/lang/Number;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    goto :goto_f

    .line 954
    :cond_41
    instance-of v2, v0, Ljava/lang/Integer;

    .line 955
    .line 956
    if-nez v2, :cond_42

    .line 957
    .line 958
    move-object/from16 v0, p2

    .line 959
    .line 960
    :cond_42
    check-cast v0, Ljava/lang/Integer;

    .line 961
    .line 962
    goto :goto_f

    .line 963
    :cond_43
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_46

    .line 972
    .line 973
    instance-of v2, v0, Ljava/lang/Number;

    .line 974
    .line 975
    if-eqz v2, :cond_44

    .line 976
    .line 977
    check-cast v0, Ljava/lang/Number;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 980
    .line 981
    .line 982
    move-result-wide v27

    .line 983
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ljava/lang/Integer;

    .line 988
    .line 989
    goto :goto_f

    .line 990
    :cond_44
    instance-of v2, v0, Ljava/lang/Integer;

    .line 991
    .line 992
    if-nez v2, :cond_45

    .line 993
    .line 994
    move-object/from16 v0, p2

    .line 995
    .line 996
    :cond_45
    check-cast v0, Ljava/lang/Integer;

    .line 997
    .line 998
    goto :goto_f

    .line 999
    :cond_46
    instance-of v2, v0, Ljava/lang/Integer;

    .line 1000
    .line 1001
    if-nez v2, :cond_47

    .line 1002
    .line 1003
    move-object/from16 v0, p2

    .line 1004
    .line 1005
    :cond_47
    check-cast v0, Ljava/lang/Integer;

    .line 1006
    .line 1007
    :goto_f
    if-nez v0, :cond_48

    .line 1008
    .line 1009
    :goto_10
    move-object/from16 v0, p2

    .line 1010
    .line 1011
    :cond_48
    if-eqz v0, :cond_49

    .line 1012
    .line 1013
    invoke-static {v13, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    goto :goto_11

    .line 1022
    :cond_49
    move-object/from16 v0, p2

    .line 1023
    .line 1024
    :goto_11
    move-object v2, v0

    .line 1025
    check-cast v2, Ljava/lang/Integer;

    .line 1026
    .line 1027
    const-string v6, "annotatedStringContent"

    .line 1028
    .line 1029
    :try_start_2
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1033
    goto :goto_12

    .line 1034
    :catchall_2
    move-exception v0

    .line 1035
    sget v13, Lkotlin/Result;->c:I

    .line 1036
    .line 1037
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v13

    .line 1045
    if-eqz v13, :cond_4a

    .line 1046
    .line 1047
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v13

    .line 1051
    move-object/from16 v25, v0

    .line 1052
    .line 1053
    const-string v0, " - annotatedStringContent"

    .line 1054
    .line 1055
    invoke-static {v11, v13, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1060
    .line 1061
    invoke-virtual {v13, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_13

    .line 1065
    :cond_4a
    move-object/from16 v25, v0

    .line 1066
    .line 1067
    :goto_13
    invoke-static/range {v25 .. v25}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_4b

    .line 1072
    .line 1073
    move-object/from16 v0, p2

    .line 1074
    .line 1075
    goto :goto_14

    .line 1076
    :cond_4b
    move-object/from16 v0, v25

    .line 1077
    .line 1078
    :goto_14
    if-nez v0, :cond_4c

    .line 1079
    .line 1080
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v13

    .line 1084
    if-nez v13, :cond_4c

    .line 1085
    .line 1086
    move-object/from16 v0, p2

    .line 1087
    .line 1088
    :cond_4c
    instance-of v13, v0, Ljava/lang/String;

    .line 1089
    .line 1090
    const-class v25, Landroidx/compose/ui/text/AnnotatedString;

    .line 1091
    .line 1092
    if-eqz v13, :cond_5d

    .line 1093
    .line 1094
    move-object v13, v0

    .line 1095
    check-cast v13, Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v13, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v27

    .line 1101
    if-eqz v27, :cond_5d

    .line 1102
    .line 1103
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v27

    .line 1107
    if-eqz v27, :cond_5d

    .line 1108
    .line 1109
    check-cast v0, Ljava/lang/CharSequence;

    .line 1110
    .line 1111
    move-object/from16 v27, v2

    .line 1112
    .line 1113
    const/4 v2, 0x1

    .line 1114
    invoke-static {v0, v13, v2, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_4d

    .line 1123
    .line 1124
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    check-cast v2, Ljava/util/Map;

    .line 1132
    .line 1133
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    goto :goto_16

    .line 1138
    :cond_4d
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    instance-of v13, v2, Ljava/util/Map;

    .line 1143
    .line 1144
    if-eqz v13, :cond_4e

    .line 1145
    .line 1146
    check-cast v2, Ljava/util/Map;

    .line 1147
    .line 1148
    goto :goto_15

    .line 1149
    :cond_4e
    move-object/from16 v2, p2

    .line 1150
    .line 1151
    :goto_15
    if-nez v2, :cond_4f

    .line 1152
    .line 1153
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    :cond_4f
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    :goto_16
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v13

    .line 1169
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v13

    .line 1173
    if-eqz v13, :cond_52

    .line 1174
    .line 1175
    instance-of v2, v0, Ljava/lang/Number;

    .line 1176
    .line 1177
    if-eqz v2, :cond_50

    .line 1178
    .line 1179
    check-cast v0, Ljava/lang/Number;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1190
    .line 1191
    goto/16 :goto_17

    .line 1192
    .line 1193
    :cond_50
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1194
    .line 1195
    if-nez v2, :cond_51

    .line 1196
    .line 1197
    move-object/from16 v0, p2

    .line 1198
    .line 1199
    :cond_51
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1200
    .line 1201
    goto/16 :goto_17

    .line 1202
    .line 1203
    :cond_52
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v13

    .line 1207
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v13

    .line 1211
    if-eqz v13, :cond_55

    .line 1212
    .line 1213
    instance-of v2, v0, Ljava/lang/Number;

    .line 1214
    .line 1215
    if-eqz v2, :cond_53

    .line 1216
    .line 1217
    check-cast v0, Ljava/lang/Number;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v28

    .line 1223
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1228
    .line 1229
    goto :goto_17

    .line 1230
    :cond_53
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1231
    .line 1232
    if-nez v2, :cond_54

    .line 1233
    .line 1234
    move-object/from16 v0, p2

    .line 1235
    .line 1236
    :cond_54
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1237
    .line 1238
    goto :goto_17

    .line 1239
    :cond_55
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v13

    .line 1247
    if-eqz v13, :cond_58

    .line 1248
    .line 1249
    instance-of v2, v0, Ljava/lang/Number;

    .line 1250
    .line 1251
    if-eqz v2, :cond_56

    .line 1252
    .line 1253
    check-cast v0, Ljava/lang/Number;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1264
    .line 1265
    goto :goto_17

    .line 1266
    :cond_56
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1267
    .line 1268
    if-nez v2, :cond_57

    .line 1269
    .line 1270
    move-object/from16 v0, p2

    .line 1271
    .line 1272
    :cond_57
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1273
    .line 1274
    goto :goto_17

    .line 1275
    :cond_58
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v13

    .line 1279
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-eqz v2, :cond_5b

    .line 1284
    .line 1285
    instance-of v2, v0, Ljava/lang/Number;

    .line 1286
    .line 1287
    if-eqz v2, :cond_59

    .line 1288
    .line 1289
    check-cast v0, Ljava/lang/Number;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v28

    .line 1295
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1300
    .line 1301
    goto :goto_17

    .line 1302
    :cond_59
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1303
    .line 1304
    if-nez v2, :cond_5a

    .line 1305
    .line 1306
    move-object/from16 v0, p2

    .line 1307
    .line 1308
    :cond_5a
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1309
    .line 1310
    goto :goto_17

    .line 1311
    :cond_5b
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1312
    .line 1313
    if-nez v2, :cond_5c

    .line 1314
    .line 1315
    move-object/from16 v0, p2

    .line 1316
    .line 1317
    :cond_5c
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1318
    .line 1319
    :goto_17
    if-nez v0, :cond_6b

    .line 1320
    .line 1321
    goto/16 :goto_19

    .line 1322
    .line 1323
    :cond_5d
    move-object/from16 v27, v2

    .line 1324
    .line 1325
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v13

    .line 1333
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v13

    .line 1337
    if-eqz v13, :cond_60

    .line 1338
    .line 1339
    instance-of v2, v0, Ljava/lang/Number;

    .line 1340
    .line 1341
    if-eqz v2, :cond_5e

    .line 1342
    .line 1343
    check-cast v0, Ljava/lang/Number;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1354
    .line 1355
    goto/16 :goto_18

    .line 1356
    .line 1357
    :cond_5e
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1358
    .line 1359
    if-nez v2, :cond_5f

    .line 1360
    .line 1361
    move-object/from16 v0, p2

    .line 1362
    .line 1363
    :cond_5f
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1364
    .line 1365
    goto/16 :goto_18

    .line 1366
    .line 1367
    :cond_60
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v13

    .line 1371
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v13

    .line 1375
    if-eqz v13, :cond_63

    .line 1376
    .line 1377
    instance-of v2, v0, Ljava/lang/Number;

    .line 1378
    .line 1379
    if-eqz v2, :cond_61

    .line 1380
    .line 1381
    check-cast v0, Ljava/lang/Number;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v28

    .line 1387
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1392
    .line 1393
    goto :goto_18

    .line 1394
    :cond_61
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1395
    .line 1396
    if-nez v2, :cond_62

    .line 1397
    .line 1398
    move-object/from16 v0, p2

    .line 1399
    .line 1400
    :cond_62
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1401
    .line 1402
    goto :goto_18

    .line 1403
    :cond_63
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v13

    .line 1407
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v13

    .line 1411
    if-eqz v13, :cond_66

    .line 1412
    .line 1413
    instance-of v2, v0, Ljava/lang/Number;

    .line 1414
    .line 1415
    if-eqz v2, :cond_64

    .line 1416
    .line 1417
    check-cast v0, Ljava/lang/Number;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1428
    .line 1429
    goto :goto_18

    .line 1430
    :cond_64
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1431
    .line 1432
    if-nez v2, :cond_65

    .line 1433
    .line 1434
    move-object/from16 v0, p2

    .line 1435
    .line 1436
    :cond_65
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1437
    .line 1438
    goto :goto_18

    .line 1439
    :cond_66
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v13

    .line 1443
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-eqz v2, :cond_69

    .line 1448
    .line 1449
    instance-of v2, v0, Ljava/lang/Number;

    .line 1450
    .line 1451
    if-eqz v2, :cond_67

    .line 1452
    .line 1453
    check-cast v0, Ljava/lang/Number;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v28

    .line 1459
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1464
    .line 1465
    goto :goto_18

    .line 1466
    :cond_67
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1467
    .line 1468
    if-nez v2, :cond_68

    .line 1469
    .line 1470
    move-object/from16 v0, p2

    .line 1471
    .line 1472
    :cond_68
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1473
    .line 1474
    goto :goto_18

    .line 1475
    :cond_69
    instance-of v2, v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1476
    .line 1477
    if-nez v2, :cond_6a

    .line 1478
    .line 1479
    move-object/from16 v0, p2

    .line 1480
    .line 1481
    :cond_6a
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1482
    .line 1483
    :goto_18
    if-nez v0, :cond_6b

    .line 1484
    .line 1485
    :goto_19
    move-object/from16 v0, p2

    .line 1486
    .line 1487
    :cond_6b
    if-eqz v0, :cond_6c

    .line 1488
    .line 1489
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    goto :goto_1a

    .line 1498
    :cond_6c
    move-object/from16 v0, p2

    .line 1499
    .line 1500
    :goto_1a
    move-object v2, v0

    .line 1501
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 1502
    .line 1503
    const-string v6, "annotated"

    .line 1504
    .line 1505
    :try_start_3
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1509
    goto :goto_1b

    .line 1510
    :catchall_3
    move-exception v0

    .line 1511
    sget v13, Lkotlin/Result;->c:I

    .line 1512
    .line 1513
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v13

    .line 1521
    if-eqz v13, :cond_6d

    .line 1522
    .line 1523
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v13

    .line 1527
    move-object/from16 v25, v0

    .line 1528
    .line 1529
    const-string v0, " - annotated"

    .line 1530
    .line 1531
    invoke-static {v11, v13, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1536
    .line 1537
    invoke-virtual {v13, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_1c

    .line 1541
    :cond_6d
    move-object/from16 v25, v0

    .line 1542
    .line 1543
    :goto_1c
    invoke-static/range {v25 .. v25}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    if-eqz v0, :cond_6e

    .line 1548
    .line 1549
    move-object/from16 v0, p2

    .line 1550
    .line 1551
    goto :goto_1d

    .line 1552
    :cond_6e
    move-object/from16 v0, v25

    .line 1553
    .line 1554
    :goto_1d
    if-nez v0, :cond_6f

    .line 1555
    .line 1556
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v13

    .line 1560
    if-nez v13, :cond_6f

    .line 1561
    .line 1562
    move-object/from16 v0, p2

    .line 1563
    .line 1564
    :cond_6f
    instance-of v13, v0, Ljava/lang/String;

    .line 1565
    .line 1566
    const-class v25, Ljava/util/Map;

    .line 1567
    .line 1568
    if-eqz v13, :cond_80

    .line 1569
    .line 1570
    move-object v13, v0

    .line 1571
    check-cast v13, Ljava/lang/String;

    .line 1572
    .line 1573
    invoke-static {v13, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v28

    .line 1577
    if-eqz v28, :cond_80

    .line 1578
    .line 1579
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v28

    .line 1583
    if-eqz v28, :cond_80

    .line 1584
    .line 1585
    check-cast v0, Ljava/lang/CharSequence;

    .line 1586
    .line 1587
    move-object/from16 v28, v2

    .line 1588
    .line 1589
    const/4 v2, 0x1

    .line 1590
    invoke-static {v0, v13, v2, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    if-eqz v2, :cond_70

    .line 1599
    .line 1600
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    check-cast v2, Ljava/util/Map;

    .line 1608
    .line 1609
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    goto :goto_1f

    .line 1614
    :cond_70
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    instance-of v13, v2, Ljava/util/Map;

    .line 1619
    .line 1620
    if-eqz v13, :cond_71

    .line 1621
    .line 1622
    check-cast v2, Ljava/util/Map;

    .line 1623
    .line 1624
    goto :goto_1e

    .line 1625
    :cond_71
    move-object/from16 v2, p2

    .line 1626
    .line 1627
    :goto_1e
    if-nez v2, :cond_72

    .line 1628
    .line 1629
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    :cond_72
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    :goto_1f
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v13

    .line 1645
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v13

    .line 1649
    if-eqz v13, :cond_75

    .line 1650
    .line 1651
    instance-of v2, v0, Ljava/lang/Number;

    .line 1652
    .line 1653
    if-eqz v2, :cond_73

    .line 1654
    .line 1655
    check-cast v0, Ljava/lang/Number;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    check-cast v0, Ljava/util/Map;

    .line 1666
    .line 1667
    goto/16 :goto_20

    .line 1668
    .line 1669
    :cond_73
    instance-of v2, v0, Ljava/util/Map;

    .line 1670
    .line 1671
    if-nez v2, :cond_74

    .line 1672
    .line 1673
    move-object/from16 v0, p2

    .line 1674
    .line 1675
    :cond_74
    check-cast v0, Ljava/util/Map;

    .line 1676
    .line 1677
    goto/16 :goto_20

    .line 1678
    .line 1679
    :cond_75
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v13

    .line 1683
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v13

    .line 1687
    if-eqz v13, :cond_78

    .line 1688
    .line 1689
    instance-of v2, v0, Ljava/lang/Number;

    .line 1690
    .line 1691
    if-eqz v2, :cond_76

    .line 1692
    .line 1693
    check-cast v0, Ljava/lang/Number;

    .line 1694
    .line 1695
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v29

    .line 1699
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    check-cast v0, Ljava/util/Map;

    .line 1704
    .line 1705
    goto :goto_20

    .line 1706
    :cond_76
    instance-of v2, v0, Ljava/util/Map;

    .line 1707
    .line 1708
    if-nez v2, :cond_77

    .line 1709
    .line 1710
    move-object/from16 v0, p2

    .line 1711
    .line 1712
    :cond_77
    check-cast v0, Ljava/util/Map;

    .line 1713
    .line 1714
    goto :goto_20

    .line 1715
    :cond_78
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v13

    .line 1719
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v13

    .line 1723
    if-eqz v13, :cond_7b

    .line 1724
    .line 1725
    instance-of v2, v0, Ljava/lang/Number;

    .line 1726
    .line 1727
    if-eqz v2, :cond_79

    .line 1728
    .line 1729
    check-cast v0, Ljava/lang/Number;

    .line 1730
    .line 1731
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    check-cast v0, Ljava/util/Map;

    .line 1740
    .line 1741
    goto :goto_20

    .line 1742
    :cond_79
    instance-of v2, v0, Ljava/util/Map;

    .line 1743
    .line 1744
    if-nez v2, :cond_7a

    .line 1745
    .line 1746
    move-object/from16 v0, p2

    .line 1747
    .line 1748
    :cond_7a
    check-cast v0, Ljava/util/Map;

    .line 1749
    .line 1750
    goto :goto_20

    .line 1751
    :cond_7b
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v13

    .line 1755
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-eqz v2, :cond_7e

    .line 1760
    .line 1761
    instance-of v2, v0, Ljava/lang/Number;

    .line 1762
    .line 1763
    if-eqz v2, :cond_7c

    .line 1764
    .line 1765
    check-cast v0, Ljava/lang/Number;

    .line 1766
    .line 1767
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v29

    .line 1771
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    check-cast v0, Ljava/util/Map;

    .line 1776
    .line 1777
    goto :goto_20

    .line 1778
    :cond_7c
    instance-of v2, v0, Ljava/util/Map;

    .line 1779
    .line 1780
    if-nez v2, :cond_7d

    .line 1781
    .line 1782
    move-object/from16 v0, p2

    .line 1783
    .line 1784
    :cond_7d
    check-cast v0, Ljava/util/Map;

    .line 1785
    .line 1786
    goto :goto_20

    .line 1787
    :cond_7e
    instance-of v2, v0, Ljava/util/Map;

    .line 1788
    .line 1789
    if-nez v2, :cond_7f

    .line 1790
    .line 1791
    move-object/from16 v0, p2

    .line 1792
    .line 1793
    :cond_7f
    check-cast v0, Ljava/util/Map;

    .line 1794
    .line 1795
    :goto_20
    if-nez v0, :cond_8e

    .line 1796
    .line 1797
    goto/16 :goto_22

    .line 1798
    .line 1799
    :cond_80
    move-object/from16 v28, v2

    .line 1800
    .line 1801
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v13

    .line 1809
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v13

    .line 1813
    if-eqz v13, :cond_83

    .line 1814
    .line 1815
    instance-of v2, v0, Ljava/lang/Number;

    .line 1816
    .line 1817
    if-eqz v2, :cond_81

    .line 1818
    .line 1819
    check-cast v0, Ljava/lang/Number;

    .line 1820
    .line 1821
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    check-cast v0, Ljava/util/Map;

    .line 1830
    .line 1831
    goto/16 :goto_21

    .line 1832
    .line 1833
    :cond_81
    instance-of v2, v0, Ljava/util/Map;

    .line 1834
    .line 1835
    if-nez v2, :cond_82

    .line 1836
    .line 1837
    move-object/from16 v0, p2

    .line 1838
    .line 1839
    :cond_82
    check-cast v0, Ljava/util/Map;

    .line 1840
    .line 1841
    goto/16 :goto_21

    .line 1842
    .line 1843
    :cond_83
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v13

    .line 1847
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v13

    .line 1851
    if-eqz v13, :cond_86

    .line 1852
    .line 1853
    instance-of v2, v0, Ljava/lang/Number;

    .line 1854
    .line 1855
    if-eqz v2, :cond_84

    .line 1856
    .line 1857
    check-cast v0, Ljava/lang/Number;

    .line 1858
    .line 1859
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v29

    .line 1863
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    check-cast v0, Ljava/util/Map;

    .line 1868
    .line 1869
    goto :goto_21

    .line 1870
    :cond_84
    instance-of v2, v0, Ljava/util/Map;

    .line 1871
    .line 1872
    if-nez v2, :cond_85

    .line 1873
    .line 1874
    move-object/from16 v0, p2

    .line 1875
    .line 1876
    :cond_85
    check-cast v0, Ljava/util/Map;

    .line 1877
    .line 1878
    goto :goto_21

    .line 1879
    :cond_86
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v13

    .line 1883
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v13

    .line 1887
    if-eqz v13, :cond_89

    .line 1888
    .line 1889
    instance-of v2, v0, Ljava/lang/Number;

    .line 1890
    .line 1891
    if-eqz v2, :cond_87

    .line 1892
    .line 1893
    check-cast v0, Ljava/lang/Number;

    .line 1894
    .line 1895
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    check-cast v0, Ljava/util/Map;

    .line 1904
    .line 1905
    goto :goto_21

    .line 1906
    :cond_87
    instance-of v2, v0, Ljava/util/Map;

    .line 1907
    .line 1908
    if-nez v2, :cond_88

    .line 1909
    .line 1910
    move-object/from16 v0, p2

    .line 1911
    .line 1912
    :cond_88
    check-cast v0, Ljava/util/Map;

    .line 1913
    .line 1914
    goto :goto_21

    .line 1915
    :cond_89
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v13

    .line 1919
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    if-eqz v2, :cond_8c

    .line 1924
    .line 1925
    instance-of v2, v0, Ljava/lang/Number;

    .line 1926
    .line 1927
    if-eqz v2, :cond_8a

    .line 1928
    .line 1929
    check-cast v0, Ljava/lang/Number;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v29

    .line 1935
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    check-cast v0, Ljava/util/Map;

    .line 1940
    .line 1941
    goto :goto_21

    .line 1942
    :cond_8a
    instance-of v2, v0, Ljava/util/Map;

    .line 1943
    .line 1944
    if-nez v2, :cond_8b

    .line 1945
    .line 1946
    move-object/from16 v0, p2

    .line 1947
    .line 1948
    :cond_8b
    check-cast v0, Ljava/util/Map;

    .line 1949
    .line 1950
    goto :goto_21

    .line 1951
    :cond_8c
    instance-of v2, v0, Ljava/util/Map;

    .line 1952
    .line 1953
    if-nez v2, :cond_8d

    .line 1954
    .line 1955
    move-object/from16 v0, p2

    .line 1956
    .line 1957
    :cond_8d
    check-cast v0, Ljava/util/Map;

    .line 1958
    .line 1959
    :goto_21
    if-nez v0, :cond_8e

    .line 1960
    .line 1961
    :goto_22
    move-object/from16 v0, p2

    .line 1962
    .line 1963
    :cond_8e
    if-eqz v0, :cond_8f

    .line 1964
    .line 1965
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v2

    .line 1969
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    goto :goto_23

    .line 1974
    :cond_8f
    move-object/from16 v0, p2

    .line 1975
    .line 1976
    :goto_23
    move-object v2, v0

    .line 1977
    check-cast v2, Ljava/util/Map;

    .line 1978
    .line 1979
    if-nez v28, :cond_d7

    .line 1980
    .line 1981
    if-eqz v2, :cond_d6

    .line 1982
    .line 1983
    :try_start_4
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1987
    goto :goto_24

    .line 1988
    :catchall_4
    move-exception v0

    .line 1989
    sget v6, Lkotlin/Result;->c:I

    .line 1990
    .line 1991
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    :goto_24
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v6

    .line 1999
    if-eqz v6, :cond_90

    .line 2000
    .line 2001
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    invoke-static {v11, v6, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2010
    .line 2011
    invoke-virtual {v10, v6}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    :cond_90
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v6

    .line 2018
    if-eqz v6, :cond_91

    .line 2019
    .line 2020
    move-object/from16 v0, p2

    .line 2021
    .line 2022
    :cond_91
    if-nez v0, :cond_92

    .line 2023
    .line 2024
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v6

    .line 2028
    if-nez v6, :cond_92

    .line 2029
    .line 2030
    move-object/from16 v0, v23

    .line 2031
    .line 2032
    :cond_92
    instance-of v6, v0, Ljava/lang/String;

    .line 2033
    .line 2034
    if-eqz v6, :cond_a3

    .line 2035
    .line 2036
    move-object v10, v0

    .line 2037
    check-cast v10, Ljava/lang/String;

    .line 2038
    .line 2039
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v13

    .line 2043
    if-eqz v13, :cond_a3

    .line 2044
    .line 2045
    invoke-static {v10, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v13

    .line 2049
    if-eqz v13, :cond_a3

    .line 2050
    .line 2051
    check-cast v0, Ljava/lang/CharSequence;

    .line 2052
    .line 2053
    const/4 v6, 0x1

    .line 2054
    invoke-static {v0, v10, v6, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v6

    .line 2062
    if-eqz v6, :cond_93

    .line 2063
    .line 2064
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v6

    .line 2068
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    check-cast v6, Ljava/util/Map;

    .line 2072
    .line 2073
    invoke-static {v0, v6}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    goto :goto_26

    .line 2078
    :cond_93
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v6

    .line 2082
    instance-of v10, v6, Ljava/util/Map;

    .line 2083
    .line 2084
    if-eqz v10, :cond_94

    .line 2085
    .line 2086
    check-cast v6, Ljava/util/Map;

    .line 2087
    .line 2088
    goto :goto_25

    .line 2089
    :cond_94
    move-object/from16 v6, p2

    .line 2090
    .line 2091
    :goto_25
    if-nez v6, :cond_95

    .line 2092
    .line 2093
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v6

    .line 2097
    :cond_95
    invoke-static {v0, v6}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    :goto_26
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v6

    .line 2105
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v10

    .line 2109
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v10

    .line 2113
    if-eqz v10, :cond_98

    .line 2114
    .line 2115
    instance-of v6, v0, Ljava/lang/Number;

    .line 2116
    .line 2117
    if-eqz v6, :cond_96

    .line 2118
    .line 2119
    check-cast v0, Ljava/lang/Number;

    .line 2120
    .line 2121
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    check-cast v0, Ljava/lang/String;

    .line 2130
    .line 2131
    goto/16 :goto_27

    .line 2132
    .line 2133
    :cond_96
    instance-of v6, v0, Ljava/lang/String;

    .line 2134
    .line 2135
    if-nez v6, :cond_97

    .line 2136
    .line 2137
    move-object/from16 v0, p2

    .line 2138
    .line 2139
    :cond_97
    check-cast v0, Ljava/lang/String;

    .line 2140
    .line 2141
    goto/16 :goto_27

    .line 2142
    .line 2143
    :cond_98
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v10

    .line 2147
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v10

    .line 2151
    if-eqz v10, :cond_9b

    .line 2152
    .line 2153
    instance-of v6, v0, Ljava/lang/Number;

    .line 2154
    .line 2155
    if-eqz v6, :cond_99

    .line 2156
    .line 2157
    check-cast v0, Ljava/lang/Number;

    .line 2158
    .line 2159
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2160
    .line 2161
    .line 2162
    move-result-wide v28

    .line 2163
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    check-cast v0, Ljava/lang/String;

    .line 2168
    .line 2169
    goto :goto_27

    .line 2170
    :cond_99
    instance-of v6, v0, Ljava/lang/String;

    .line 2171
    .line 2172
    if-nez v6, :cond_9a

    .line 2173
    .line 2174
    move-object/from16 v0, p2

    .line 2175
    .line 2176
    :cond_9a
    check-cast v0, Ljava/lang/String;

    .line 2177
    .line 2178
    goto :goto_27

    .line 2179
    :cond_9b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v10

    .line 2183
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2184
    .line 2185
    .line 2186
    move-result v10

    .line 2187
    if-eqz v10, :cond_9e

    .line 2188
    .line 2189
    instance-of v6, v0, Ljava/lang/Number;

    .line 2190
    .line 2191
    if-eqz v6, :cond_9c

    .line 2192
    .line 2193
    check-cast v0, Ljava/lang/Number;

    .line 2194
    .line 2195
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2196
    .line 2197
    .line 2198
    move-result v0

    .line 2199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    check-cast v0, Ljava/lang/String;

    .line 2204
    .line 2205
    goto :goto_27

    .line 2206
    :cond_9c
    instance-of v6, v0, Ljava/lang/String;

    .line 2207
    .line 2208
    if-nez v6, :cond_9d

    .line 2209
    .line 2210
    move-object/from16 v0, p2

    .line 2211
    .line 2212
    :cond_9d
    check-cast v0, Ljava/lang/String;

    .line 2213
    .line 2214
    goto :goto_27

    .line 2215
    :cond_9e
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v10

    .line 2219
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v6

    .line 2223
    if-eqz v6, :cond_a1

    .line 2224
    .line 2225
    instance-of v6, v0, Ljava/lang/Number;

    .line 2226
    .line 2227
    if-eqz v6, :cond_9f

    .line 2228
    .line 2229
    check-cast v0, Ljava/lang/Number;

    .line 2230
    .line 2231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2232
    .line 2233
    .line 2234
    move-result-wide v28

    .line 2235
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    check-cast v0, Ljava/lang/String;

    .line 2240
    .line 2241
    goto :goto_27

    .line 2242
    :cond_9f
    instance-of v6, v0, Ljava/lang/String;

    .line 2243
    .line 2244
    if-nez v6, :cond_a0

    .line 2245
    .line 2246
    move-object/from16 v0, p2

    .line 2247
    .line 2248
    :cond_a0
    check-cast v0, Ljava/lang/String;

    .line 2249
    .line 2250
    goto :goto_27

    .line 2251
    :cond_a1
    instance-of v6, v0, Ljava/lang/String;

    .line 2252
    .line 2253
    if-nez v6, :cond_a2

    .line 2254
    .line 2255
    move-object/from16 v0, p2

    .line 2256
    .line 2257
    :cond_a2
    check-cast v0, Ljava/lang/String;

    .line 2258
    .line 2259
    :goto_27
    if-nez v0, :cond_b1

    .line 2260
    .line 2261
    goto/16 :goto_29

    .line 2262
    .line 2263
    :cond_a3
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v10

    .line 2267
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v13

    .line 2271
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v13

    .line 2275
    if-eqz v13, :cond_a6

    .line 2276
    .line 2277
    instance-of v10, v0, Ljava/lang/Number;

    .line 2278
    .line 2279
    if-eqz v10, :cond_a4

    .line 2280
    .line 2281
    check-cast v0, Ljava/lang/Number;

    .line 2282
    .line 2283
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2284
    .line 2285
    .line 2286
    move-result v0

    .line 2287
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    check-cast v0, Ljava/lang/String;

    .line 2292
    .line 2293
    goto/16 :goto_28

    .line 2294
    .line 2295
    :cond_a4
    if-nez v6, :cond_a5

    .line 2296
    .line 2297
    move-object/from16 v0, p2

    .line 2298
    .line 2299
    :cond_a5
    check-cast v0, Ljava/lang/String;

    .line 2300
    .line 2301
    goto/16 :goto_28

    .line 2302
    .line 2303
    :cond_a6
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v13

    .line 2307
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v13

    .line 2311
    if-eqz v13, :cond_a9

    .line 2312
    .line 2313
    instance-of v10, v0, Ljava/lang/Number;

    .line 2314
    .line 2315
    if-eqz v10, :cond_a7

    .line 2316
    .line 2317
    check-cast v0, Ljava/lang/Number;

    .line 2318
    .line 2319
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v28

    .line 2323
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    check-cast v0, Ljava/lang/String;

    .line 2328
    .line 2329
    goto :goto_28

    .line 2330
    :cond_a7
    if-nez v6, :cond_a8

    .line 2331
    .line 2332
    move-object/from16 v0, p2

    .line 2333
    .line 2334
    :cond_a8
    check-cast v0, Ljava/lang/String;

    .line 2335
    .line 2336
    goto :goto_28

    .line 2337
    :cond_a9
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v13

    .line 2341
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v13

    .line 2345
    if-eqz v13, :cond_ac

    .line 2346
    .line 2347
    instance-of v10, v0, Ljava/lang/Number;

    .line 2348
    .line 2349
    if-eqz v10, :cond_aa

    .line 2350
    .line 2351
    check-cast v0, Ljava/lang/Number;

    .line 2352
    .line 2353
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2354
    .line 2355
    .line 2356
    move-result v0

    .line 2357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    check-cast v0, Ljava/lang/String;

    .line 2362
    .line 2363
    goto :goto_28

    .line 2364
    :cond_aa
    if-nez v6, :cond_ab

    .line 2365
    .line 2366
    move-object/from16 v0, p2

    .line 2367
    .line 2368
    :cond_ab
    check-cast v0, Ljava/lang/String;

    .line 2369
    .line 2370
    goto :goto_28

    .line 2371
    :cond_ac
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v13

    .line 2375
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v10

    .line 2379
    if-eqz v10, :cond_af

    .line 2380
    .line 2381
    instance-of v10, v0, Ljava/lang/Number;

    .line 2382
    .line 2383
    if-eqz v10, :cond_ad

    .line 2384
    .line 2385
    check-cast v0, Ljava/lang/Number;

    .line 2386
    .line 2387
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2388
    .line 2389
    .line 2390
    move-result-wide v28

    .line 2391
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    check-cast v0, Ljava/lang/String;

    .line 2396
    .line 2397
    goto :goto_28

    .line 2398
    :cond_ad
    if-nez v6, :cond_ae

    .line 2399
    .line 2400
    move-object/from16 v0, p2

    .line 2401
    .line 2402
    :cond_ae
    check-cast v0, Ljava/lang/String;

    .line 2403
    .line 2404
    goto :goto_28

    .line 2405
    :cond_af
    if-nez v6, :cond_b0

    .line 2406
    .line 2407
    move-object/from16 v0, p2

    .line 2408
    .line 2409
    :cond_b0
    check-cast v0, Ljava/lang/String;

    .line 2410
    .line 2411
    :goto_28
    if-nez v0, :cond_b1

    .line 2412
    .line 2413
    :goto_29
    move-object/from16 v0, v23

    .line 2414
    .line 2415
    :cond_b1
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v5

    .line 2419
    invoke-static {v0, v2, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    move-object v5, v0

    .line 2424
    check-cast v5, Ljava/lang/String;

    .line 2425
    .line 2426
    const-string v6, "items"

    .line 2427
    .line 2428
    invoke-static {}, Lkotlin/collections/CollectionsKt;->x()Lkotlin/collections/EmptyList;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v10

    .line 2432
    :try_start_5
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2436
    goto :goto_2a

    .line 2437
    :catchall_5
    move-exception v0

    .line 2438
    sget v13, Lkotlin/Result;->c:I

    .line 2439
    .line 2440
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    :goto_2a
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v13

    .line 2448
    if-eqz v13, :cond_b2

    .line 2449
    .line 2450
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v13

    .line 2454
    move-object/from16 v23, v0

    .line 2455
    .line 2456
    const-string v0, " - items"

    .line 2457
    .line 2458
    invoke-static {v11, v13, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2463
    .line 2464
    invoke-virtual {v13, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    goto :goto_2b

    .line 2468
    :cond_b2
    move-object/from16 v23, v0

    .line 2469
    .line 2470
    :goto_2b
    invoke-static/range {v23 .. v23}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v0

    .line 2474
    if-eqz v0, :cond_b3

    .line 2475
    .line 2476
    move-object/from16 v0, p2

    .line 2477
    .line 2478
    goto :goto_2c

    .line 2479
    :cond_b3
    move-object/from16 v0, v23

    .line 2480
    .line 2481
    :goto_2c
    if-nez v0, :cond_b4

    .line 2482
    .line 2483
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v13

    .line 2487
    if-nez v13, :cond_b4

    .line 2488
    .line 2489
    move-object v0, v10

    .line 2490
    :cond_b4
    instance-of v13, v0, Ljava/lang/String;

    .line 2491
    .line 2492
    const-class v23, Ljava/util/List;

    .line 2493
    .line 2494
    if-eqz v13, :cond_c6

    .line 2495
    .line 2496
    move-object v13, v0

    .line 2497
    check-cast v13, Ljava/lang/String;

    .line 2498
    .line 2499
    invoke-static {v13, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v28

    .line 2503
    if-eqz v28, :cond_c6

    .line 2504
    .line 2505
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v28

    .line 2509
    if-eqz v28, :cond_c6

    .line 2510
    .line 2511
    check-cast v0, Ljava/lang/CharSequence;

    .line 2512
    .line 2513
    move-object/from16 v28, v10

    .line 2514
    .line 2515
    const/4 v10, 0x1

    .line 2516
    invoke-static {v0, v13, v10, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v10

    .line 2524
    if-eqz v10, :cond_b5

    .line 2525
    .line 2526
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v10

    .line 2530
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2531
    .line 2532
    .line 2533
    check-cast v10, Ljava/util/Map;

    .line 2534
    .line 2535
    invoke-static {v0, v10}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    goto :goto_2e

    .line 2540
    :cond_b5
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v10

    .line 2544
    instance-of v13, v10, Ljava/util/Map;

    .line 2545
    .line 2546
    if-eqz v13, :cond_b6

    .line 2547
    .line 2548
    check-cast v10, Ljava/util/Map;

    .line 2549
    .line 2550
    goto :goto_2d

    .line 2551
    :cond_b6
    move-object/from16 v10, p2

    .line 2552
    .line 2553
    :goto_2d
    if-nez v10, :cond_b7

    .line 2554
    .line 2555
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v10

    .line 2559
    :cond_b7
    invoke-static {v0, v10}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    :goto_2e
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v10

    .line 2567
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v13

    .line 2571
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v13

    .line 2575
    if-eqz v13, :cond_ba

    .line 2576
    .line 2577
    instance-of v10, v0, Ljava/lang/Number;

    .line 2578
    .line 2579
    if-eqz v10, :cond_b8

    .line 2580
    .line 2581
    check-cast v0, Ljava/lang/Number;

    .line 2582
    .line 2583
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2584
    .line 2585
    .line 2586
    move-result v0

    .line 2587
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    check-cast v0, Ljava/util/List;

    .line 2592
    .line 2593
    goto/16 :goto_2f

    .line 2594
    .line 2595
    :cond_b8
    instance-of v10, v0, Ljava/util/List;

    .line 2596
    .line 2597
    if-nez v10, :cond_b9

    .line 2598
    .line 2599
    move-object/from16 v0, p2

    .line 2600
    .line 2601
    :cond_b9
    check-cast v0, Ljava/util/List;

    .line 2602
    .line 2603
    goto/16 :goto_2f

    .line 2604
    .line 2605
    :cond_ba
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v13

    .line 2609
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2610
    .line 2611
    .line 2612
    move-result v13

    .line 2613
    if-eqz v13, :cond_bd

    .line 2614
    .line 2615
    instance-of v10, v0, Ljava/lang/Number;

    .line 2616
    .line 2617
    if-eqz v10, :cond_bb

    .line 2618
    .line 2619
    check-cast v0, Ljava/lang/Number;

    .line 2620
    .line 2621
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2622
    .line 2623
    .line 2624
    move-result-wide v29

    .line 2625
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    check-cast v0, Ljava/util/List;

    .line 2630
    .line 2631
    goto :goto_2f

    .line 2632
    :cond_bb
    instance-of v10, v0, Ljava/util/List;

    .line 2633
    .line 2634
    if-nez v10, :cond_bc

    .line 2635
    .line 2636
    move-object/from16 v0, p2

    .line 2637
    .line 2638
    :cond_bc
    check-cast v0, Ljava/util/List;

    .line 2639
    .line 2640
    goto :goto_2f

    .line 2641
    :cond_bd
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v13

    .line 2645
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v13

    .line 2649
    if-eqz v13, :cond_c0

    .line 2650
    .line 2651
    instance-of v10, v0, Ljava/lang/Number;

    .line 2652
    .line 2653
    if-eqz v10, :cond_be

    .line 2654
    .line 2655
    check-cast v0, Ljava/lang/Number;

    .line 2656
    .line 2657
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2658
    .line 2659
    .line 2660
    move-result v0

    .line 2661
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    check-cast v0, Ljava/util/List;

    .line 2666
    .line 2667
    goto :goto_2f

    .line 2668
    :cond_be
    instance-of v10, v0, Ljava/util/List;

    .line 2669
    .line 2670
    if-nez v10, :cond_bf

    .line 2671
    .line 2672
    move-object/from16 v0, p2

    .line 2673
    .line 2674
    :cond_bf
    check-cast v0, Ljava/util/List;

    .line 2675
    .line 2676
    goto :goto_2f

    .line 2677
    :cond_c0
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v13

    .line 2681
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2682
    .line 2683
    .line 2684
    move-result v10

    .line 2685
    if-eqz v10, :cond_c3

    .line 2686
    .line 2687
    instance-of v10, v0, Ljava/lang/Number;

    .line 2688
    .line 2689
    if-eqz v10, :cond_c1

    .line 2690
    .line 2691
    check-cast v0, Ljava/lang/Number;

    .line 2692
    .line 2693
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2694
    .line 2695
    .line 2696
    move-result-wide v29

    .line 2697
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    check-cast v0, Ljava/util/List;

    .line 2702
    .line 2703
    goto :goto_2f

    .line 2704
    :cond_c1
    instance-of v10, v0, Ljava/util/List;

    .line 2705
    .line 2706
    if-nez v10, :cond_c2

    .line 2707
    .line 2708
    move-object/from16 v0, p2

    .line 2709
    .line 2710
    :cond_c2
    check-cast v0, Ljava/util/List;

    .line 2711
    .line 2712
    goto :goto_2f

    .line 2713
    :cond_c3
    instance-of v10, v0, Ljava/util/List;

    .line 2714
    .line 2715
    if-nez v10, :cond_c4

    .line 2716
    .line 2717
    move-object/from16 v0, p2

    .line 2718
    .line 2719
    :cond_c4
    check-cast v0, Ljava/util/List;

    .line 2720
    .line 2721
    :goto_2f
    if-nez v0, :cond_c5

    .line 2722
    .line 2723
    goto/16 :goto_31

    .line 2724
    .line 2725
    :cond_c5
    move-object v10, v0

    .line 2726
    goto/16 :goto_32

    .line 2727
    .line 2728
    :cond_c6
    move-object/from16 v28, v10

    .line 2729
    .line 2730
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v10

    .line 2734
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v13

    .line 2738
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v13

    .line 2742
    if-eqz v13, :cond_c9

    .line 2743
    .line 2744
    instance-of v10, v0, Ljava/lang/Number;

    .line 2745
    .line 2746
    if-eqz v10, :cond_c7

    .line 2747
    .line 2748
    check-cast v0, Ljava/lang/Number;

    .line 2749
    .line 2750
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2751
    .line 2752
    .line 2753
    move-result v0

    .line 2754
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v0

    .line 2758
    check-cast v0, Ljava/util/List;

    .line 2759
    .line 2760
    goto/16 :goto_30

    .line 2761
    .line 2762
    :cond_c7
    instance-of v10, v0, Ljava/util/List;

    .line 2763
    .line 2764
    if-nez v10, :cond_c8

    .line 2765
    .line 2766
    move-object/from16 v0, p2

    .line 2767
    .line 2768
    :cond_c8
    check-cast v0, Ljava/util/List;

    .line 2769
    .line 2770
    goto/16 :goto_30

    .line 2771
    .line 2772
    :cond_c9
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v13

    .line 2776
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v13

    .line 2780
    if-eqz v13, :cond_cc

    .line 2781
    .line 2782
    instance-of v10, v0, Ljava/lang/Number;

    .line 2783
    .line 2784
    if-eqz v10, :cond_ca

    .line 2785
    .line 2786
    check-cast v0, Ljava/lang/Number;

    .line 2787
    .line 2788
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2789
    .line 2790
    .line 2791
    move-result-wide v29

    .line 2792
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    check-cast v0, Ljava/util/List;

    .line 2797
    .line 2798
    goto :goto_30

    .line 2799
    :cond_ca
    instance-of v10, v0, Ljava/util/List;

    .line 2800
    .line 2801
    if-nez v10, :cond_cb

    .line 2802
    .line 2803
    move-object/from16 v0, p2

    .line 2804
    .line 2805
    :cond_cb
    check-cast v0, Ljava/util/List;

    .line 2806
    .line 2807
    goto :goto_30

    .line 2808
    :cond_cc
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v13

    .line 2812
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v13

    .line 2816
    if-eqz v13, :cond_cf

    .line 2817
    .line 2818
    instance-of v10, v0, Ljava/lang/Number;

    .line 2819
    .line 2820
    if-eqz v10, :cond_cd

    .line 2821
    .line 2822
    check-cast v0, Ljava/lang/Number;

    .line 2823
    .line 2824
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2825
    .line 2826
    .line 2827
    move-result v0

    .line 2828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    check-cast v0, Ljava/util/List;

    .line 2833
    .line 2834
    goto :goto_30

    .line 2835
    :cond_cd
    instance-of v10, v0, Ljava/util/List;

    .line 2836
    .line 2837
    if-nez v10, :cond_ce

    .line 2838
    .line 2839
    move-object/from16 v0, p2

    .line 2840
    .line 2841
    :cond_ce
    check-cast v0, Ljava/util/List;

    .line 2842
    .line 2843
    goto :goto_30

    .line 2844
    :cond_cf
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v13

    .line 2848
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2849
    .line 2850
    .line 2851
    move-result v10

    .line 2852
    if-eqz v10, :cond_d2

    .line 2853
    .line 2854
    instance-of v10, v0, Ljava/lang/Number;

    .line 2855
    .line 2856
    if-eqz v10, :cond_d0

    .line 2857
    .line 2858
    check-cast v0, Ljava/lang/Number;

    .line 2859
    .line 2860
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2861
    .line 2862
    .line 2863
    move-result-wide v29

    .line 2864
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0

    .line 2868
    check-cast v0, Ljava/util/List;

    .line 2869
    .line 2870
    goto :goto_30

    .line 2871
    :cond_d0
    instance-of v10, v0, Ljava/util/List;

    .line 2872
    .line 2873
    if-nez v10, :cond_d1

    .line 2874
    .line 2875
    move-object/from16 v0, p2

    .line 2876
    .line 2877
    :cond_d1
    check-cast v0, Ljava/util/List;

    .line 2878
    .line 2879
    goto :goto_30

    .line 2880
    :cond_d2
    instance-of v10, v0, Ljava/util/List;

    .line 2881
    .line 2882
    if-nez v10, :cond_d3

    .line 2883
    .line 2884
    move-object/from16 v0, p2

    .line 2885
    .line 2886
    :cond_d3
    check-cast v0, Ljava/util/List;

    .line 2887
    .line 2888
    :goto_30
    if-nez v0, :cond_c5

    .line 2889
    .line 2890
    :goto_31
    move-object/from16 v10, v28

    .line 2891
    .line 2892
    :goto_32
    if-eqz v10, :cond_d4

    .line 2893
    .line 2894
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2895
    .line 2896
    .line 2897
    move-result v0

    .line 2898
    invoke-static {v10, v2, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v0

    .line 2902
    goto :goto_33

    .line 2903
    :cond_d4
    move-object/from16 v0, p2

    .line 2904
    .line 2905
    :goto_33
    if-eqz v0, :cond_d5

    .line 2906
    .line 2907
    check-cast v0, Ljava/util/List;

    .line 2908
    .line 2909
    invoke-static {v5, v0, v8}, Lcom/utsman/composeremote/component/TextKt;->f(Ljava/lang/String;Ljava/util/List;Z)Landroidx/compose/ui/text/AnnotatedString;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v2

    .line 2913
    move-object v6, v2

    .line 2914
    goto :goto_34

    .line 2915
    :cond_d5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2916
    .line 2917
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.collections.Map<kotlin.String, kotlin.Any>>"

    .line 2918
    .line 2919
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2920
    .line 2921
    .line 2922
    throw v0

    .line 2923
    :cond_d6
    move-object/from16 v6, p2

    .line 2924
    .line 2925
    goto :goto_34

    .line 2926
    :cond_d7
    move-object/from16 v6, v28

    .line 2927
    .line 2928
    :goto_34
    const-string v2, "textStyle"

    .line 2929
    .line 2930
    :try_start_6
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2934
    goto :goto_35

    .line 2935
    :catchall_6
    move-exception v0

    .line 2936
    sget v5, Lkotlin/Result;->c:I

    .line 2937
    .line 2938
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v0

    .line 2942
    :goto_35
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v5

    .line 2946
    if-eqz v5, :cond_d8

    .line 2947
    .line 2948
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v5

    .line 2952
    const-string v10, " - textStyle"

    .line 2953
    .line 2954
    invoke-static {v11, v5, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v5

    .line 2958
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2959
    .line 2960
    invoke-virtual {v10, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2961
    .line 2962
    .line 2963
    :cond_d8
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2964
    .line 2965
    .line 2966
    move-result v5

    .line 2967
    if-eqz v5, :cond_d9

    .line 2968
    .line 2969
    move-object/from16 v0, p2

    .line 2970
    .line 2971
    :cond_d9
    if-nez v0, :cond_da

    .line 2972
    .line 2973
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2974
    .line 2975
    .line 2976
    move-result v5

    .line 2977
    if-nez v5, :cond_da

    .line 2978
    .line 2979
    move-object/from16 v0, p2

    .line 2980
    .line 2981
    :cond_da
    instance-of v5, v0, Ljava/lang/String;

    .line 2982
    .line 2983
    if-eqz v5, :cond_eb

    .line 2984
    .line 2985
    move-object v5, v0

    .line 2986
    check-cast v5, Ljava/lang/String;

    .line 2987
    .line 2988
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2989
    .line 2990
    .line 2991
    move-result v10

    .line 2992
    if-eqz v10, :cond_eb

    .line 2993
    .line 2994
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2995
    .line 2996
    .line 2997
    move-result v10

    .line 2998
    if-eqz v10, :cond_eb

    .line 2999
    .line 3000
    check-cast v0, Ljava/lang/CharSequence;

    .line 3001
    .line 3002
    const/4 v10, 0x1

    .line 3003
    invoke-static {v0, v5, v10, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v0

    .line 3007
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 3008
    .line 3009
    .line 3010
    move-result v5

    .line 3011
    if-eqz v5, :cond_db

    .line 3012
    .line 3013
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v5

    .line 3017
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3018
    .line 3019
    .line 3020
    check-cast v5, Ljava/util/Map;

    .line 3021
    .line 3022
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v0

    .line 3026
    goto :goto_37

    .line 3027
    :cond_db
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v5

    .line 3031
    instance-of v10, v5, Ljava/util/Map;

    .line 3032
    .line 3033
    if-eqz v10, :cond_dc

    .line 3034
    .line 3035
    check-cast v5, Ljava/util/Map;

    .line 3036
    .line 3037
    goto :goto_36

    .line 3038
    :cond_dc
    move-object/from16 v5, p2

    .line 3039
    .line 3040
    :goto_36
    if-nez v5, :cond_dd

    .line 3041
    .line 3042
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v5

    .line 3046
    :cond_dd
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v0

    .line 3050
    :goto_37
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v5

    .line 3054
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v10

    .line 3058
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3059
    .line 3060
    .line 3061
    move-result v10

    .line 3062
    if-eqz v10, :cond_e0

    .line 3063
    .line 3064
    instance-of v5, v0, Ljava/lang/Number;

    .line 3065
    .line 3066
    if-eqz v5, :cond_de

    .line 3067
    .line 3068
    check-cast v0, Ljava/lang/Number;

    .line 3069
    .line 3070
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3071
    .line 3072
    .line 3073
    move-result v0

    .line 3074
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v0

    .line 3078
    check-cast v0, Ljava/util/Map;

    .line 3079
    .line 3080
    goto/16 :goto_38

    .line 3081
    .line 3082
    :cond_de
    instance-of v5, v0, Ljava/util/Map;

    .line 3083
    .line 3084
    if-nez v5, :cond_df

    .line 3085
    .line 3086
    move-object/from16 v0, p2

    .line 3087
    .line 3088
    :cond_df
    check-cast v0, Ljava/util/Map;

    .line 3089
    .line 3090
    goto/16 :goto_38

    .line 3091
    .line 3092
    :cond_e0
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v10

    .line 3096
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3097
    .line 3098
    .line 3099
    move-result v10

    .line 3100
    if-eqz v10, :cond_e3

    .line 3101
    .line 3102
    instance-of v5, v0, Ljava/lang/Number;

    .line 3103
    .line 3104
    if-eqz v5, :cond_e1

    .line 3105
    .line 3106
    check-cast v0, Ljava/lang/Number;

    .line 3107
    .line 3108
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3109
    .line 3110
    .line 3111
    move-result-wide v28

    .line 3112
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v0

    .line 3116
    check-cast v0, Ljava/util/Map;

    .line 3117
    .line 3118
    goto :goto_38

    .line 3119
    :cond_e1
    instance-of v5, v0, Ljava/util/Map;

    .line 3120
    .line 3121
    if-nez v5, :cond_e2

    .line 3122
    .line 3123
    move-object/from16 v0, p2

    .line 3124
    .line 3125
    :cond_e2
    check-cast v0, Ljava/util/Map;

    .line 3126
    .line 3127
    goto :goto_38

    .line 3128
    :cond_e3
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v10

    .line 3132
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    move-result v10

    .line 3136
    if-eqz v10, :cond_e6

    .line 3137
    .line 3138
    instance-of v5, v0, Ljava/lang/Number;

    .line 3139
    .line 3140
    if-eqz v5, :cond_e4

    .line 3141
    .line 3142
    check-cast v0, Ljava/lang/Number;

    .line 3143
    .line 3144
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3145
    .line 3146
    .line 3147
    move-result v0

    .line 3148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v0

    .line 3152
    check-cast v0, Ljava/util/Map;

    .line 3153
    .line 3154
    goto :goto_38

    .line 3155
    :cond_e4
    instance-of v5, v0, Ljava/util/Map;

    .line 3156
    .line 3157
    if-nez v5, :cond_e5

    .line 3158
    .line 3159
    move-object/from16 v0, p2

    .line 3160
    .line 3161
    :cond_e5
    check-cast v0, Ljava/util/Map;

    .line 3162
    .line 3163
    goto :goto_38

    .line 3164
    :cond_e6
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v10

    .line 3168
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3169
    .line 3170
    .line 3171
    move-result v5

    .line 3172
    if-eqz v5, :cond_e9

    .line 3173
    .line 3174
    instance-of v5, v0, Ljava/lang/Number;

    .line 3175
    .line 3176
    if-eqz v5, :cond_e7

    .line 3177
    .line 3178
    check-cast v0, Ljava/lang/Number;

    .line 3179
    .line 3180
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3181
    .line 3182
    .line 3183
    move-result-wide v28

    .line 3184
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v0

    .line 3188
    check-cast v0, Ljava/util/Map;

    .line 3189
    .line 3190
    goto :goto_38

    .line 3191
    :cond_e7
    instance-of v5, v0, Ljava/util/Map;

    .line 3192
    .line 3193
    if-nez v5, :cond_e8

    .line 3194
    .line 3195
    move-object/from16 v0, p2

    .line 3196
    .line 3197
    :cond_e8
    check-cast v0, Ljava/util/Map;

    .line 3198
    .line 3199
    goto :goto_38

    .line 3200
    :cond_e9
    instance-of v5, v0, Ljava/util/Map;

    .line 3201
    .line 3202
    if-nez v5, :cond_ea

    .line 3203
    .line 3204
    move-object/from16 v0, p2

    .line 3205
    .line 3206
    :cond_ea
    check-cast v0, Ljava/util/Map;

    .line 3207
    .line 3208
    :goto_38
    if-nez v0, :cond_f9

    .line 3209
    .line 3210
    goto/16 :goto_3a

    .line 3211
    .line 3212
    :cond_eb
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v5

    .line 3216
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v10

    .line 3220
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3221
    .line 3222
    .line 3223
    move-result v10

    .line 3224
    if-eqz v10, :cond_ee

    .line 3225
    .line 3226
    instance-of v5, v0, Ljava/lang/Number;

    .line 3227
    .line 3228
    if-eqz v5, :cond_ec

    .line 3229
    .line 3230
    check-cast v0, Ljava/lang/Number;

    .line 3231
    .line 3232
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3233
    .line 3234
    .line 3235
    move-result v0

    .line 3236
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v0

    .line 3240
    check-cast v0, Ljava/util/Map;

    .line 3241
    .line 3242
    goto/16 :goto_39

    .line 3243
    .line 3244
    :cond_ec
    instance-of v5, v0, Ljava/util/Map;

    .line 3245
    .line 3246
    if-nez v5, :cond_ed

    .line 3247
    .line 3248
    move-object/from16 v0, p2

    .line 3249
    .line 3250
    :cond_ed
    check-cast v0, Ljava/util/Map;

    .line 3251
    .line 3252
    goto/16 :goto_39

    .line 3253
    .line 3254
    :cond_ee
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v10

    .line 3258
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3259
    .line 3260
    .line 3261
    move-result v10

    .line 3262
    if-eqz v10, :cond_f1

    .line 3263
    .line 3264
    instance-of v5, v0, Ljava/lang/Number;

    .line 3265
    .line 3266
    if-eqz v5, :cond_ef

    .line 3267
    .line 3268
    check-cast v0, Ljava/lang/Number;

    .line 3269
    .line 3270
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3271
    .line 3272
    .line 3273
    move-result-wide v28

    .line 3274
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v0

    .line 3278
    check-cast v0, Ljava/util/Map;

    .line 3279
    .line 3280
    goto :goto_39

    .line 3281
    :cond_ef
    instance-of v5, v0, Ljava/util/Map;

    .line 3282
    .line 3283
    if-nez v5, :cond_f0

    .line 3284
    .line 3285
    move-object/from16 v0, p2

    .line 3286
    .line 3287
    :cond_f0
    check-cast v0, Ljava/util/Map;

    .line 3288
    .line 3289
    goto :goto_39

    .line 3290
    :cond_f1
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v10

    .line 3294
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3295
    .line 3296
    .line 3297
    move-result v10

    .line 3298
    if-eqz v10, :cond_f4

    .line 3299
    .line 3300
    instance-of v5, v0, Ljava/lang/Number;

    .line 3301
    .line 3302
    if-eqz v5, :cond_f2

    .line 3303
    .line 3304
    check-cast v0, Ljava/lang/Number;

    .line 3305
    .line 3306
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3307
    .line 3308
    .line 3309
    move-result v0

    .line 3310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v0

    .line 3314
    check-cast v0, Ljava/util/Map;

    .line 3315
    .line 3316
    goto :goto_39

    .line 3317
    :cond_f2
    instance-of v5, v0, Ljava/util/Map;

    .line 3318
    .line 3319
    if-nez v5, :cond_f3

    .line 3320
    .line 3321
    move-object/from16 v0, p2

    .line 3322
    .line 3323
    :cond_f3
    check-cast v0, Ljava/util/Map;

    .line 3324
    .line 3325
    goto :goto_39

    .line 3326
    :cond_f4
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v10

    .line 3330
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3331
    .line 3332
    .line 3333
    move-result v5

    .line 3334
    if-eqz v5, :cond_f7

    .line 3335
    .line 3336
    instance-of v5, v0, Ljava/lang/Number;

    .line 3337
    .line 3338
    if-eqz v5, :cond_f5

    .line 3339
    .line 3340
    check-cast v0, Ljava/lang/Number;

    .line 3341
    .line 3342
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3343
    .line 3344
    .line 3345
    move-result-wide v28

    .line 3346
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v0

    .line 3350
    check-cast v0, Ljava/util/Map;

    .line 3351
    .line 3352
    goto :goto_39

    .line 3353
    :cond_f5
    instance-of v5, v0, Ljava/util/Map;

    .line 3354
    .line 3355
    if-nez v5, :cond_f6

    .line 3356
    .line 3357
    move-object/from16 v0, p2

    .line 3358
    .line 3359
    :cond_f6
    check-cast v0, Ljava/util/Map;

    .line 3360
    .line 3361
    goto :goto_39

    .line 3362
    :cond_f7
    instance-of v5, v0, Ljava/util/Map;

    .line 3363
    .line 3364
    if-nez v5, :cond_f8

    .line 3365
    .line 3366
    move-object/from16 v0, p2

    .line 3367
    .line 3368
    :cond_f8
    check-cast v0, Ljava/util/Map;

    .line 3369
    .line 3370
    :goto_39
    if-nez v0, :cond_f9

    .line 3371
    .line 3372
    :goto_3a
    move-object/from16 v0, p2

    .line 3373
    .line 3374
    :cond_f9
    if-eqz v0, :cond_fa

    .line 3375
    .line 3376
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3377
    .line 3378
    .line 3379
    move-result v2

    .line 3380
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v0

    .line 3384
    goto :goto_3b

    .line 3385
    :cond_fa
    move-object/from16 v0, p2

    .line 3386
    .line 3387
    :goto_3b
    check-cast v0, Ljava/util/Map;

    .line 3388
    .line 3389
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v2

    .line 3393
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 3394
    .line 3395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3396
    .line 3397
    .line 3398
    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v10

    .line 3402
    if-ne v2, v10, :cond_fb

    .line 3403
    .line 3404
    sget-object v2, Lcom/utsman/composeremote/fonts/FontProviderFactory;->a:Lcom/utsman/composeremote/fonts/FontProviderFactory;

    .line 3405
    .line 3406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3407
    .line 3408
    .line 3409
    invoke-static {}, Lcom/utsman/composeremote/fonts/FontProviderFactory;->a()Lcom/utsman/composeremote/fonts/AndroidFontProvider;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v2

    .line 3413
    move-object/from16 v10, v26

    .line 3414
    .line 3415
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 3416
    .line 3417
    .line 3418
    goto :goto_3c

    .line 3419
    :cond_fb
    move-object/from16 v10, v26

    .line 3420
    .line 3421
    :goto_3c
    check-cast v2, Lcom/utsman/composeremote/fonts/FontProvider;

    .line 3422
    .line 3423
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v13

    .line 3427
    move-object/from16 v23, v5

    .line 3428
    .line 3429
    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v5

    .line 3433
    if-ne v13, v5, :cond_fc

    .line 3434
    .line 3435
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v13

    .line 3439
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 3440
    .line 3441
    .line 3442
    :cond_fc
    move-object/from16 v33, v13

    .line 3443
    .line 3444
    check-cast v33, Landroidx/compose/runtime/MutableState;

    .line 3445
    .line 3446
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 3447
    .line 3448
    .line 3449
    move-result v5

    .line 3450
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 3451
    .line 3452
    .line 3453
    move-result v13

    .line 3454
    or-int/2addr v5, v13

    .line 3455
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v13

    .line 3459
    if-nez v5, :cond_fd

    .line 3460
    .line 3461
    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v5

    .line 3465
    if-ne v13, v5, :cond_ff

    .line 3466
    .line 3467
    :cond_fd
    if-eqz v0, :cond_fe

    .line 3468
    .line 3469
    invoke-static {v0, v8}, Lcom/utsman/composeremote/component/TextKt;->i(Ljava/util/Map;Z)Lcom/utsman/composeremote/component/TextStyleParams;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v0

    .line 3473
    move-object v13, v0

    .line 3474
    goto :goto_3d

    .line 3475
    :cond_fe
    move-object/from16 v13, p2

    .line 3476
    .line 3477
    :goto_3d
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 3478
    .line 3479
    .line 3480
    :cond_ff
    check-cast v13, Lcom/utsman/composeremote/component/TextStyleParams;

    .line 3481
    .line 3482
    if-eqz v13, :cond_107

    .line 3483
    .line 3484
    const v0, -0x53c0f485

    .line 3485
    .line 3486
    .line 3487
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 3488
    .line 3489
    .line 3490
    sget-object v0, Lcom/composeunstyled/StylingKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 3491
    .line 3492
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v0

    .line 3496
    move-object/from16 v34, v0

    .line 3497
    .line 3498
    check-cast v34, Landroidx/compose/ui/text/TextStyle;

    .line 3499
    .line 3500
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->c()Landroidx/compose/ui/graphics/Color;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v0

    .line 3504
    move-object/from16 v25, v6

    .line 3505
    .line 3506
    if-eqz v0, :cond_100

    .line 3507
    .line 3508
    iget-wide v5, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 3509
    .line 3510
    :goto_3e
    move-wide/from16 v35, v5

    .line 3511
    .line 3512
    goto :goto_3f

    .line 3513
    :cond_100
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 3514
    .line 3515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3516
    .line 3517
    .line 3518
    invoke-static {}, Landroidx/compose/ui/graphics/Color$Companion;->d()J

    .line 3519
    .line 3520
    .line 3521
    move-result-wide v5

    .line 3522
    goto :goto_3e

    .line 3523
    :goto_3f
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->e()Landroidx/compose/ui/unit/TextUnit;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v0

    .line 3527
    if-eqz v0, :cond_101

    .line 3528
    .line 3529
    iget-wide v5, v0, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 3530
    .line 3531
    :goto_40
    move-wide/from16 v37, v5

    .line 3532
    .line 3533
    goto :goto_41

    .line 3534
    :cond_101
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 3535
    .line 3536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3537
    .line 3538
    .line 3539
    sget-wide v5, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 3540
    .line 3541
    goto :goto_40

    .line 3542
    :goto_41
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->h()Landroidx/compose/ui/text/font/FontWeight;

    .line 3543
    .line 3544
    .line 3545
    move-result-object v39

    .line 3546
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->f()Landroidx/compose/ui/text/font/FontStyle;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v40

    .line 3550
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->g()Landroidx/compose/ui/text/font/FontSynthesis;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v41

    .line 3554
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->i()Landroidx/compose/ui/unit/TextUnit;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v0

    .line 3558
    if-eqz v0, :cond_102

    .line 3559
    .line 3560
    iget-wide v5, v0, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 3561
    .line 3562
    :goto_42
    move-wide/from16 v43, v5

    .line 3563
    .line 3564
    goto :goto_43

    .line 3565
    :cond_102
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 3566
    .line 3567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3568
    .line 3569
    .line 3570
    sget-wide v5, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 3571
    .line 3572
    goto :goto_42

    .line 3573
    :goto_43
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->b()Landroidx/compose/ui/text/style/BaselineShift;

    .line 3574
    .line 3575
    .line 3576
    move-result-object v45

    .line 3577
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->a()Landroidx/compose/ui/graphics/Color;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v0

    .line 3581
    if-eqz v0, :cond_103

    .line 3582
    .line 3583
    iget-wide v5, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 3584
    .line 3585
    :goto_44
    move-wide/from16 v46, v5

    .line 3586
    .line 3587
    goto :goto_45

    .line 3588
    :cond_103
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 3589
    .line 3590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3591
    .line 3592
    .line 3593
    invoke-static {}, Landroidx/compose/ui/graphics/Color$Companion;->d()J

    .line 3594
    .line 3595
    .line 3596
    move-result-wide v5

    .line 3597
    goto :goto_44

    .line 3598
    :goto_45
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->m()Landroidx/compose/ui/text/style/TextDecoration;

    .line 3599
    .line 3600
    .line 3601
    move-result-object v48

    .line 3602
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->k()Landroidx/compose/ui/graphics/Shadow;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v49

    .line 3606
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->l()Landroidx/compose/ui/text/style/TextAlign;

    .line 3607
    .line 3608
    .line 3609
    move-result-object v0

    .line 3610
    if-eqz v0, :cond_104

    .line 3611
    .line 3612
    iget v0, v0, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 3613
    .line 3614
    :goto_46
    move/from16 v50, v0

    .line 3615
    .line 3616
    goto :goto_47

    .line 3617
    :cond_104
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 3618
    .line 3619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3620
    .line 3621
    .line 3622
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->i:I

    .line 3623
    .line 3624
    goto :goto_46

    .line 3625
    :goto_47
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->n()Landroidx/compose/ui/text/style/TextDirection;

    .line 3626
    .line 3627
    .line 3628
    move-result-object v0

    .line 3629
    if-eqz v0, :cond_105

    .line 3630
    .line 3631
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextDirection;->b()I

    .line 3632
    .line 3633
    .line 3634
    move-result v0

    .line 3635
    :goto_48
    move/from16 v51, v0

    .line 3636
    .line 3637
    goto :goto_49

    .line 3638
    :cond_105
    sget-object v0, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 3639
    .line 3640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3641
    .line 3642
    .line 3643
    invoke-static {}, Landroidx/compose/ui/text/style/TextDirection$Companion;->c()I

    .line 3644
    .line 3645
    .line 3646
    move-result v0

    .line 3647
    goto :goto_48

    .line 3648
    :goto_49
    invoke-virtual {v13}, Lcom/utsman/composeremote/component/TextStyleParams;->j()Landroidx/compose/ui/unit/TextUnit;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v0

    .line 3652
    if-eqz v0, :cond_106

    .line 3653
    .line 3654
    iget-wide v5, v0, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 3655
    .line 3656
    :goto_4a
    move-wide/from16 v52, v5

    .line 3657
    .line 3658
    goto :goto_4b

    .line 3659
    :cond_106
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 3660
    .line 3661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3662
    .line 3663
    .line 3664
    sget-wide v5, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 3665
    .line 3666
    goto :goto_4a

    .line 3667
    :goto_4b
    const v54, 0xfc4660

    .line 3668
    .line 3669
    .line 3670
    const/16 v42, 0x0

    .line 3671
    .line 3672
    invoke-static/range {v34 .. v54}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJI)Landroidx/compose/ui/text/TextStyle;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v0

    .line 3676
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 3677
    .line 3678
    .line 3679
    :goto_4c
    move-object v5, v0

    .line 3680
    goto :goto_4d

    .line 3681
    :cond_107
    move-object/from16 v25, v6

    .line 3682
    .line 3683
    const v0, -0x53b2bd69

    .line 3684
    .line 3685
    .line 3686
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 3687
    .line 3688
    .line 3689
    sget-object v0, Lcom/composeunstyled/StylingKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 3690
    .line 3691
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v0

    .line 3695
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .line 3696
    .line 3697
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 3698
    .line 3699
    .line 3700
    goto :goto_4c

    .line 3701
    :goto_4d
    const-string v6, "color"

    .line 3702
    .line 3703
    :try_start_7
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 3707
    goto :goto_4e

    .line 3708
    :catchall_7
    move-exception v0

    .line 3709
    sget v26, Lkotlin/Result;->c:I

    .line 3710
    .line 3711
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v0

    .line 3715
    :goto_4e
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3716
    .line 3717
    .line 3718
    move-result-object v26

    .line 3719
    move-object/from16 v28, v0

    .line 3720
    .line 3721
    if-eqz v26, :cond_108

    .line 3722
    .line 3723
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v0

    .line 3727
    move-object/from16 v26, v5

    .line 3728
    .line 3729
    const-string v5, " - color"

    .line 3730
    .line 3731
    invoke-static {v11, v0, v5}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v0

    .line 3735
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3736
    .line 3737
    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3738
    .line 3739
    .line 3740
    goto :goto_4f

    .line 3741
    :cond_108
    move-object/from16 v26, v5

    .line 3742
    .line 3743
    :goto_4f
    invoke-static/range {v28 .. v28}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 3744
    .line 3745
    .line 3746
    move-result v0

    .line 3747
    if-eqz v0, :cond_109

    .line 3748
    .line 3749
    move-object/from16 v0, p2

    .line 3750
    .line 3751
    goto :goto_50

    .line 3752
    :cond_109
    move-object/from16 v0, v28

    .line 3753
    .line 3754
    :goto_50
    if-nez v0, :cond_10a

    .line 3755
    .line 3756
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3757
    .line 3758
    .line 3759
    move-result v5

    .line 3760
    if-nez v5, :cond_10a

    .line 3761
    .line 3762
    move-object/from16 v0, p2

    .line 3763
    .line 3764
    :cond_10a
    instance-of v5, v0, Ljava/lang/String;

    .line 3765
    .line 3766
    if-eqz v5, :cond_11c

    .line 3767
    .line 3768
    move/from16 v28, v5

    .line 3769
    .line 3770
    move-object v5, v0

    .line 3771
    check-cast v5, Ljava/lang/String;

    .line 3772
    .line 3773
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3774
    .line 3775
    .line 3776
    move-result v29

    .line 3777
    if-eqz v29, :cond_11b

    .line 3778
    .line 3779
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3780
    .line 3781
    .line 3782
    move-result v29

    .line 3783
    if-eqz v29, :cond_11b

    .line 3784
    .line 3785
    check-cast v0, Ljava/lang/CharSequence;

    .line 3786
    .line 3787
    move-object/from16 v32, v2

    .line 3788
    .line 3789
    const/4 v2, 0x1

    .line 3790
    invoke-static {v0, v5, v2, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3791
    .line 3792
    .line 3793
    move-result-object v0

    .line 3794
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 3795
    .line 3796
    .line 3797
    move-result v2

    .line 3798
    if-eqz v2, :cond_10b

    .line 3799
    .line 3800
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3801
    .line 3802
    .line 3803
    move-result-object v2

    .line 3804
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3805
    .line 3806
    .line 3807
    check-cast v2, Ljava/util/Map;

    .line 3808
    .line 3809
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3810
    .line 3811
    .line 3812
    move-result-object v0

    .line 3813
    goto :goto_52

    .line 3814
    :cond_10b
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3815
    .line 3816
    .line 3817
    move-result-object v2

    .line 3818
    instance-of v5, v2, Ljava/util/Map;

    .line 3819
    .line 3820
    if-eqz v5, :cond_10c

    .line 3821
    .line 3822
    check-cast v2, Ljava/util/Map;

    .line 3823
    .line 3824
    goto :goto_51

    .line 3825
    :cond_10c
    move-object/from16 v2, p2

    .line 3826
    .line 3827
    :goto_51
    if-nez v2, :cond_10d

    .line 3828
    .line 3829
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v2

    .line 3833
    :cond_10d
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3834
    .line 3835
    .line 3836
    move-result-object v0

    .line 3837
    :goto_52
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3838
    .line 3839
    .line 3840
    move-result-object v2

    .line 3841
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3842
    .line 3843
    .line 3844
    move-result-object v5

    .line 3845
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3846
    .line 3847
    .line 3848
    move-result v5

    .line 3849
    if-eqz v5, :cond_110

    .line 3850
    .line 3851
    instance-of v2, v0, Ljava/lang/Number;

    .line 3852
    .line 3853
    if-eqz v2, :cond_10e

    .line 3854
    .line 3855
    check-cast v0, Ljava/lang/Number;

    .line 3856
    .line 3857
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3858
    .line 3859
    .line 3860
    move-result v0

    .line 3861
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3862
    .line 3863
    .line 3864
    move-result-object v0

    .line 3865
    check-cast v0, Ljava/lang/String;

    .line 3866
    .line 3867
    goto/16 :goto_53

    .line 3868
    .line 3869
    :cond_10e
    instance-of v2, v0, Ljava/lang/String;

    .line 3870
    .line 3871
    if-nez v2, :cond_10f

    .line 3872
    .line 3873
    move-object/from16 v0, p2

    .line 3874
    .line 3875
    :cond_10f
    check-cast v0, Ljava/lang/String;

    .line 3876
    .line 3877
    goto/16 :goto_53

    .line 3878
    .line 3879
    :cond_110
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3880
    .line 3881
    .line 3882
    move-result-object v5

    .line 3883
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3884
    .line 3885
    .line 3886
    move-result v5

    .line 3887
    if-eqz v5, :cond_113

    .line 3888
    .line 3889
    instance-of v2, v0, Ljava/lang/Number;

    .line 3890
    .line 3891
    if-eqz v2, :cond_111

    .line 3892
    .line 3893
    check-cast v0, Ljava/lang/Number;

    .line 3894
    .line 3895
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3896
    .line 3897
    .line 3898
    move-result-wide v28

    .line 3899
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3900
    .line 3901
    .line 3902
    move-result-object v0

    .line 3903
    check-cast v0, Ljava/lang/String;

    .line 3904
    .line 3905
    goto :goto_53

    .line 3906
    :cond_111
    instance-of v2, v0, Ljava/lang/String;

    .line 3907
    .line 3908
    if-nez v2, :cond_112

    .line 3909
    .line 3910
    move-object/from16 v0, p2

    .line 3911
    .line 3912
    :cond_112
    check-cast v0, Ljava/lang/String;

    .line 3913
    .line 3914
    goto :goto_53

    .line 3915
    :cond_113
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3916
    .line 3917
    .line 3918
    move-result-object v5

    .line 3919
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3920
    .line 3921
    .line 3922
    move-result v5

    .line 3923
    if-eqz v5, :cond_116

    .line 3924
    .line 3925
    instance-of v2, v0, Ljava/lang/Number;

    .line 3926
    .line 3927
    if-eqz v2, :cond_114

    .line 3928
    .line 3929
    check-cast v0, Ljava/lang/Number;

    .line 3930
    .line 3931
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3932
    .line 3933
    .line 3934
    move-result v0

    .line 3935
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3936
    .line 3937
    .line 3938
    move-result-object v0

    .line 3939
    check-cast v0, Ljava/lang/String;

    .line 3940
    .line 3941
    goto :goto_53

    .line 3942
    :cond_114
    instance-of v2, v0, Ljava/lang/String;

    .line 3943
    .line 3944
    if-nez v2, :cond_115

    .line 3945
    .line 3946
    move-object/from16 v0, p2

    .line 3947
    .line 3948
    :cond_115
    check-cast v0, Ljava/lang/String;

    .line 3949
    .line 3950
    goto :goto_53

    .line 3951
    :cond_116
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3952
    .line 3953
    .line 3954
    move-result-object v5

    .line 3955
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3956
    .line 3957
    .line 3958
    move-result v2

    .line 3959
    if-eqz v2, :cond_119

    .line 3960
    .line 3961
    instance-of v2, v0, Ljava/lang/Number;

    .line 3962
    .line 3963
    if-eqz v2, :cond_117

    .line 3964
    .line 3965
    check-cast v0, Ljava/lang/Number;

    .line 3966
    .line 3967
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3968
    .line 3969
    .line 3970
    move-result-wide v28

    .line 3971
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3972
    .line 3973
    .line 3974
    move-result-object v0

    .line 3975
    check-cast v0, Ljava/lang/String;

    .line 3976
    .line 3977
    goto :goto_53

    .line 3978
    :cond_117
    instance-of v2, v0, Ljava/lang/String;

    .line 3979
    .line 3980
    if-nez v2, :cond_118

    .line 3981
    .line 3982
    move-object/from16 v0, p2

    .line 3983
    .line 3984
    :cond_118
    check-cast v0, Ljava/lang/String;

    .line 3985
    .line 3986
    goto :goto_53

    .line 3987
    :cond_119
    instance-of v2, v0, Ljava/lang/String;

    .line 3988
    .line 3989
    if-nez v2, :cond_11a

    .line 3990
    .line 3991
    move-object/from16 v0, p2

    .line 3992
    .line 3993
    :cond_11a
    check-cast v0, Ljava/lang/String;

    .line 3994
    .line 3995
    :goto_53
    if-nez v0, :cond_12a

    .line 3996
    .line 3997
    goto/16 :goto_56

    .line 3998
    .line 3999
    :cond_11b
    move-object/from16 v32, v2

    .line 4000
    .line 4001
    goto :goto_54

    .line 4002
    :cond_11c
    move-object/from16 v32, v2

    .line 4003
    .line 4004
    move/from16 v28, v5

    .line 4005
    .line 4006
    :goto_54
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4007
    .line 4008
    .line 4009
    move-result-object v2

    .line 4010
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v5

    .line 4014
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4015
    .line 4016
    .line 4017
    move-result v5

    .line 4018
    if-eqz v5, :cond_11f

    .line 4019
    .line 4020
    instance-of v2, v0, Ljava/lang/Number;

    .line 4021
    .line 4022
    if-eqz v2, :cond_11d

    .line 4023
    .line 4024
    check-cast v0, Ljava/lang/Number;

    .line 4025
    .line 4026
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4027
    .line 4028
    .line 4029
    move-result v0

    .line 4030
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4031
    .line 4032
    .line 4033
    move-result-object v0

    .line 4034
    check-cast v0, Ljava/lang/String;

    .line 4035
    .line 4036
    goto/16 :goto_55

    .line 4037
    .line 4038
    :cond_11d
    if-nez v28, :cond_11e

    .line 4039
    .line 4040
    move-object/from16 v0, p2

    .line 4041
    .line 4042
    :cond_11e
    check-cast v0, Ljava/lang/String;

    .line 4043
    .line 4044
    goto/16 :goto_55

    .line 4045
    .line 4046
    :cond_11f
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4047
    .line 4048
    .line 4049
    move-result-object v5

    .line 4050
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4051
    .line 4052
    .line 4053
    move-result v5

    .line 4054
    if-eqz v5, :cond_122

    .line 4055
    .line 4056
    instance-of v2, v0, Ljava/lang/Number;

    .line 4057
    .line 4058
    if-eqz v2, :cond_120

    .line 4059
    .line 4060
    check-cast v0, Ljava/lang/Number;

    .line 4061
    .line 4062
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4063
    .line 4064
    .line 4065
    move-result-wide v28

    .line 4066
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4067
    .line 4068
    .line 4069
    move-result-object v0

    .line 4070
    check-cast v0, Ljava/lang/String;

    .line 4071
    .line 4072
    goto :goto_55

    .line 4073
    :cond_120
    if-nez v28, :cond_121

    .line 4074
    .line 4075
    move-object/from16 v0, p2

    .line 4076
    .line 4077
    :cond_121
    check-cast v0, Ljava/lang/String;

    .line 4078
    .line 4079
    goto :goto_55

    .line 4080
    :cond_122
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4081
    .line 4082
    .line 4083
    move-result-object v5

    .line 4084
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4085
    .line 4086
    .line 4087
    move-result v5

    .line 4088
    if-eqz v5, :cond_125

    .line 4089
    .line 4090
    instance-of v2, v0, Ljava/lang/Number;

    .line 4091
    .line 4092
    if-eqz v2, :cond_123

    .line 4093
    .line 4094
    check-cast v0, Ljava/lang/Number;

    .line 4095
    .line 4096
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4097
    .line 4098
    .line 4099
    move-result v0

    .line 4100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4101
    .line 4102
    .line 4103
    move-result-object v0

    .line 4104
    check-cast v0, Ljava/lang/String;

    .line 4105
    .line 4106
    goto :goto_55

    .line 4107
    :cond_123
    if-nez v28, :cond_124

    .line 4108
    .line 4109
    move-object/from16 v0, p2

    .line 4110
    .line 4111
    :cond_124
    check-cast v0, Ljava/lang/String;

    .line 4112
    .line 4113
    goto :goto_55

    .line 4114
    :cond_125
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4115
    .line 4116
    .line 4117
    move-result-object v5

    .line 4118
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4119
    .line 4120
    .line 4121
    move-result v2

    .line 4122
    if-eqz v2, :cond_128

    .line 4123
    .line 4124
    instance-of v2, v0, Ljava/lang/Number;

    .line 4125
    .line 4126
    if-eqz v2, :cond_126

    .line 4127
    .line 4128
    check-cast v0, Ljava/lang/Number;

    .line 4129
    .line 4130
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4131
    .line 4132
    .line 4133
    move-result-wide v28

    .line 4134
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4135
    .line 4136
    .line 4137
    move-result-object v0

    .line 4138
    check-cast v0, Ljava/lang/String;

    .line 4139
    .line 4140
    goto :goto_55

    .line 4141
    :cond_126
    if-nez v28, :cond_127

    .line 4142
    .line 4143
    move-object/from16 v0, p2

    .line 4144
    .line 4145
    :cond_127
    check-cast v0, Ljava/lang/String;

    .line 4146
    .line 4147
    goto :goto_55

    .line 4148
    :cond_128
    if-nez v28, :cond_129

    .line 4149
    .line 4150
    move-object/from16 v0, p2

    .line 4151
    .line 4152
    :cond_129
    check-cast v0, Ljava/lang/String;

    .line 4153
    .line 4154
    :goto_55
    if-nez v0, :cond_12a

    .line 4155
    .line 4156
    :goto_56
    move-object/from16 v0, p2

    .line 4157
    .line 4158
    :cond_12a
    if-eqz v0, :cond_12b

    .line 4159
    .line 4160
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4161
    .line 4162
    .line 4163
    move-result v2

    .line 4164
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 4165
    .line 4166
    .line 4167
    move-result-object v0

    .line 4168
    goto :goto_57

    .line 4169
    :cond_12b
    move-object/from16 v0, p2

    .line 4170
    .line 4171
    :goto_57
    move-object v2, v0

    .line 4172
    check-cast v2, Ljava/lang/String;

    .line 4173
    .line 4174
    const-string v5, "fontSize"

    .line 4175
    .line 4176
    :try_start_8
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4177
    .line 4178
    .line 4179
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 4180
    goto :goto_58

    .line 4181
    :catchall_8
    move-exception v0

    .line 4182
    sget v6, Lkotlin/Result;->c:I

    .line 4183
    .line 4184
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 4185
    .line 4186
    .line 4187
    move-result-object v0

    .line 4188
    :goto_58
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v6

    .line 4192
    if-eqz v6, :cond_12c

    .line 4193
    .line 4194
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4195
    .line 4196
    .line 4197
    move-result-object v6

    .line 4198
    move-object/from16 v28, v0

    .line 4199
    .line 4200
    const-string v0, " - fontSize"

    .line 4201
    .line 4202
    invoke-static {v11, v6, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4203
    .line 4204
    .line 4205
    move-result-object v0

    .line 4206
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4207
    .line 4208
    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 4209
    .line 4210
    .line 4211
    goto :goto_59

    .line 4212
    :cond_12c
    move-object/from16 v28, v0

    .line 4213
    .line 4214
    :goto_59
    invoke-static/range {v28 .. v28}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 4215
    .line 4216
    .line 4217
    move-result v0

    .line 4218
    if-eqz v0, :cond_12d

    .line 4219
    .line 4220
    move-object/from16 v0, p2

    .line 4221
    .line 4222
    goto :goto_5a

    .line 4223
    :cond_12d
    move-object/from16 v0, v28

    .line 4224
    .line 4225
    :goto_5a
    if-nez v0, :cond_12e

    .line 4226
    .line 4227
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4228
    .line 4229
    .line 4230
    move-result v6

    .line 4231
    if-nez v6, :cond_12e

    .line 4232
    .line 4233
    move-object/from16 v0, p2

    .line 4234
    .line 4235
    :cond_12e
    instance-of v6, v0, Ljava/lang/String;

    .line 4236
    .line 4237
    const-class v28, Ljava/lang/Float;

    .line 4238
    .line 4239
    if-eqz v6, :cond_13f

    .line 4240
    .line 4241
    move-object v6, v0

    .line 4242
    check-cast v6, Ljava/lang/String;

    .line 4243
    .line 4244
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4245
    .line 4246
    .line 4247
    move-result v29

    .line 4248
    if-eqz v29, :cond_13f

    .line 4249
    .line 4250
    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4251
    .line 4252
    .line 4253
    move-result v29

    .line 4254
    if-eqz v29, :cond_13f

    .line 4255
    .line 4256
    check-cast v0, Ljava/lang/CharSequence;

    .line 4257
    .line 4258
    move-object/from16 v31, v13

    .line 4259
    .line 4260
    const/4 v13, 0x1

    .line 4261
    invoke-static {v0, v6, v13, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 4262
    .line 4263
    .line 4264
    move-result-object v0

    .line 4265
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4266
    .line 4267
    .line 4268
    move-result v6

    .line 4269
    if-eqz v6, :cond_12f

    .line 4270
    .line 4271
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4272
    .line 4273
    .line 4274
    move-result-object v6

    .line 4275
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4276
    .line 4277
    .line 4278
    check-cast v6, Ljava/util/Map;

    .line 4279
    .line 4280
    invoke-static {v0, v6}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 4281
    .line 4282
    .line 4283
    move-result-object v0

    .line 4284
    goto :goto_5c

    .line 4285
    :cond_12f
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4286
    .line 4287
    .line 4288
    move-result-object v6

    .line 4289
    instance-of v13, v6, Ljava/util/Map;

    .line 4290
    .line 4291
    if-eqz v13, :cond_130

    .line 4292
    .line 4293
    check-cast v6, Ljava/util/Map;

    .line 4294
    .line 4295
    goto :goto_5b

    .line 4296
    :cond_130
    move-object/from16 v6, p2

    .line 4297
    .line 4298
    :goto_5b
    if-nez v6, :cond_131

    .line 4299
    .line 4300
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 4301
    .line 4302
    .line 4303
    move-result-object v6

    .line 4304
    :cond_131
    invoke-static {v0, v6}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 4305
    .line 4306
    .line 4307
    move-result-object v0

    .line 4308
    :goto_5c
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4309
    .line 4310
    .line 4311
    move-result-object v6

    .line 4312
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4313
    .line 4314
    .line 4315
    move-result-object v13

    .line 4316
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4317
    .line 4318
    .line 4319
    move-result v13

    .line 4320
    if-eqz v13, :cond_134

    .line 4321
    .line 4322
    instance-of v6, v0, Ljava/lang/Number;

    .line 4323
    .line 4324
    if-eqz v6, :cond_132

    .line 4325
    .line 4326
    check-cast v0, Ljava/lang/Number;

    .line 4327
    .line 4328
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4329
    .line 4330
    .line 4331
    move-result v0

    .line 4332
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4333
    .line 4334
    .line 4335
    move-result-object v0

    .line 4336
    goto/16 :goto_5d

    .line 4337
    .line 4338
    :cond_132
    instance-of v6, v0, Ljava/lang/Float;

    .line 4339
    .line 4340
    if-nez v6, :cond_133

    .line 4341
    .line 4342
    move-object/from16 v0, p2

    .line 4343
    .line 4344
    :cond_133
    check-cast v0, Ljava/lang/Float;

    .line 4345
    .line 4346
    goto/16 :goto_5d

    .line 4347
    .line 4348
    :cond_134
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4349
    .line 4350
    .line 4351
    move-result-object v13

    .line 4352
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4353
    .line 4354
    .line 4355
    move-result v13

    .line 4356
    if-eqz v13, :cond_137

    .line 4357
    .line 4358
    instance-of v6, v0, Ljava/lang/Number;

    .line 4359
    .line 4360
    if-eqz v6, :cond_135

    .line 4361
    .line 4362
    check-cast v0, Ljava/lang/Number;

    .line 4363
    .line 4364
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4365
    .line 4366
    .line 4367
    move-result-wide v28

    .line 4368
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4369
    .line 4370
    .line 4371
    move-result-object v0

    .line 4372
    check-cast v0, Ljava/lang/Float;

    .line 4373
    .line 4374
    goto :goto_5d

    .line 4375
    :cond_135
    instance-of v6, v0, Ljava/lang/Float;

    .line 4376
    .line 4377
    if-nez v6, :cond_136

    .line 4378
    .line 4379
    move-object/from16 v0, p2

    .line 4380
    .line 4381
    :cond_136
    check-cast v0, Ljava/lang/Float;

    .line 4382
    .line 4383
    goto :goto_5d

    .line 4384
    :cond_137
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4385
    .line 4386
    .line 4387
    move-result-object v13

    .line 4388
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4389
    .line 4390
    .line 4391
    move-result v13

    .line 4392
    if-eqz v13, :cond_13a

    .line 4393
    .line 4394
    instance-of v6, v0, Ljava/lang/Number;

    .line 4395
    .line 4396
    if-eqz v6, :cond_138

    .line 4397
    .line 4398
    check-cast v0, Ljava/lang/Number;

    .line 4399
    .line 4400
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4401
    .line 4402
    .line 4403
    move-result v0

    .line 4404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4405
    .line 4406
    .line 4407
    move-result-object v0

    .line 4408
    check-cast v0, Ljava/lang/Float;

    .line 4409
    .line 4410
    goto :goto_5d

    .line 4411
    :cond_138
    instance-of v6, v0, Ljava/lang/Float;

    .line 4412
    .line 4413
    if-nez v6, :cond_139

    .line 4414
    .line 4415
    move-object/from16 v0, p2

    .line 4416
    .line 4417
    :cond_139
    check-cast v0, Ljava/lang/Float;

    .line 4418
    .line 4419
    goto :goto_5d

    .line 4420
    :cond_13a
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4421
    .line 4422
    .line 4423
    move-result-object v13

    .line 4424
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4425
    .line 4426
    .line 4427
    move-result v6

    .line 4428
    if-eqz v6, :cond_13d

    .line 4429
    .line 4430
    instance-of v6, v0, Ljava/lang/Number;

    .line 4431
    .line 4432
    if-eqz v6, :cond_13b

    .line 4433
    .line 4434
    check-cast v0, Ljava/lang/Number;

    .line 4435
    .line 4436
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4437
    .line 4438
    .line 4439
    move-result-wide v28

    .line 4440
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4441
    .line 4442
    .line 4443
    move-result-object v0

    .line 4444
    check-cast v0, Ljava/lang/Float;

    .line 4445
    .line 4446
    goto :goto_5d

    .line 4447
    :cond_13b
    instance-of v6, v0, Ljava/lang/Float;

    .line 4448
    .line 4449
    if-nez v6, :cond_13c

    .line 4450
    .line 4451
    move-object/from16 v0, p2

    .line 4452
    .line 4453
    :cond_13c
    check-cast v0, Ljava/lang/Float;

    .line 4454
    .line 4455
    goto :goto_5d

    .line 4456
    :cond_13d
    instance-of v6, v0, Ljava/lang/Float;

    .line 4457
    .line 4458
    if-nez v6, :cond_13e

    .line 4459
    .line 4460
    move-object/from16 v0, p2

    .line 4461
    .line 4462
    :cond_13e
    check-cast v0, Ljava/lang/Float;

    .line 4463
    .line 4464
    :goto_5d
    if-nez v0, :cond_14d

    .line 4465
    .line 4466
    goto/16 :goto_5f

    .line 4467
    .line 4468
    :cond_13f
    move-object/from16 v31, v13

    .line 4469
    .line 4470
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4471
    .line 4472
    .line 4473
    move-result-object v6

    .line 4474
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4475
    .line 4476
    .line 4477
    move-result-object v13

    .line 4478
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4479
    .line 4480
    .line 4481
    move-result v13

    .line 4482
    if-eqz v13, :cond_142

    .line 4483
    .line 4484
    instance-of v6, v0, Ljava/lang/Number;

    .line 4485
    .line 4486
    if-eqz v6, :cond_140

    .line 4487
    .line 4488
    check-cast v0, Ljava/lang/Number;

    .line 4489
    .line 4490
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4491
    .line 4492
    .line 4493
    move-result v0

    .line 4494
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4495
    .line 4496
    .line 4497
    move-result-object v0

    .line 4498
    goto/16 :goto_5e

    .line 4499
    .line 4500
    :cond_140
    instance-of v6, v0, Ljava/lang/Float;

    .line 4501
    .line 4502
    if-nez v6, :cond_141

    .line 4503
    .line 4504
    move-object/from16 v0, p2

    .line 4505
    .line 4506
    :cond_141
    check-cast v0, Ljava/lang/Float;

    .line 4507
    .line 4508
    goto/16 :goto_5e

    .line 4509
    .line 4510
    :cond_142
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4511
    .line 4512
    .line 4513
    move-result-object v13

    .line 4514
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4515
    .line 4516
    .line 4517
    move-result v13

    .line 4518
    if-eqz v13, :cond_145

    .line 4519
    .line 4520
    instance-of v6, v0, Ljava/lang/Number;

    .line 4521
    .line 4522
    if-eqz v6, :cond_143

    .line 4523
    .line 4524
    check-cast v0, Ljava/lang/Number;

    .line 4525
    .line 4526
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4527
    .line 4528
    .line 4529
    move-result-wide v28

    .line 4530
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4531
    .line 4532
    .line 4533
    move-result-object v0

    .line 4534
    check-cast v0, Ljava/lang/Float;

    .line 4535
    .line 4536
    goto :goto_5e

    .line 4537
    :cond_143
    instance-of v6, v0, Ljava/lang/Float;

    .line 4538
    .line 4539
    if-nez v6, :cond_144

    .line 4540
    .line 4541
    move-object/from16 v0, p2

    .line 4542
    .line 4543
    :cond_144
    check-cast v0, Ljava/lang/Float;

    .line 4544
    .line 4545
    goto :goto_5e

    .line 4546
    :cond_145
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4547
    .line 4548
    .line 4549
    move-result-object v13

    .line 4550
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4551
    .line 4552
    .line 4553
    move-result v13

    .line 4554
    if-eqz v13, :cond_148

    .line 4555
    .line 4556
    instance-of v6, v0, Ljava/lang/Number;

    .line 4557
    .line 4558
    if-eqz v6, :cond_146

    .line 4559
    .line 4560
    check-cast v0, Ljava/lang/Number;

    .line 4561
    .line 4562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4563
    .line 4564
    .line 4565
    move-result v0

    .line 4566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4567
    .line 4568
    .line 4569
    move-result-object v0

    .line 4570
    check-cast v0, Ljava/lang/Float;

    .line 4571
    .line 4572
    goto :goto_5e

    .line 4573
    :cond_146
    instance-of v6, v0, Ljava/lang/Float;

    .line 4574
    .line 4575
    if-nez v6, :cond_147

    .line 4576
    .line 4577
    move-object/from16 v0, p2

    .line 4578
    .line 4579
    :cond_147
    check-cast v0, Ljava/lang/Float;

    .line 4580
    .line 4581
    goto :goto_5e

    .line 4582
    :cond_148
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4583
    .line 4584
    .line 4585
    move-result-object v13

    .line 4586
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4587
    .line 4588
    .line 4589
    move-result v6

    .line 4590
    if-eqz v6, :cond_14b

    .line 4591
    .line 4592
    instance-of v6, v0, Ljava/lang/Number;

    .line 4593
    .line 4594
    if-eqz v6, :cond_149

    .line 4595
    .line 4596
    check-cast v0, Ljava/lang/Number;

    .line 4597
    .line 4598
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4599
    .line 4600
    .line 4601
    move-result-wide v28

    .line 4602
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4603
    .line 4604
    .line 4605
    move-result-object v0

    .line 4606
    check-cast v0, Ljava/lang/Float;

    .line 4607
    .line 4608
    goto :goto_5e

    .line 4609
    :cond_149
    instance-of v6, v0, Ljava/lang/Float;

    .line 4610
    .line 4611
    if-nez v6, :cond_14a

    .line 4612
    .line 4613
    move-object/from16 v0, p2

    .line 4614
    .line 4615
    :cond_14a
    check-cast v0, Ljava/lang/Float;

    .line 4616
    .line 4617
    goto :goto_5e

    .line 4618
    :cond_14b
    instance-of v6, v0, Ljava/lang/Float;

    .line 4619
    .line 4620
    if-nez v6, :cond_14c

    .line 4621
    .line 4622
    move-object/from16 v0, p2

    .line 4623
    .line 4624
    :cond_14c
    check-cast v0, Ljava/lang/Float;

    .line 4625
    .line 4626
    :goto_5e
    if-nez v0, :cond_14d

    .line 4627
    .line 4628
    :goto_5f
    move-object/from16 v0, p2

    .line 4629
    .line 4630
    :cond_14d
    if-eqz v0, :cond_14e

    .line 4631
    .line 4632
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4633
    .line 4634
    .line 4635
    move-result v5

    .line 4636
    invoke-static {v0, v1, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 4637
    .line 4638
    .line 4639
    move-result-object v0

    .line 4640
    goto :goto_60

    .line 4641
    :cond_14e
    move-object/from16 v0, p2

    .line 4642
    .line 4643
    :goto_60
    move-object v5, v0

    .line 4644
    check-cast v5, Ljava/lang/Float;

    .line 4645
    .line 4646
    const-string v6, "fontWeight"

    .line 4647
    .line 4648
    :try_start_9
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4649
    .line 4650
    .line 4651
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 4652
    goto :goto_61

    .line 4653
    :catchall_9
    move-exception v0

    .line 4654
    sget v13, Lkotlin/Result;->c:I

    .line 4655
    .line 4656
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 4657
    .line 4658
    .line 4659
    move-result-object v0

    .line 4660
    :goto_61
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4661
    .line 4662
    .line 4663
    move-result-object v13

    .line 4664
    if-eqz v13, :cond_14f

    .line 4665
    .line 4666
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4667
    .line 4668
    .line 4669
    move-result-object v13

    .line 4670
    move-object/from16 v28, v0

    .line 4671
    .line 4672
    const-string v0, " - fontWeight"

    .line 4673
    .line 4674
    invoke-static {v11, v13, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4675
    .line 4676
    .line 4677
    move-result-object v0

    .line 4678
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4679
    .line 4680
    invoke-virtual {v13, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 4681
    .line 4682
    .line 4683
    goto :goto_62

    .line 4684
    :cond_14f
    move-object/from16 v28, v0

    .line 4685
    .line 4686
    :goto_62
    invoke-static/range {v28 .. v28}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 4687
    .line 4688
    .line 4689
    move-result v0

    .line 4690
    if-eqz v0, :cond_150

    .line 4691
    .line 4692
    move-object/from16 v0, p2

    .line 4693
    .line 4694
    goto :goto_63

    .line 4695
    :cond_150
    move-object/from16 v0, v28

    .line 4696
    .line 4697
    :goto_63
    if-nez v0, :cond_151

    .line 4698
    .line 4699
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4700
    .line 4701
    .line 4702
    move-result v13

    .line 4703
    if-nez v13, :cond_151

    .line 4704
    .line 4705
    move-object/from16 v0, p2

    .line 4706
    .line 4707
    :cond_151
    instance-of v13, v0, Ljava/lang/String;

    .line 4708
    .line 4709
    move-object/from16 v28, v5

    .line 4710
    .line 4711
    if-eqz v13, :cond_162

    .line 4712
    .line 4713
    move-object v5, v0

    .line 4714
    check-cast v5, Ljava/lang/String;

    .line 4715
    .line 4716
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4717
    .line 4718
    .line 4719
    move-result v29

    .line 4720
    if-eqz v29, :cond_162

    .line 4721
    .line 4722
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4723
    .line 4724
    .line 4725
    move-result v29

    .line 4726
    if-eqz v29, :cond_162

    .line 4727
    .line 4728
    check-cast v0, Ljava/lang/CharSequence;

    .line 4729
    .line 4730
    const/4 v13, 0x1

    .line 4731
    invoke-static {v0, v5, v13, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 4732
    .line 4733
    .line 4734
    move-result-object v0

    .line 4735
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4736
    .line 4737
    .line 4738
    move-result v5

    .line 4739
    if-eqz v5, :cond_152

    .line 4740
    .line 4741
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4742
    .line 4743
    .line 4744
    move-result-object v5

    .line 4745
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4746
    .line 4747
    .line 4748
    check-cast v5, Ljava/util/Map;

    .line 4749
    .line 4750
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 4751
    .line 4752
    .line 4753
    move-result-object v0

    .line 4754
    goto :goto_65

    .line 4755
    :cond_152
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4756
    .line 4757
    .line 4758
    move-result-object v5

    .line 4759
    instance-of v13, v5, Ljava/util/Map;

    .line 4760
    .line 4761
    if-eqz v13, :cond_153

    .line 4762
    .line 4763
    check-cast v5, Ljava/util/Map;

    .line 4764
    .line 4765
    goto :goto_64

    .line 4766
    :cond_153
    move-object/from16 v5, p2

    .line 4767
    .line 4768
    :goto_64
    if-nez v5, :cond_154

    .line 4769
    .line 4770
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 4771
    .line 4772
    .line 4773
    move-result-object v5

    .line 4774
    :cond_154
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 4775
    .line 4776
    .line 4777
    move-result-object v0

    .line 4778
    :goto_65
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4779
    .line 4780
    .line 4781
    move-result-object v5

    .line 4782
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4783
    .line 4784
    .line 4785
    move-result-object v13

    .line 4786
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4787
    .line 4788
    .line 4789
    move-result v13

    .line 4790
    if-eqz v13, :cond_157

    .line 4791
    .line 4792
    instance-of v5, v0, Ljava/lang/Number;

    .line 4793
    .line 4794
    if-eqz v5, :cond_155

    .line 4795
    .line 4796
    check-cast v0, Ljava/lang/Number;

    .line 4797
    .line 4798
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4799
    .line 4800
    .line 4801
    move-result v0

    .line 4802
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4803
    .line 4804
    .line 4805
    move-result-object v0

    .line 4806
    check-cast v0, Ljava/lang/String;

    .line 4807
    .line 4808
    goto/16 :goto_66

    .line 4809
    .line 4810
    :cond_155
    instance-of v5, v0, Ljava/lang/String;

    .line 4811
    .line 4812
    if-nez v5, :cond_156

    .line 4813
    .line 4814
    move-object/from16 v0, p2

    .line 4815
    .line 4816
    :cond_156
    check-cast v0, Ljava/lang/String;

    .line 4817
    .line 4818
    goto/16 :goto_66

    .line 4819
    .line 4820
    :cond_157
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4821
    .line 4822
    .line 4823
    move-result-object v13

    .line 4824
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4825
    .line 4826
    .line 4827
    move-result v13

    .line 4828
    if-eqz v13, :cond_15a

    .line 4829
    .line 4830
    instance-of v5, v0, Ljava/lang/Number;

    .line 4831
    .line 4832
    if-eqz v5, :cond_158

    .line 4833
    .line 4834
    check-cast v0, Ljava/lang/Number;

    .line 4835
    .line 4836
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4837
    .line 4838
    .line 4839
    move-result-wide v29

    .line 4840
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4841
    .line 4842
    .line 4843
    move-result-object v0

    .line 4844
    check-cast v0, Ljava/lang/String;

    .line 4845
    .line 4846
    goto :goto_66

    .line 4847
    :cond_158
    instance-of v5, v0, Ljava/lang/String;

    .line 4848
    .line 4849
    if-nez v5, :cond_159

    .line 4850
    .line 4851
    move-object/from16 v0, p2

    .line 4852
    .line 4853
    :cond_159
    check-cast v0, Ljava/lang/String;

    .line 4854
    .line 4855
    goto :goto_66

    .line 4856
    :cond_15a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4857
    .line 4858
    .line 4859
    move-result-object v13

    .line 4860
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4861
    .line 4862
    .line 4863
    move-result v13

    .line 4864
    if-eqz v13, :cond_15d

    .line 4865
    .line 4866
    instance-of v5, v0, Ljava/lang/Number;

    .line 4867
    .line 4868
    if-eqz v5, :cond_15b

    .line 4869
    .line 4870
    check-cast v0, Ljava/lang/Number;

    .line 4871
    .line 4872
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4873
    .line 4874
    .line 4875
    move-result v0

    .line 4876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4877
    .line 4878
    .line 4879
    move-result-object v0

    .line 4880
    check-cast v0, Ljava/lang/String;

    .line 4881
    .line 4882
    goto :goto_66

    .line 4883
    :cond_15b
    instance-of v5, v0, Ljava/lang/String;

    .line 4884
    .line 4885
    if-nez v5, :cond_15c

    .line 4886
    .line 4887
    move-object/from16 v0, p2

    .line 4888
    .line 4889
    :cond_15c
    check-cast v0, Ljava/lang/String;

    .line 4890
    .line 4891
    goto :goto_66

    .line 4892
    :cond_15d
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4893
    .line 4894
    .line 4895
    move-result-object v13

    .line 4896
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4897
    .line 4898
    .line 4899
    move-result v5

    .line 4900
    if-eqz v5, :cond_160

    .line 4901
    .line 4902
    instance-of v5, v0, Ljava/lang/Number;

    .line 4903
    .line 4904
    if-eqz v5, :cond_15e

    .line 4905
    .line 4906
    check-cast v0, Ljava/lang/Number;

    .line 4907
    .line 4908
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4909
    .line 4910
    .line 4911
    move-result-wide v29

    .line 4912
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4913
    .line 4914
    .line 4915
    move-result-object v0

    .line 4916
    check-cast v0, Ljava/lang/String;

    .line 4917
    .line 4918
    goto :goto_66

    .line 4919
    :cond_15e
    instance-of v5, v0, Ljava/lang/String;

    .line 4920
    .line 4921
    if-nez v5, :cond_15f

    .line 4922
    .line 4923
    move-object/from16 v0, p2

    .line 4924
    .line 4925
    :cond_15f
    check-cast v0, Ljava/lang/String;

    .line 4926
    .line 4927
    goto :goto_66

    .line 4928
    :cond_160
    instance-of v5, v0, Ljava/lang/String;

    .line 4929
    .line 4930
    if-nez v5, :cond_161

    .line 4931
    .line 4932
    move-object/from16 v0, p2

    .line 4933
    .line 4934
    :cond_161
    check-cast v0, Ljava/lang/String;

    .line 4935
    .line 4936
    :goto_66
    if-nez v0, :cond_170

    .line 4937
    .line 4938
    goto/16 :goto_68

    .line 4939
    .line 4940
    :cond_162
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4941
    .line 4942
    .line 4943
    move-result-object v5

    .line 4944
    move/from16 v29, v13

    .line 4945
    .line 4946
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4947
    .line 4948
    .line 4949
    move-result-object v13

    .line 4950
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4951
    .line 4952
    .line 4953
    move-result v13

    .line 4954
    if-eqz v13, :cond_165

    .line 4955
    .line 4956
    instance-of v5, v0, Ljava/lang/Number;

    .line 4957
    .line 4958
    if-eqz v5, :cond_163

    .line 4959
    .line 4960
    check-cast v0, Ljava/lang/Number;

    .line 4961
    .line 4962
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 4963
    .line 4964
    .line 4965
    move-result v0

    .line 4966
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4967
    .line 4968
    .line 4969
    move-result-object v0

    .line 4970
    check-cast v0, Ljava/lang/String;

    .line 4971
    .line 4972
    goto/16 :goto_67

    .line 4973
    .line 4974
    :cond_163
    if-nez v29, :cond_164

    .line 4975
    .line 4976
    move-object/from16 v0, p2

    .line 4977
    .line 4978
    :cond_164
    check-cast v0, Ljava/lang/String;

    .line 4979
    .line 4980
    goto/16 :goto_67

    .line 4981
    .line 4982
    :cond_165
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4983
    .line 4984
    .line 4985
    move-result-object v13

    .line 4986
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4987
    .line 4988
    .line 4989
    move-result v13

    .line 4990
    if-eqz v13, :cond_168

    .line 4991
    .line 4992
    instance-of v5, v0, Ljava/lang/Number;

    .line 4993
    .line 4994
    if-eqz v5, :cond_166

    .line 4995
    .line 4996
    check-cast v0, Ljava/lang/Number;

    .line 4997
    .line 4998
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4999
    .line 5000
    .line 5001
    move-result-wide v29

    .line 5002
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5003
    .line 5004
    .line 5005
    move-result-object v0

    .line 5006
    check-cast v0, Ljava/lang/String;

    .line 5007
    .line 5008
    goto :goto_67

    .line 5009
    :cond_166
    if-nez v29, :cond_167

    .line 5010
    .line 5011
    move-object/from16 v0, p2

    .line 5012
    .line 5013
    :cond_167
    check-cast v0, Ljava/lang/String;

    .line 5014
    .line 5015
    goto :goto_67

    .line 5016
    :cond_168
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5017
    .line 5018
    .line 5019
    move-result-object v13

    .line 5020
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5021
    .line 5022
    .line 5023
    move-result v13

    .line 5024
    if-eqz v13, :cond_16b

    .line 5025
    .line 5026
    instance-of v5, v0, Ljava/lang/Number;

    .line 5027
    .line 5028
    if-eqz v5, :cond_169

    .line 5029
    .line 5030
    check-cast v0, Ljava/lang/Number;

    .line 5031
    .line 5032
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5033
    .line 5034
    .line 5035
    move-result v0

    .line 5036
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5037
    .line 5038
    .line 5039
    move-result-object v0

    .line 5040
    check-cast v0, Ljava/lang/String;

    .line 5041
    .line 5042
    goto :goto_67

    .line 5043
    :cond_169
    if-nez v29, :cond_16a

    .line 5044
    .line 5045
    move-object/from16 v0, p2

    .line 5046
    .line 5047
    :cond_16a
    check-cast v0, Ljava/lang/String;

    .line 5048
    .line 5049
    goto :goto_67

    .line 5050
    :cond_16b
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5051
    .line 5052
    .line 5053
    move-result-object v13

    .line 5054
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5055
    .line 5056
    .line 5057
    move-result v5

    .line 5058
    if-eqz v5, :cond_16e

    .line 5059
    .line 5060
    instance-of v5, v0, Ljava/lang/Number;

    .line 5061
    .line 5062
    if-eqz v5, :cond_16c

    .line 5063
    .line 5064
    check-cast v0, Ljava/lang/Number;

    .line 5065
    .line 5066
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5067
    .line 5068
    .line 5069
    move-result-wide v29

    .line 5070
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5071
    .line 5072
    .line 5073
    move-result-object v0

    .line 5074
    check-cast v0, Ljava/lang/String;

    .line 5075
    .line 5076
    goto :goto_67

    .line 5077
    :cond_16c
    if-nez v29, :cond_16d

    .line 5078
    .line 5079
    move-object/from16 v0, p2

    .line 5080
    .line 5081
    :cond_16d
    check-cast v0, Ljava/lang/String;

    .line 5082
    .line 5083
    goto :goto_67

    .line 5084
    :cond_16e
    if-nez v29, :cond_16f

    .line 5085
    .line 5086
    move-object/from16 v0, p2

    .line 5087
    .line 5088
    :cond_16f
    check-cast v0, Ljava/lang/String;

    .line 5089
    .line 5090
    :goto_67
    if-nez v0, :cond_170

    .line 5091
    .line 5092
    :goto_68
    move-object/from16 v0, p2

    .line 5093
    .line 5094
    :cond_170
    if-eqz v0, :cond_171

    .line 5095
    .line 5096
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5097
    .line 5098
    .line 5099
    move-result v5

    .line 5100
    invoke-static {v0, v1, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 5101
    .line 5102
    .line 5103
    move-result-object v0

    .line 5104
    goto :goto_69

    .line 5105
    :cond_171
    move-object/from16 v0, p2

    .line 5106
    .line 5107
    :goto_69
    move-object v5, v0

    .line 5108
    check-cast v5, Ljava/lang/String;

    .line 5109
    .line 5110
    const-string v6, "fontStyle"

    .line 5111
    .line 5112
    :try_start_a
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5113
    .line 5114
    .line 5115
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 5116
    goto :goto_6a

    .line 5117
    :catchall_a
    move-exception v0

    .line 5118
    sget v13, Lkotlin/Result;->c:I

    .line 5119
    .line 5120
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 5121
    .line 5122
    .line 5123
    move-result-object v0

    .line 5124
    :goto_6a
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 5125
    .line 5126
    .line 5127
    move-result-object v13

    .line 5128
    if-eqz v13, :cond_172

    .line 5129
    .line 5130
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5131
    .line 5132
    .line 5133
    move-result-object v13

    .line 5134
    move-object/from16 v29, v0

    .line 5135
    .line 5136
    const-string v0, " - fontStyle"

    .line 5137
    .line 5138
    invoke-static {v11, v13, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5139
    .line 5140
    .line 5141
    move-result-object v0

    .line 5142
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 5143
    .line 5144
    invoke-virtual {v13, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 5145
    .line 5146
    .line 5147
    goto :goto_6b

    .line 5148
    :cond_172
    move-object/from16 v29, v0

    .line 5149
    .line 5150
    :goto_6b
    invoke-static/range {v29 .. v29}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 5151
    .line 5152
    .line 5153
    move-result v0

    .line 5154
    if-eqz v0, :cond_173

    .line 5155
    .line 5156
    move-object/from16 v0, p2

    .line 5157
    .line 5158
    goto :goto_6c

    .line 5159
    :cond_173
    move-object/from16 v0, v29

    .line 5160
    .line 5161
    :goto_6c
    if-nez v0, :cond_174

    .line 5162
    .line 5163
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5164
    .line 5165
    .line 5166
    move-result v13

    .line 5167
    if-nez v13, :cond_174

    .line 5168
    .line 5169
    move-object/from16 v0, p2

    .line 5170
    .line 5171
    :cond_174
    instance-of v13, v0, Ljava/lang/String;

    .line 5172
    .line 5173
    move-object/from16 v29, v5

    .line 5174
    .line 5175
    if-eqz v13, :cond_185

    .line 5176
    .line 5177
    move-object v5, v0

    .line 5178
    check-cast v5, Ljava/lang/String;

    .line 5179
    .line 5180
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5181
    .line 5182
    .line 5183
    move-result v30

    .line 5184
    if-eqz v30, :cond_185

    .line 5185
    .line 5186
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5187
    .line 5188
    .line 5189
    move-result v30

    .line 5190
    if-eqz v30, :cond_185

    .line 5191
    .line 5192
    check-cast v0, Ljava/lang/CharSequence;

    .line 5193
    .line 5194
    const/4 v13, 0x1

    .line 5195
    invoke-static {v0, v5, v13, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 5196
    .line 5197
    .line 5198
    move-result-object v0

    .line 5199
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 5200
    .line 5201
    .line 5202
    move-result v5

    .line 5203
    if-eqz v5, :cond_175

    .line 5204
    .line 5205
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5206
    .line 5207
    .line 5208
    move-result-object v5

    .line 5209
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5210
    .line 5211
    .line 5212
    check-cast v5, Ljava/util/Map;

    .line 5213
    .line 5214
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 5215
    .line 5216
    .line 5217
    move-result-object v0

    .line 5218
    goto :goto_6e

    .line 5219
    :cond_175
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5220
    .line 5221
    .line 5222
    move-result-object v5

    .line 5223
    instance-of v13, v5, Ljava/util/Map;

    .line 5224
    .line 5225
    if-eqz v13, :cond_176

    .line 5226
    .line 5227
    check-cast v5, Ljava/util/Map;

    .line 5228
    .line 5229
    goto :goto_6d

    .line 5230
    :cond_176
    move-object/from16 v5, p2

    .line 5231
    .line 5232
    :goto_6d
    if-nez v5, :cond_177

    .line 5233
    .line 5234
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 5235
    .line 5236
    .line 5237
    move-result-object v5

    .line 5238
    :cond_177
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 5239
    .line 5240
    .line 5241
    move-result-object v0

    .line 5242
    :goto_6e
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5243
    .line 5244
    .line 5245
    move-result-object v5

    .line 5246
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5247
    .line 5248
    .line 5249
    move-result-object v13

    .line 5250
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5251
    .line 5252
    .line 5253
    move-result v13

    .line 5254
    if-eqz v13, :cond_17a

    .line 5255
    .line 5256
    instance-of v5, v0, Ljava/lang/Number;

    .line 5257
    .line 5258
    if-eqz v5, :cond_178

    .line 5259
    .line 5260
    check-cast v0, Ljava/lang/Number;

    .line 5261
    .line 5262
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5263
    .line 5264
    .line 5265
    move-result v0

    .line 5266
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5267
    .line 5268
    .line 5269
    move-result-object v0

    .line 5270
    check-cast v0, Ljava/lang/String;

    .line 5271
    .line 5272
    goto/16 :goto_6f

    .line 5273
    .line 5274
    :cond_178
    instance-of v5, v0, Ljava/lang/String;

    .line 5275
    .line 5276
    if-nez v5, :cond_179

    .line 5277
    .line 5278
    move-object/from16 v0, p2

    .line 5279
    .line 5280
    :cond_179
    check-cast v0, Ljava/lang/String;

    .line 5281
    .line 5282
    goto/16 :goto_6f

    .line 5283
    .line 5284
    :cond_17a
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5285
    .line 5286
    .line 5287
    move-result-object v13

    .line 5288
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5289
    .line 5290
    .line 5291
    move-result v13

    .line 5292
    if-eqz v13, :cond_17d

    .line 5293
    .line 5294
    instance-of v5, v0, Ljava/lang/Number;

    .line 5295
    .line 5296
    if-eqz v5, :cond_17b

    .line 5297
    .line 5298
    check-cast v0, Ljava/lang/Number;

    .line 5299
    .line 5300
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 5301
    .line 5302
    .line 5303
    move-result-wide v34

    .line 5304
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5305
    .line 5306
    .line 5307
    move-result-object v0

    .line 5308
    check-cast v0, Ljava/lang/String;

    .line 5309
    .line 5310
    goto :goto_6f

    .line 5311
    :cond_17b
    instance-of v5, v0, Ljava/lang/String;

    .line 5312
    .line 5313
    if-nez v5, :cond_17c

    .line 5314
    .line 5315
    move-object/from16 v0, p2

    .line 5316
    .line 5317
    :cond_17c
    check-cast v0, Ljava/lang/String;

    .line 5318
    .line 5319
    goto :goto_6f

    .line 5320
    :cond_17d
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5321
    .line 5322
    .line 5323
    move-result-object v13

    .line 5324
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5325
    .line 5326
    .line 5327
    move-result v13

    .line 5328
    if-eqz v13, :cond_180

    .line 5329
    .line 5330
    instance-of v5, v0, Ljava/lang/Number;

    .line 5331
    .line 5332
    if-eqz v5, :cond_17e

    .line 5333
    .line 5334
    check-cast v0, Ljava/lang/Number;

    .line 5335
    .line 5336
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5337
    .line 5338
    .line 5339
    move-result v0

    .line 5340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5341
    .line 5342
    .line 5343
    move-result-object v0

    .line 5344
    check-cast v0, Ljava/lang/String;

    .line 5345
    .line 5346
    goto :goto_6f

    .line 5347
    :cond_17e
    instance-of v5, v0, Ljava/lang/String;

    .line 5348
    .line 5349
    if-nez v5, :cond_17f

    .line 5350
    .line 5351
    move-object/from16 v0, p2

    .line 5352
    .line 5353
    :cond_17f
    check-cast v0, Ljava/lang/String;

    .line 5354
    .line 5355
    goto :goto_6f

    .line 5356
    :cond_180
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5357
    .line 5358
    .line 5359
    move-result-object v13

    .line 5360
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5361
    .line 5362
    .line 5363
    move-result v5

    .line 5364
    if-eqz v5, :cond_183

    .line 5365
    .line 5366
    instance-of v5, v0, Ljava/lang/Number;

    .line 5367
    .line 5368
    if-eqz v5, :cond_181

    .line 5369
    .line 5370
    check-cast v0, Ljava/lang/Number;

    .line 5371
    .line 5372
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5373
    .line 5374
    .line 5375
    move-result-wide v34

    .line 5376
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5377
    .line 5378
    .line 5379
    move-result-object v0

    .line 5380
    check-cast v0, Ljava/lang/String;

    .line 5381
    .line 5382
    goto :goto_6f

    .line 5383
    :cond_181
    instance-of v5, v0, Ljava/lang/String;

    .line 5384
    .line 5385
    if-nez v5, :cond_182

    .line 5386
    .line 5387
    move-object/from16 v0, p2

    .line 5388
    .line 5389
    :cond_182
    check-cast v0, Ljava/lang/String;

    .line 5390
    .line 5391
    goto :goto_6f

    .line 5392
    :cond_183
    instance-of v5, v0, Ljava/lang/String;

    .line 5393
    .line 5394
    if-nez v5, :cond_184

    .line 5395
    .line 5396
    move-object/from16 v0, p2

    .line 5397
    .line 5398
    :cond_184
    check-cast v0, Ljava/lang/String;

    .line 5399
    .line 5400
    :goto_6f
    if-nez v0, :cond_193

    .line 5401
    .line 5402
    goto/16 :goto_71

    .line 5403
    .line 5404
    :cond_185
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5405
    .line 5406
    .line 5407
    move-result-object v5

    .line 5408
    move/from16 v30, v13

    .line 5409
    .line 5410
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5411
    .line 5412
    .line 5413
    move-result-object v13

    .line 5414
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5415
    .line 5416
    .line 5417
    move-result v13

    .line 5418
    if-eqz v13, :cond_188

    .line 5419
    .line 5420
    instance-of v5, v0, Ljava/lang/Number;

    .line 5421
    .line 5422
    if-eqz v5, :cond_186

    .line 5423
    .line 5424
    check-cast v0, Ljava/lang/Number;

    .line 5425
    .line 5426
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5427
    .line 5428
    .line 5429
    move-result v0

    .line 5430
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5431
    .line 5432
    .line 5433
    move-result-object v0

    .line 5434
    check-cast v0, Ljava/lang/String;

    .line 5435
    .line 5436
    goto/16 :goto_70

    .line 5437
    .line 5438
    :cond_186
    if-nez v30, :cond_187

    .line 5439
    .line 5440
    move-object/from16 v0, p2

    .line 5441
    .line 5442
    :cond_187
    check-cast v0, Ljava/lang/String;

    .line 5443
    .line 5444
    goto/16 :goto_70

    .line 5445
    .line 5446
    :cond_188
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5447
    .line 5448
    .line 5449
    move-result-object v13

    .line 5450
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5451
    .line 5452
    .line 5453
    move-result v13

    .line 5454
    if-eqz v13, :cond_18b

    .line 5455
    .line 5456
    instance-of v5, v0, Ljava/lang/Number;

    .line 5457
    .line 5458
    if-eqz v5, :cond_189

    .line 5459
    .line 5460
    check-cast v0, Ljava/lang/Number;

    .line 5461
    .line 5462
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 5463
    .line 5464
    .line 5465
    move-result-wide v34

    .line 5466
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5467
    .line 5468
    .line 5469
    move-result-object v0

    .line 5470
    check-cast v0, Ljava/lang/String;

    .line 5471
    .line 5472
    goto :goto_70

    .line 5473
    :cond_189
    if-nez v30, :cond_18a

    .line 5474
    .line 5475
    move-object/from16 v0, p2

    .line 5476
    .line 5477
    :cond_18a
    check-cast v0, Ljava/lang/String;

    .line 5478
    .line 5479
    goto :goto_70

    .line 5480
    :cond_18b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5481
    .line 5482
    .line 5483
    move-result-object v13

    .line 5484
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5485
    .line 5486
    .line 5487
    move-result v13

    .line 5488
    if-eqz v13, :cond_18e

    .line 5489
    .line 5490
    instance-of v5, v0, Ljava/lang/Number;

    .line 5491
    .line 5492
    if-eqz v5, :cond_18c

    .line 5493
    .line 5494
    check-cast v0, Ljava/lang/Number;

    .line 5495
    .line 5496
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5497
    .line 5498
    .line 5499
    move-result v0

    .line 5500
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5501
    .line 5502
    .line 5503
    move-result-object v0

    .line 5504
    check-cast v0, Ljava/lang/String;

    .line 5505
    .line 5506
    goto :goto_70

    .line 5507
    :cond_18c
    if-nez v30, :cond_18d

    .line 5508
    .line 5509
    move-object/from16 v0, p2

    .line 5510
    .line 5511
    :cond_18d
    check-cast v0, Ljava/lang/String;

    .line 5512
    .line 5513
    goto :goto_70

    .line 5514
    :cond_18e
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5515
    .line 5516
    .line 5517
    move-result-object v13

    .line 5518
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5519
    .line 5520
    .line 5521
    move-result v5

    .line 5522
    if-eqz v5, :cond_191

    .line 5523
    .line 5524
    instance-of v5, v0, Ljava/lang/Number;

    .line 5525
    .line 5526
    if-eqz v5, :cond_18f

    .line 5527
    .line 5528
    check-cast v0, Ljava/lang/Number;

    .line 5529
    .line 5530
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5531
    .line 5532
    .line 5533
    move-result-wide v34

    .line 5534
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5535
    .line 5536
    .line 5537
    move-result-object v0

    .line 5538
    check-cast v0, Ljava/lang/String;

    .line 5539
    .line 5540
    goto :goto_70

    .line 5541
    :cond_18f
    if-nez v30, :cond_190

    .line 5542
    .line 5543
    move-object/from16 v0, p2

    .line 5544
    .line 5545
    :cond_190
    check-cast v0, Ljava/lang/String;

    .line 5546
    .line 5547
    goto :goto_70

    .line 5548
    :cond_191
    if-nez v30, :cond_192

    .line 5549
    .line 5550
    move-object/from16 v0, p2

    .line 5551
    .line 5552
    :cond_192
    check-cast v0, Ljava/lang/String;

    .line 5553
    .line 5554
    :goto_70
    if-nez v0, :cond_193

    .line 5555
    .line 5556
    :goto_71
    move-object/from16 v0, p2

    .line 5557
    .line 5558
    :cond_193
    if-eqz v0, :cond_194

    .line 5559
    .line 5560
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5561
    .line 5562
    .line 5563
    move-result v5

    .line 5564
    invoke-static {v0, v1, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 5565
    .line 5566
    .line 5567
    move-result-object v0

    .line 5568
    goto :goto_72

    .line 5569
    :cond_194
    move-object/from16 v0, p2

    .line 5570
    .line 5571
    :goto_72
    move-object v5, v0

    .line 5572
    check-cast v5, Ljava/lang/String;

    .line 5573
    .line 5574
    const-string v6, "textAlign"

    .line 5575
    .line 5576
    :try_start_b
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5577
    .line 5578
    .line 5579
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 5580
    goto :goto_73

    .line 5581
    :catchall_b
    move-exception v0

    .line 5582
    sget v13, Lkotlin/Result;->c:I

    .line 5583
    .line 5584
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 5585
    .line 5586
    .line 5587
    move-result-object v0

    .line 5588
    :goto_73
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 5589
    .line 5590
    .line 5591
    move-result-object v13

    .line 5592
    if-eqz v13, :cond_195

    .line 5593
    .line 5594
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5595
    .line 5596
    .line 5597
    move-result-object v13

    .line 5598
    move-object/from16 v30, v0

    .line 5599
    .line 5600
    const-string v0, " - textAlign"

    .line 5601
    .line 5602
    invoke-static {v11, v13, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5603
    .line 5604
    .line 5605
    move-result-object v0

    .line 5606
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 5607
    .line 5608
    invoke-virtual {v13, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 5609
    .line 5610
    .line 5611
    goto :goto_74

    .line 5612
    :cond_195
    move-object/from16 v30, v0

    .line 5613
    .line 5614
    :goto_74
    invoke-static/range {v30 .. v30}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 5615
    .line 5616
    .line 5617
    move-result v0

    .line 5618
    if-eqz v0, :cond_196

    .line 5619
    .line 5620
    move-object/from16 v0, p2

    .line 5621
    .line 5622
    goto :goto_75

    .line 5623
    :cond_196
    move-object/from16 v0, v30

    .line 5624
    .line 5625
    :goto_75
    if-nez v0, :cond_197

    .line 5626
    .line 5627
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5628
    .line 5629
    .line 5630
    move-result v13

    .line 5631
    if-nez v13, :cond_197

    .line 5632
    .line 5633
    move-object/from16 v0, p2

    .line 5634
    .line 5635
    :cond_197
    instance-of v13, v0, Ljava/lang/String;

    .line 5636
    .line 5637
    move-object/from16 v35, v5

    .line 5638
    .line 5639
    if-eqz v13, :cond_1a8

    .line 5640
    .line 5641
    move-object v5, v0

    .line 5642
    check-cast v5, Ljava/lang/String;

    .line 5643
    .line 5644
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5645
    .line 5646
    .line 5647
    move-result v30

    .line 5648
    if-eqz v30, :cond_1a8

    .line 5649
    .line 5650
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5651
    .line 5652
    .line 5653
    move-result v30

    .line 5654
    if-eqz v30, :cond_1a8

    .line 5655
    .line 5656
    check-cast v0, Ljava/lang/CharSequence;

    .line 5657
    .line 5658
    const/4 v13, 0x1

    .line 5659
    invoke-static {v0, v5, v13, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 5660
    .line 5661
    .line 5662
    move-result-object v0

    .line 5663
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 5664
    .line 5665
    .line 5666
    move-result v5

    .line 5667
    if-eqz v5, :cond_198

    .line 5668
    .line 5669
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5670
    .line 5671
    .line 5672
    move-result-object v5

    .line 5673
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5674
    .line 5675
    .line 5676
    check-cast v5, Ljava/util/Map;

    .line 5677
    .line 5678
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 5679
    .line 5680
    .line 5681
    move-result-object v0

    .line 5682
    goto :goto_77

    .line 5683
    :cond_198
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5684
    .line 5685
    .line 5686
    move-result-object v5

    .line 5687
    instance-of v13, v5, Ljava/util/Map;

    .line 5688
    .line 5689
    if-eqz v13, :cond_199

    .line 5690
    .line 5691
    check-cast v5, Ljava/util/Map;

    .line 5692
    .line 5693
    goto :goto_76

    .line 5694
    :cond_199
    move-object/from16 v5, p2

    .line 5695
    .line 5696
    :goto_76
    if-nez v5, :cond_19a

    .line 5697
    .line 5698
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 5699
    .line 5700
    .line 5701
    move-result-object v5

    .line 5702
    :cond_19a
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 5703
    .line 5704
    .line 5705
    move-result-object v0

    .line 5706
    :goto_77
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5707
    .line 5708
    .line 5709
    move-result-object v5

    .line 5710
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5711
    .line 5712
    .line 5713
    move-result-object v13

    .line 5714
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5715
    .line 5716
    .line 5717
    move-result v13

    .line 5718
    if-eqz v13, :cond_19d

    .line 5719
    .line 5720
    instance-of v5, v0, Ljava/lang/Number;

    .line 5721
    .line 5722
    if-eqz v5, :cond_19b

    .line 5723
    .line 5724
    check-cast v0, Ljava/lang/Number;

    .line 5725
    .line 5726
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5727
    .line 5728
    .line 5729
    move-result v0

    .line 5730
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5731
    .line 5732
    .line 5733
    move-result-object v0

    .line 5734
    check-cast v0, Ljava/lang/String;

    .line 5735
    .line 5736
    goto/16 :goto_78

    .line 5737
    .line 5738
    :cond_19b
    instance-of v5, v0, Ljava/lang/String;

    .line 5739
    .line 5740
    if-nez v5, :cond_19c

    .line 5741
    .line 5742
    move-object/from16 v0, p2

    .line 5743
    .line 5744
    :cond_19c
    check-cast v0, Ljava/lang/String;

    .line 5745
    .line 5746
    goto/16 :goto_78

    .line 5747
    .line 5748
    :cond_19d
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5749
    .line 5750
    .line 5751
    move-result-object v13

    .line 5752
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5753
    .line 5754
    .line 5755
    move-result v13

    .line 5756
    if-eqz v13, :cond_1a0

    .line 5757
    .line 5758
    instance-of v5, v0, Ljava/lang/Number;

    .line 5759
    .line 5760
    if-eqz v5, :cond_19e

    .line 5761
    .line 5762
    check-cast v0, Ljava/lang/Number;

    .line 5763
    .line 5764
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 5765
    .line 5766
    .line 5767
    move-result-wide v36

    .line 5768
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5769
    .line 5770
    .line 5771
    move-result-object v0

    .line 5772
    check-cast v0, Ljava/lang/String;

    .line 5773
    .line 5774
    goto :goto_78

    .line 5775
    :cond_19e
    instance-of v5, v0, Ljava/lang/String;

    .line 5776
    .line 5777
    if-nez v5, :cond_19f

    .line 5778
    .line 5779
    move-object/from16 v0, p2

    .line 5780
    .line 5781
    :cond_19f
    check-cast v0, Ljava/lang/String;

    .line 5782
    .line 5783
    goto :goto_78

    .line 5784
    :cond_1a0
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5785
    .line 5786
    .line 5787
    move-result-object v13

    .line 5788
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5789
    .line 5790
    .line 5791
    move-result v13

    .line 5792
    if-eqz v13, :cond_1a3

    .line 5793
    .line 5794
    instance-of v5, v0, Ljava/lang/Number;

    .line 5795
    .line 5796
    if-eqz v5, :cond_1a1

    .line 5797
    .line 5798
    check-cast v0, Ljava/lang/Number;

    .line 5799
    .line 5800
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5801
    .line 5802
    .line 5803
    move-result v0

    .line 5804
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5805
    .line 5806
    .line 5807
    move-result-object v0

    .line 5808
    check-cast v0, Ljava/lang/String;

    .line 5809
    .line 5810
    goto :goto_78

    .line 5811
    :cond_1a1
    instance-of v5, v0, Ljava/lang/String;

    .line 5812
    .line 5813
    if-nez v5, :cond_1a2

    .line 5814
    .line 5815
    move-object/from16 v0, p2

    .line 5816
    .line 5817
    :cond_1a2
    check-cast v0, Ljava/lang/String;

    .line 5818
    .line 5819
    goto :goto_78

    .line 5820
    :cond_1a3
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5821
    .line 5822
    .line 5823
    move-result-object v13

    .line 5824
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5825
    .line 5826
    .line 5827
    move-result v5

    .line 5828
    if-eqz v5, :cond_1a6

    .line 5829
    .line 5830
    instance-of v5, v0, Ljava/lang/Number;

    .line 5831
    .line 5832
    if-eqz v5, :cond_1a4

    .line 5833
    .line 5834
    check-cast v0, Ljava/lang/Number;

    .line 5835
    .line 5836
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5837
    .line 5838
    .line 5839
    move-result-wide v36

    .line 5840
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5841
    .line 5842
    .line 5843
    move-result-object v0

    .line 5844
    check-cast v0, Ljava/lang/String;

    .line 5845
    .line 5846
    goto :goto_78

    .line 5847
    :cond_1a4
    instance-of v5, v0, Ljava/lang/String;

    .line 5848
    .line 5849
    if-nez v5, :cond_1a5

    .line 5850
    .line 5851
    move-object/from16 v0, p2

    .line 5852
    .line 5853
    :cond_1a5
    check-cast v0, Ljava/lang/String;

    .line 5854
    .line 5855
    goto :goto_78

    .line 5856
    :cond_1a6
    instance-of v5, v0, Ljava/lang/String;

    .line 5857
    .line 5858
    if-nez v5, :cond_1a7

    .line 5859
    .line 5860
    move-object/from16 v0, p2

    .line 5861
    .line 5862
    :cond_1a7
    check-cast v0, Ljava/lang/String;

    .line 5863
    .line 5864
    :goto_78
    if-nez v0, :cond_1b6

    .line 5865
    .line 5866
    goto/16 :goto_7a

    .line 5867
    .line 5868
    :cond_1a8
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5869
    .line 5870
    .line 5871
    move-result-object v5

    .line 5872
    move/from16 v30, v13

    .line 5873
    .line 5874
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5875
    .line 5876
    .line 5877
    move-result-object v13

    .line 5878
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5879
    .line 5880
    .line 5881
    move-result v13

    .line 5882
    if-eqz v13, :cond_1ab

    .line 5883
    .line 5884
    instance-of v5, v0, Ljava/lang/Number;

    .line 5885
    .line 5886
    if-eqz v5, :cond_1a9

    .line 5887
    .line 5888
    check-cast v0, Ljava/lang/Number;

    .line 5889
    .line 5890
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5891
    .line 5892
    .line 5893
    move-result v0

    .line 5894
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5895
    .line 5896
    .line 5897
    move-result-object v0

    .line 5898
    check-cast v0, Ljava/lang/String;

    .line 5899
    .line 5900
    goto/16 :goto_79

    .line 5901
    .line 5902
    :cond_1a9
    if-nez v30, :cond_1aa

    .line 5903
    .line 5904
    move-object/from16 v0, p2

    .line 5905
    .line 5906
    :cond_1aa
    check-cast v0, Ljava/lang/String;

    .line 5907
    .line 5908
    goto/16 :goto_79

    .line 5909
    .line 5910
    :cond_1ab
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5911
    .line 5912
    .line 5913
    move-result-object v13

    .line 5914
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5915
    .line 5916
    .line 5917
    move-result v13

    .line 5918
    if-eqz v13, :cond_1ae

    .line 5919
    .line 5920
    instance-of v5, v0, Ljava/lang/Number;

    .line 5921
    .line 5922
    if-eqz v5, :cond_1ac

    .line 5923
    .line 5924
    check-cast v0, Ljava/lang/Number;

    .line 5925
    .line 5926
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 5927
    .line 5928
    .line 5929
    move-result-wide v36

    .line 5930
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5931
    .line 5932
    .line 5933
    move-result-object v0

    .line 5934
    check-cast v0, Ljava/lang/String;

    .line 5935
    .line 5936
    goto :goto_79

    .line 5937
    :cond_1ac
    if-nez v30, :cond_1ad

    .line 5938
    .line 5939
    move-object/from16 v0, p2

    .line 5940
    .line 5941
    :cond_1ad
    check-cast v0, Ljava/lang/String;

    .line 5942
    .line 5943
    goto :goto_79

    .line 5944
    :cond_1ae
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5945
    .line 5946
    .line 5947
    move-result-object v13

    .line 5948
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5949
    .line 5950
    .line 5951
    move-result v13

    .line 5952
    if-eqz v13, :cond_1b1

    .line 5953
    .line 5954
    instance-of v5, v0, Ljava/lang/Number;

    .line 5955
    .line 5956
    if-eqz v5, :cond_1af

    .line 5957
    .line 5958
    check-cast v0, Ljava/lang/Number;

    .line 5959
    .line 5960
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5961
    .line 5962
    .line 5963
    move-result v0

    .line 5964
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5965
    .line 5966
    .line 5967
    move-result-object v0

    .line 5968
    check-cast v0, Ljava/lang/String;

    .line 5969
    .line 5970
    goto :goto_79

    .line 5971
    :cond_1af
    if-nez v30, :cond_1b0

    .line 5972
    .line 5973
    move-object/from16 v0, p2

    .line 5974
    .line 5975
    :cond_1b0
    check-cast v0, Ljava/lang/String;

    .line 5976
    .line 5977
    goto :goto_79

    .line 5978
    :cond_1b1
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 5979
    .line 5980
    .line 5981
    move-result-object v13

    .line 5982
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5983
    .line 5984
    .line 5985
    move-result v5

    .line 5986
    if-eqz v5, :cond_1b4

    .line 5987
    .line 5988
    instance-of v5, v0, Ljava/lang/Number;

    .line 5989
    .line 5990
    if-eqz v5, :cond_1b2

    .line 5991
    .line 5992
    check-cast v0, Ljava/lang/Number;

    .line 5993
    .line 5994
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5995
    .line 5996
    .line 5997
    move-result-wide v36

    .line 5998
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5999
    .line 6000
    .line 6001
    move-result-object v0

    .line 6002
    check-cast v0, Ljava/lang/String;

    .line 6003
    .line 6004
    goto :goto_79

    .line 6005
    :cond_1b2
    if-nez v30, :cond_1b3

    .line 6006
    .line 6007
    move-object/from16 v0, p2

    .line 6008
    .line 6009
    :cond_1b3
    check-cast v0, Ljava/lang/String;

    .line 6010
    .line 6011
    goto :goto_79

    .line 6012
    :cond_1b4
    if-nez v30, :cond_1b5

    .line 6013
    .line 6014
    move-object/from16 v0, p2

    .line 6015
    .line 6016
    :cond_1b5
    check-cast v0, Ljava/lang/String;

    .line 6017
    .line 6018
    :goto_79
    if-nez v0, :cond_1b6

    .line 6019
    .line 6020
    :goto_7a
    move-object/from16 v0, p2

    .line 6021
    .line 6022
    :cond_1b6
    if-eqz v0, :cond_1b7

    .line 6023
    .line 6024
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6025
    .line 6026
    .line 6027
    move-result v5

    .line 6028
    invoke-static {v0, v1, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 6029
    .line 6030
    .line 6031
    move-result-object v0

    .line 6032
    goto :goto_7b

    .line 6033
    :cond_1b7
    move-object/from16 v0, p2

    .line 6034
    .line 6035
    :goto_7b
    move-object v5, v0

    .line 6036
    check-cast v5, Ljava/lang/String;

    .line 6037
    .line 6038
    const-string v6, "textDecoration"

    .line 6039
    .line 6040
    :try_start_c
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6041
    .line 6042
    .line 6043
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 6044
    goto :goto_7c

    .line 6045
    :catchall_c
    move-exception v0

    .line 6046
    sget v13, Lkotlin/Result;->c:I

    .line 6047
    .line 6048
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 6049
    .line 6050
    .line 6051
    move-result-object v0

    .line 6052
    :goto_7c
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6053
    .line 6054
    .line 6055
    move-result-object v13

    .line 6056
    if-eqz v13, :cond_1b8

    .line 6057
    .line 6058
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6059
    .line 6060
    .line 6061
    move-result-object v13

    .line 6062
    move-object/from16 v30, v0

    .line 6063
    .line 6064
    const-string v0, " - textDecoration"

    .line 6065
    .line 6066
    invoke-static {v11, v13, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6067
    .line 6068
    .line 6069
    move-result-object v0

    .line 6070
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6071
    .line 6072
    invoke-virtual {v13, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6073
    .line 6074
    .line 6075
    goto :goto_7d

    .line 6076
    :cond_1b8
    move-object/from16 v30, v0

    .line 6077
    .line 6078
    :goto_7d
    invoke-static/range {v30 .. v30}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 6079
    .line 6080
    .line 6081
    move-result v0

    .line 6082
    if-eqz v0, :cond_1b9

    .line 6083
    .line 6084
    move-object/from16 v0, p2

    .line 6085
    .line 6086
    goto :goto_7e

    .line 6087
    :cond_1b9
    move-object/from16 v0, v30

    .line 6088
    .line 6089
    :goto_7e
    if-nez v0, :cond_1ba

    .line 6090
    .line 6091
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6092
    .line 6093
    .line 6094
    move-result v13

    .line 6095
    if-nez v13, :cond_1ba

    .line 6096
    .line 6097
    move-object/from16 v0, p2

    .line 6098
    .line 6099
    :cond_1ba
    instance-of v13, v0, Ljava/lang/String;

    .line 6100
    .line 6101
    move-object/from16 v36, v5

    .line 6102
    .line 6103
    if-eqz v13, :cond_1cb

    .line 6104
    .line 6105
    move-object v5, v0

    .line 6106
    check-cast v5, Ljava/lang/String;

    .line 6107
    .line 6108
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6109
    .line 6110
    .line 6111
    move-result v30

    .line 6112
    if-eqz v30, :cond_1cb

    .line 6113
    .line 6114
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6115
    .line 6116
    .line 6117
    move-result v30

    .line 6118
    if-eqz v30, :cond_1cb

    .line 6119
    .line 6120
    check-cast v0, Ljava/lang/CharSequence;

    .line 6121
    .line 6122
    const/4 v13, 0x1

    .line 6123
    invoke-static {v0, v5, v13, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6124
    .line 6125
    .line 6126
    move-result-object v0

    .line 6127
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 6128
    .line 6129
    .line 6130
    move-result v5

    .line 6131
    if-eqz v5, :cond_1bb

    .line 6132
    .line 6133
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6134
    .line 6135
    .line 6136
    move-result-object v5

    .line 6137
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6138
    .line 6139
    .line 6140
    check-cast v5, Ljava/util/Map;

    .line 6141
    .line 6142
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 6143
    .line 6144
    .line 6145
    move-result-object v0

    .line 6146
    goto :goto_80

    .line 6147
    :cond_1bb
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6148
    .line 6149
    .line 6150
    move-result-object v5

    .line 6151
    instance-of v13, v5, Ljava/util/Map;

    .line 6152
    .line 6153
    if-eqz v13, :cond_1bc

    .line 6154
    .line 6155
    check-cast v5, Ljava/util/Map;

    .line 6156
    .line 6157
    goto :goto_7f

    .line 6158
    :cond_1bc
    move-object/from16 v5, p2

    .line 6159
    .line 6160
    :goto_7f
    if-nez v5, :cond_1bd

    .line 6161
    .line 6162
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6163
    .line 6164
    .line 6165
    move-result-object v5

    .line 6166
    :cond_1bd
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 6167
    .line 6168
    .line 6169
    move-result-object v0

    .line 6170
    :goto_80
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6171
    .line 6172
    .line 6173
    move-result-object v5

    .line 6174
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6175
    .line 6176
    .line 6177
    move-result-object v13

    .line 6178
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6179
    .line 6180
    .line 6181
    move-result v13

    .line 6182
    if-eqz v13, :cond_1c0

    .line 6183
    .line 6184
    instance-of v5, v0, Ljava/lang/Number;

    .line 6185
    .line 6186
    if-eqz v5, :cond_1be

    .line 6187
    .line 6188
    check-cast v0, Ljava/lang/Number;

    .line 6189
    .line 6190
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 6191
    .line 6192
    .line 6193
    move-result v0

    .line 6194
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6195
    .line 6196
    .line 6197
    move-result-object v0

    .line 6198
    check-cast v0, Ljava/lang/String;

    .line 6199
    .line 6200
    goto/16 :goto_81

    .line 6201
    .line 6202
    :cond_1be
    instance-of v5, v0, Ljava/lang/String;

    .line 6203
    .line 6204
    if-nez v5, :cond_1bf

    .line 6205
    .line 6206
    move-object/from16 v0, p2

    .line 6207
    .line 6208
    :cond_1bf
    check-cast v0, Ljava/lang/String;

    .line 6209
    .line 6210
    goto/16 :goto_81

    .line 6211
    .line 6212
    :cond_1c0
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6213
    .line 6214
    .line 6215
    move-result-object v13

    .line 6216
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6217
    .line 6218
    .line 6219
    move-result v13

    .line 6220
    if-eqz v13, :cond_1c3

    .line 6221
    .line 6222
    instance-of v5, v0, Ljava/lang/Number;

    .line 6223
    .line 6224
    if-eqz v5, :cond_1c1

    .line 6225
    .line 6226
    check-cast v0, Ljava/lang/Number;

    .line 6227
    .line 6228
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6229
    .line 6230
    .line 6231
    move-result-wide v37

    .line 6232
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6233
    .line 6234
    .line 6235
    move-result-object v0

    .line 6236
    check-cast v0, Ljava/lang/String;

    .line 6237
    .line 6238
    goto :goto_81

    .line 6239
    :cond_1c1
    instance-of v5, v0, Ljava/lang/String;

    .line 6240
    .line 6241
    if-nez v5, :cond_1c2

    .line 6242
    .line 6243
    move-object/from16 v0, p2

    .line 6244
    .line 6245
    :cond_1c2
    check-cast v0, Ljava/lang/String;

    .line 6246
    .line 6247
    goto :goto_81

    .line 6248
    :cond_1c3
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6249
    .line 6250
    .line 6251
    move-result-object v13

    .line 6252
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6253
    .line 6254
    .line 6255
    move-result v13

    .line 6256
    if-eqz v13, :cond_1c6

    .line 6257
    .line 6258
    instance-of v5, v0, Ljava/lang/Number;

    .line 6259
    .line 6260
    if-eqz v5, :cond_1c4

    .line 6261
    .line 6262
    check-cast v0, Ljava/lang/Number;

    .line 6263
    .line 6264
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6265
    .line 6266
    .line 6267
    move-result v0

    .line 6268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6269
    .line 6270
    .line 6271
    move-result-object v0

    .line 6272
    check-cast v0, Ljava/lang/String;

    .line 6273
    .line 6274
    goto :goto_81

    .line 6275
    :cond_1c4
    instance-of v5, v0, Ljava/lang/String;

    .line 6276
    .line 6277
    if-nez v5, :cond_1c5

    .line 6278
    .line 6279
    move-object/from16 v0, p2

    .line 6280
    .line 6281
    :cond_1c5
    check-cast v0, Ljava/lang/String;

    .line 6282
    .line 6283
    goto :goto_81

    .line 6284
    :cond_1c6
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6285
    .line 6286
    .line 6287
    move-result-object v13

    .line 6288
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6289
    .line 6290
    .line 6291
    move-result v5

    .line 6292
    if-eqz v5, :cond_1c9

    .line 6293
    .line 6294
    instance-of v5, v0, Ljava/lang/Number;

    .line 6295
    .line 6296
    if-eqz v5, :cond_1c7

    .line 6297
    .line 6298
    check-cast v0, Ljava/lang/Number;

    .line 6299
    .line 6300
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6301
    .line 6302
    .line 6303
    move-result-wide v37

    .line 6304
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6305
    .line 6306
    .line 6307
    move-result-object v0

    .line 6308
    check-cast v0, Ljava/lang/String;

    .line 6309
    .line 6310
    goto :goto_81

    .line 6311
    :cond_1c7
    instance-of v5, v0, Ljava/lang/String;

    .line 6312
    .line 6313
    if-nez v5, :cond_1c8

    .line 6314
    .line 6315
    move-object/from16 v0, p2

    .line 6316
    .line 6317
    :cond_1c8
    check-cast v0, Ljava/lang/String;

    .line 6318
    .line 6319
    goto :goto_81

    .line 6320
    :cond_1c9
    instance-of v5, v0, Ljava/lang/String;

    .line 6321
    .line 6322
    if-nez v5, :cond_1ca

    .line 6323
    .line 6324
    move-object/from16 v0, p2

    .line 6325
    .line 6326
    :cond_1ca
    check-cast v0, Ljava/lang/String;

    .line 6327
    .line 6328
    :goto_81
    if-nez v0, :cond_1d9

    .line 6329
    .line 6330
    goto/16 :goto_83

    .line 6331
    .line 6332
    :cond_1cb
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6333
    .line 6334
    .line 6335
    move-result-object v5

    .line 6336
    move/from16 v30, v13

    .line 6337
    .line 6338
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6339
    .line 6340
    .line 6341
    move-result-object v13

    .line 6342
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6343
    .line 6344
    .line 6345
    move-result v13

    .line 6346
    if-eqz v13, :cond_1ce

    .line 6347
    .line 6348
    instance-of v5, v0, Ljava/lang/Number;

    .line 6349
    .line 6350
    if-eqz v5, :cond_1cc

    .line 6351
    .line 6352
    check-cast v0, Ljava/lang/Number;

    .line 6353
    .line 6354
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 6355
    .line 6356
    .line 6357
    move-result v0

    .line 6358
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6359
    .line 6360
    .line 6361
    move-result-object v0

    .line 6362
    check-cast v0, Ljava/lang/String;

    .line 6363
    .line 6364
    goto/16 :goto_82

    .line 6365
    .line 6366
    :cond_1cc
    if-nez v30, :cond_1cd

    .line 6367
    .line 6368
    move-object/from16 v0, p2

    .line 6369
    .line 6370
    :cond_1cd
    check-cast v0, Ljava/lang/String;

    .line 6371
    .line 6372
    goto/16 :goto_82

    .line 6373
    .line 6374
    :cond_1ce
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6375
    .line 6376
    .line 6377
    move-result-object v13

    .line 6378
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6379
    .line 6380
    .line 6381
    move-result v13

    .line 6382
    if-eqz v13, :cond_1d1

    .line 6383
    .line 6384
    instance-of v5, v0, Ljava/lang/Number;

    .line 6385
    .line 6386
    if-eqz v5, :cond_1cf

    .line 6387
    .line 6388
    check-cast v0, Ljava/lang/Number;

    .line 6389
    .line 6390
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6391
    .line 6392
    .line 6393
    move-result-wide v37

    .line 6394
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6395
    .line 6396
    .line 6397
    move-result-object v0

    .line 6398
    check-cast v0, Ljava/lang/String;

    .line 6399
    .line 6400
    goto :goto_82

    .line 6401
    :cond_1cf
    if-nez v30, :cond_1d0

    .line 6402
    .line 6403
    move-object/from16 v0, p2

    .line 6404
    .line 6405
    :cond_1d0
    check-cast v0, Ljava/lang/String;

    .line 6406
    .line 6407
    goto :goto_82

    .line 6408
    :cond_1d1
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6409
    .line 6410
    .line 6411
    move-result-object v13

    .line 6412
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6413
    .line 6414
    .line 6415
    move-result v13

    .line 6416
    if-eqz v13, :cond_1d4

    .line 6417
    .line 6418
    instance-of v5, v0, Ljava/lang/Number;

    .line 6419
    .line 6420
    if-eqz v5, :cond_1d2

    .line 6421
    .line 6422
    check-cast v0, Ljava/lang/Number;

    .line 6423
    .line 6424
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6425
    .line 6426
    .line 6427
    move-result v0

    .line 6428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6429
    .line 6430
    .line 6431
    move-result-object v0

    .line 6432
    check-cast v0, Ljava/lang/String;

    .line 6433
    .line 6434
    goto :goto_82

    .line 6435
    :cond_1d2
    if-nez v30, :cond_1d3

    .line 6436
    .line 6437
    move-object/from16 v0, p2

    .line 6438
    .line 6439
    :cond_1d3
    check-cast v0, Ljava/lang/String;

    .line 6440
    .line 6441
    goto :goto_82

    .line 6442
    :cond_1d4
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6443
    .line 6444
    .line 6445
    move-result-object v13

    .line 6446
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6447
    .line 6448
    .line 6449
    move-result v5

    .line 6450
    if-eqz v5, :cond_1d7

    .line 6451
    .line 6452
    instance-of v5, v0, Ljava/lang/Number;

    .line 6453
    .line 6454
    if-eqz v5, :cond_1d5

    .line 6455
    .line 6456
    check-cast v0, Ljava/lang/Number;

    .line 6457
    .line 6458
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6459
    .line 6460
    .line 6461
    move-result-wide v37

    .line 6462
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6463
    .line 6464
    .line 6465
    move-result-object v0

    .line 6466
    check-cast v0, Ljava/lang/String;

    .line 6467
    .line 6468
    goto :goto_82

    .line 6469
    :cond_1d5
    if-nez v30, :cond_1d6

    .line 6470
    .line 6471
    move-object/from16 v0, p2

    .line 6472
    .line 6473
    :cond_1d6
    check-cast v0, Ljava/lang/String;

    .line 6474
    .line 6475
    goto :goto_82

    .line 6476
    :cond_1d7
    if-nez v30, :cond_1d8

    .line 6477
    .line 6478
    move-object/from16 v0, p2

    .line 6479
    .line 6480
    :cond_1d8
    check-cast v0, Ljava/lang/String;

    .line 6481
    .line 6482
    :goto_82
    if-nez v0, :cond_1d9

    .line 6483
    .line 6484
    :goto_83
    move-object/from16 v0, p2

    .line 6485
    .line 6486
    :cond_1d9
    if-eqz v0, :cond_1da

    .line 6487
    .line 6488
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6489
    .line 6490
    .line 6491
    move-result v5

    .line 6492
    invoke-static {v0, v1, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 6493
    .line 6494
    .line 6495
    move-result-object v0

    .line 6496
    goto :goto_84

    .line 6497
    :cond_1da
    move-object/from16 v0, p2

    .line 6498
    .line 6499
    :goto_84
    move-object v5, v0

    .line 6500
    check-cast v5, Ljava/lang/String;

    .line 6501
    .line 6502
    const-string v6, "fontFamily"

    .line 6503
    .line 6504
    :try_start_d
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6505
    .line 6506
    .line 6507
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 6508
    goto :goto_85

    .line 6509
    :catchall_d
    move-exception v0

    .line 6510
    sget v13, Lkotlin/Result;->c:I

    .line 6511
    .line 6512
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 6513
    .line 6514
    .line 6515
    move-result-object v0

    .line 6516
    :goto_85
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6517
    .line 6518
    .line 6519
    move-result-object v13

    .line 6520
    if-eqz v13, :cond_1db

    .line 6521
    .line 6522
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6523
    .line 6524
    .line 6525
    move-result-object v13

    .line 6526
    move-object/from16 v30, v0

    .line 6527
    .line 6528
    const-string v0, " - fontFamily"

    .line 6529
    .line 6530
    invoke-static {v11, v13, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6531
    .line 6532
    .line 6533
    move-result-object v0

    .line 6534
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6535
    .line 6536
    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6537
    .line 6538
    .line 6539
    goto :goto_86

    .line 6540
    :cond_1db
    move-object/from16 v30, v0

    .line 6541
    .line 6542
    :goto_86
    invoke-static/range {v30 .. v30}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 6543
    .line 6544
    .line 6545
    move-result v0

    .line 6546
    if-eqz v0, :cond_1dc

    .line 6547
    .line 6548
    move-object/from16 v0, p2

    .line 6549
    .line 6550
    goto :goto_87

    .line 6551
    :cond_1dc
    move-object/from16 v0, v30

    .line 6552
    .line 6553
    :goto_87
    if-nez v0, :cond_1dd

    .line 6554
    .line 6555
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6556
    .line 6557
    .line 6558
    move-result v11

    .line 6559
    if-nez v11, :cond_1dd

    .line 6560
    .line 6561
    move-object/from16 v0, p2

    .line 6562
    .line 6563
    :cond_1dd
    instance-of v11, v0, Ljava/lang/String;

    .line 6564
    .line 6565
    if-eqz v11, :cond_1ee

    .line 6566
    .line 6567
    move-object v13, v0

    .line 6568
    check-cast v13, Ljava/lang/String;

    .line 6569
    .line 6570
    invoke-static {v13, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6571
    .line 6572
    .line 6573
    move-result v7

    .line 6574
    if-eqz v7, :cond_1ee

    .line 6575
    .line 6576
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6577
    .line 6578
    .line 6579
    move-result v4

    .line 6580
    if-eqz v4, :cond_1ee

    .line 6581
    .line 6582
    check-cast v0, Ljava/lang/CharSequence;

    .line 6583
    .line 6584
    const/4 v4, 0x1

    .line 6585
    invoke-static {v0, v13, v4, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6586
    .line 6587
    .line 6588
    move-result-object v0

    .line 6589
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 6590
    .line 6591
    .line 6592
    move-result v4

    .line 6593
    if-eqz v4, :cond_1de

    .line 6594
    .line 6595
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6596
    .line 6597
    .line 6598
    move-result-object v4

    .line 6599
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6600
    .line 6601
    .line 6602
    check-cast v4, Ljava/util/Map;

    .line 6603
    .line 6604
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 6605
    .line 6606
    .line 6607
    move-result-object v0

    .line 6608
    goto :goto_89

    .line 6609
    :cond_1de
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6610
    .line 6611
    .line 6612
    move-result-object v4

    .line 6613
    instance-of v7, v4, Ljava/util/Map;

    .line 6614
    .line 6615
    if-eqz v7, :cond_1df

    .line 6616
    .line 6617
    check-cast v4, Ljava/util/Map;

    .line 6618
    .line 6619
    goto :goto_88

    .line 6620
    :cond_1df
    move-object/from16 v4, p2

    .line 6621
    .line 6622
    :goto_88
    if-nez v4, :cond_1e0

    .line 6623
    .line 6624
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6625
    .line 6626
    .line 6627
    move-result-object v4

    .line 6628
    :cond_1e0
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 6629
    .line 6630
    .line 6631
    move-result-object v0

    .line 6632
    :goto_89
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6633
    .line 6634
    .line 6635
    move-result-object v4

    .line 6636
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6637
    .line 6638
    .line 6639
    move-result-object v7

    .line 6640
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6641
    .line 6642
    .line 6643
    move-result v7

    .line 6644
    if-eqz v7, :cond_1e3

    .line 6645
    .line 6646
    instance-of v4, v0, Ljava/lang/Number;

    .line 6647
    .line 6648
    if-eqz v4, :cond_1e1

    .line 6649
    .line 6650
    check-cast v0, Ljava/lang/Number;

    .line 6651
    .line 6652
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 6653
    .line 6654
    .line 6655
    move-result v0

    .line 6656
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6657
    .line 6658
    .line 6659
    move-result-object v0

    .line 6660
    check-cast v0, Ljava/lang/String;

    .line 6661
    .line 6662
    goto/16 :goto_8a

    .line 6663
    .line 6664
    :cond_1e1
    instance-of v4, v0, Ljava/lang/String;

    .line 6665
    .line 6666
    if-nez v4, :cond_1e2

    .line 6667
    .line 6668
    move-object/from16 v0, p2

    .line 6669
    .line 6670
    :cond_1e2
    check-cast v0, Ljava/lang/String;

    .line 6671
    .line 6672
    goto/16 :goto_8a

    .line 6673
    .line 6674
    :cond_1e3
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6675
    .line 6676
    .line 6677
    move-result-object v7

    .line 6678
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6679
    .line 6680
    .line 6681
    move-result v7

    .line 6682
    if-eqz v7, :cond_1e6

    .line 6683
    .line 6684
    instance-of v4, v0, Ljava/lang/Number;

    .line 6685
    .line 6686
    if-eqz v4, :cond_1e4

    .line 6687
    .line 6688
    check-cast v0, Ljava/lang/Number;

    .line 6689
    .line 6690
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6691
    .line 6692
    .line 6693
    move-result-wide v11

    .line 6694
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6695
    .line 6696
    .line 6697
    move-result-object v0

    .line 6698
    check-cast v0, Ljava/lang/String;

    .line 6699
    .line 6700
    goto :goto_8a

    .line 6701
    :cond_1e4
    instance-of v4, v0, Ljava/lang/String;

    .line 6702
    .line 6703
    if-nez v4, :cond_1e5

    .line 6704
    .line 6705
    move-object/from16 v0, p2

    .line 6706
    .line 6707
    :cond_1e5
    check-cast v0, Ljava/lang/String;

    .line 6708
    .line 6709
    goto :goto_8a

    .line 6710
    :cond_1e6
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6711
    .line 6712
    .line 6713
    move-result-object v7

    .line 6714
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6715
    .line 6716
    .line 6717
    move-result v7

    .line 6718
    if-eqz v7, :cond_1e9

    .line 6719
    .line 6720
    instance-of v4, v0, Ljava/lang/Number;

    .line 6721
    .line 6722
    if-eqz v4, :cond_1e7

    .line 6723
    .line 6724
    check-cast v0, Ljava/lang/Number;

    .line 6725
    .line 6726
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6727
    .line 6728
    .line 6729
    move-result v0

    .line 6730
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6731
    .line 6732
    .line 6733
    move-result-object v0

    .line 6734
    check-cast v0, Ljava/lang/String;

    .line 6735
    .line 6736
    goto :goto_8a

    .line 6737
    :cond_1e7
    instance-of v4, v0, Ljava/lang/String;

    .line 6738
    .line 6739
    if-nez v4, :cond_1e8

    .line 6740
    .line 6741
    move-object/from16 v0, p2

    .line 6742
    .line 6743
    :cond_1e8
    check-cast v0, Ljava/lang/String;

    .line 6744
    .line 6745
    goto :goto_8a

    .line 6746
    :cond_1e9
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6747
    .line 6748
    .line 6749
    move-result-object v7

    .line 6750
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6751
    .line 6752
    .line 6753
    move-result v4

    .line 6754
    if-eqz v4, :cond_1ec

    .line 6755
    .line 6756
    instance-of v4, v0, Ljava/lang/Number;

    .line 6757
    .line 6758
    if-eqz v4, :cond_1ea

    .line 6759
    .line 6760
    check-cast v0, Ljava/lang/Number;

    .line 6761
    .line 6762
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6763
    .line 6764
    .line 6765
    move-result-wide v11

    .line 6766
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6767
    .line 6768
    .line 6769
    move-result-object v0

    .line 6770
    check-cast v0, Ljava/lang/String;

    .line 6771
    .line 6772
    goto :goto_8a

    .line 6773
    :cond_1ea
    instance-of v4, v0, Ljava/lang/String;

    .line 6774
    .line 6775
    if-nez v4, :cond_1eb

    .line 6776
    .line 6777
    move-object/from16 v0, p2

    .line 6778
    .line 6779
    :cond_1eb
    check-cast v0, Ljava/lang/String;

    .line 6780
    .line 6781
    goto :goto_8a

    .line 6782
    :cond_1ec
    instance-of v4, v0, Ljava/lang/String;

    .line 6783
    .line 6784
    if-nez v4, :cond_1ed

    .line 6785
    .line 6786
    move-object/from16 v0, p2

    .line 6787
    .line 6788
    :cond_1ed
    check-cast v0, Ljava/lang/String;

    .line 6789
    .line 6790
    :goto_8a
    if-nez v0, :cond_1fc

    .line 6791
    .line 6792
    goto/16 :goto_8c

    .line 6793
    .line 6794
    :cond_1ee
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6795
    .line 6796
    .line 6797
    move-result-object v4

    .line 6798
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6799
    .line 6800
    .line 6801
    move-result-object v7

    .line 6802
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6803
    .line 6804
    .line 6805
    move-result v7

    .line 6806
    if-eqz v7, :cond_1f1

    .line 6807
    .line 6808
    instance-of v4, v0, Ljava/lang/Number;

    .line 6809
    .line 6810
    if-eqz v4, :cond_1ef

    .line 6811
    .line 6812
    check-cast v0, Ljava/lang/Number;

    .line 6813
    .line 6814
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 6815
    .line 6816
    .line 6817
    move-result v0

    .line 6818
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6819
    .line 6820
    .line 6821
    move-result-object v0

    .line 6822
    check-cast v0, Ljava/lang/String;

    .line 6823
    .line 6824
    goto/16 :goto_8b

    .line 6825
    .line 6826
    :cond_1ef
    if-nez v11, :cond_1f0

    .line 6827
    .line 6828
    move-object/from16 v0, p2

    .line 6829
    .line 6830
    :cond_1f0
    check-cast v0, Ljava/lang/String;

    .line 6831
    .line 6832
    goto/16 :goto_8b

    .line 6833
    .line 6834
    :cond_1f1
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6835
    .line 6836
    .line 6837
    move-result-object v7

    .line 6838
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6839
    .line 6840
    .line 6841
    move-result v7

    .line 6842
    if-eqz v7, :cond_1f4

    .line 6843
    .line 6844
    instance-of v4, v0, Ljava/lang/Number;

    .line 6845
    .line 6846
    if-eqz v4, :cond_1f2

    .line 6847
    .line 6848
    check-cast v0, Ljava/lang/Number;

    .line 6849
    .line 6850
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6851
    .line 6852
    .line 6853
    move-result-wide v11

    .line 6854
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6855
    .line 6856
    .line 6857
    move-result-object v0

    .line 6858
    check-cast v0, Ljava/lang/String;

    .line 6859
    .line 6860
    goto :goto_8b

    .line 6861
    :cond_1f2
    if-nez v11, :cond_1f3

    .line 6862
    .line 6863
    move-object/from16 v0, p2

    .line 6864
    .line 6865
    :cond_1f3
    check-cast v0, Ljava/lang/String;

    .line 6866
    .line 6867
    goto :goto_8b

    .line 6868
    :cond_1f4
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6869
    .line 6870
    .line 6871
    move-result-object v7

    .line 6872
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6873
    .line 6874
    .line 6875
    move-result v7

    .line 6876
    if-eqz v7, :cond_1f7

    .line 6877
    .line 6878
    instance-of v4, v0, Ljava/lang/Number;

    .line 6879
    .line 6880
    if-eqz v4, :cond_1f5

    .line 6881
    .line 6882
    check-cast v0, Ljava/lang/Number;

    .line 6883
    .line 6884
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6885
    .line 6886
    .line 6887
    move-result v0

    .line 6888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6889
    .line 6890
    .line 6891
    move-result-object v0

    .line 6892
    check-cast v0, Ljava/lang/String;

    .line 6893
    .line 6894
    goto :goto_8b

    .line 6895
    :cond_1f5
    if-nez v11, :cond_1f6

    .line 6896
    .line 6897
    move-object/from16 v0, p2

    .line 6898
    .line 6899
    :cond_1f6
    check-cast v0, Ljava/lang/String;

    .line 6900
    .line 6901
    goto :goto_8b

    .line 6902
    :cond_1f7
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6903
    .line 6904
    .line 6905
    move-result-object v7

    .line 6906
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6907
    .line 6908
    .line 6909
    move-result v4

    .line 6910
    if-eqz v4, :cond_1fa

    .line 6911
    .line 6912
    instance-of v4, v0, Ljava/lang/Number;

    .line 6913
    .line 6914
    if-eqz v4, :cond_1f8

    .line 6915
    .line 6916
    check-cast v0, Ljava/lang/Number;

    .line 6917
    .line 6918
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6919
    .line 6920
    .line 6921
    move-result-wide v11

    .line 6922
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6923
    .line 6924
    .line 6925
    move-result-object v0

    .line 6926
    check-cast v0, Ljava/lang/String;

    .line 6927
    .line 6928
    goto :goto_8b

    .line 6929
    :cond_1f8
    if-nez v11, :cond_1f9

    .line 6930
    .line 6931
    move-object/from16 v0, p2

    .line 6932
    .line 6933
    :cond_1f9
    check-cast v0, Ljava/lang/String;

    .line 6934
    .line 6935
    goto :goto_8b

    .line 6936
    :cond_1fa
    if-nez v11, :cond_1fb

    .line 6937
    .line 6938
    move-object/from16 v0, p2

    .line 6939
    .line 6940
    :cond_1fb
    check-cast v0, Ljava/lang/String;

    .line 6941
    .line 6942
    :goto_8b
    if-nez v0, :cond_1fc

    .line 6943
    .line 6944
    :goto_8c
    move-object/from16 v0, p2

    .line 6945
    .line 6946
    :cond_1fc
    if-eqz v0, :cond_1fd

    .line 6947
    .line 6948
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6949
    .line 6950
    .line 6951
    move-result v3

    .line 6952
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 6953
    .line 6954
    .line 6955
    move-result-object v0

    .line 6956
    goto :goto_8d

    .line 6957
    :cond_1fd
    move-object/from16 v0, p2

    .line 6958
    .line 6959
    :goto_8d
    check-cast v0, Ljava/lang/String;

    .line 6960
    .line 6961
    if-eqz v2, :cond_1fe

    .line 6962
    .line 6963
    invoke-static {v2, v8}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    .line 6964
    .line 6965
    .line 6966
    move-result-wide v2

    .line 6967
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->a(J)Landroidx/compose/ui/graphics/Color;

    .line 6968
    .line 6969
    .line 6970
    move-result-object v2

    .line 6971
    goto :goto_8e

    .line 6972
    :cond_1fe
    move-object/from16 v2, p2

    .line 6973
    .line 6974
    :goto_8e
    if-eqz v28, :cond_1ff

    .line 6975
    .line 6976
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Float;->floatValue()F

    .line 6977
    .line 6978
    .line 6979
    move-result v3

    .line 6980
    const-wide v6, 0x100000000L

    .line 6981
    .line 6982
    .line 6983
    .line 6984
    .line 6985
    invoke-static {v6, v7, v3}, Landroidx/compose/ui/unit/TextUnitKt;->c(JF)J

    .line 6986
    .line 6987
    .line 6988
    move-result-wide v3

    .line 6989
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    .line 6990
    .line 6991
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 6992
    .line 6993
    .line 6994
    goto :goto_8f

    .line 6995
    :cond_1ff
    move-object/from16 v6, p2

    .line 6996
    .line 6997
    :goto_8f
    invoke-static/range {v29 .. v29}, Lcom/utsman/composeremote/component/TextKt;->e(Ljava/lang/String;)Landroidx/compose/ui/text/font/FontWeight;

    .line 6998
    .line 6999
    .line 7000
    move-result-object v3

    .line 7001
    if-nez v0, :cond_201

    .line 7002
    .line 7003
    if-eqz v31, :cond_200

    .line 7004
    .line 7005
    invoke-virtual/range {v31 .. v31}, Lcom/utsman/composeremote/component/TextStyleParams;->d()Ljava/lang/String;

    .line 7006
    .line 7007
    .line 7008
    move-result-object v12

    .line 7009
    goto :goto_90

    .line 7010
    :cond_200
    move-object/from16 v12, p2

    .line 7011
    .line 7012
    goto :goto_90

    .line 7013
    :cond_201
    move-object v12, v0

    .line 7014
    :goto_90
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 7015
    .line 7016
    .line 7017
    move-result v0

    .line 7018
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 7019
    .line 7020
    .line 7021
    move-result v4

    .line 7022
    or-int/2addr v0, v4

    .line 7023
    move-object/from16 v13, v31

    .line 7024
    .line 7025
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 7026
    .line 7027
    .line 7028
    move-result v4

    .line 7029
    or-int/2addr v0, v4

    .line 7030
    move-object/from16 v4, v32

    .line 7031
    .line 7032
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 7033
    .line 7034
    .line 7035
    move-result v7

    .line 7036
    or-int/2addr v0, v7

    .line 7037
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 7038
    .line 7039
    .line 7040
    move-result-object v7

    .line 7041
    if-nez v0, :cond_203

    .line 7042
    .line 7043
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7044
    .line 7045
    .line 7046
    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 7047
    .line 7048
    .line 7049
    move-result-object v0

    .line 7050
    if-ne v7, v0, :cond_202

    .line 7051
    .line 7052
    goto :goto_91

    .line 7053
    :cond_202
    move-object/from16 v30, v3

    .line 7054
    .line 7055
    goto :goto_92

    .line 7056
    :cond_203
    :goto_91
    new-instance v28, Lcom/utsman/composeremote/component/TextKt$Text$1$1;

    .line 7057
    .line 7058
    const/16 v34, 0x0

    .line 7059
    .line 7060
    move-object/from16 v30, v3

    .line 7061
    .line 7062
    move-object/from16 v32, v4

    .line 7063
    .line 7064
    move-object/from16 v29, v12

    .line 7065
    .line 7066
    move-object/from16 v31, v13

    .line 7067
    .line 7068
    invoke-direct/range {v28 .. v34}, Lcom/utsman/composeremote/component/TextKt$Text$1$1;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;Lcom/utsman/composeremote/component/TextStyleParams;Lcom/utsman/composeremote/fonts/FontProvider;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 7069
    .line 7070
    .line 7071
    move-object/from16 v7, v28

    .line 7072
    .line 7073
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 7074
    .line 7075
    .line 7076
    :goto_92
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 7077
    .line 7078
    invoke-static {v10, v12, v7}, Landroidx/compose/runtime/EffectsKt;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 7079
    .line 7080
    .line 7081
    invoke-static/range {v35 .. v35}, Lcom/utsman/composeremote/component/TextKt;->d(Ljava/lang/String;)Landroidx/compose/ui/text/font/FontStyle;

    .line 7082
    .line 7083
    .line 7084
    move-result-object v40

    .line 7085
    invoke-static/range {v36 .. v36}, Lcom/utsman/composeremote/component/TextKt;->g(Ljava/lang/String;)Landroidx/compose/ui/text/style/TextAlign;

    .line 7086
    .line 7087
    .line 7088
    move-result-object v0

    .line 7089
    if-eqz v0, :cond_204

    .line 7090
    .line 7091
    iget v0, v0, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 7092
    .line 7093
    :goto_93
    move/from16 v50, v0

    .line 7094
    .line 7095
    goto :goto_94

    .line 7096
    :cond_204
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 7097
    .line 7098
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7099
    .line 7100
    .line 7101
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->i:I

    .line 7102
    .line 7103
    goto :goto_93

    .line 7104
    :goto_94
    invoke-static {v5}, Lcom/utsman/composeremote/component/TextKt;->h(Ljava/lang/String;)Landroidx/compose/ui/text/style/TextDecoration;

    .line 7105
    .line 7106
    .line 7107
    move-result-object v48

    .line 7108
    invoke-static/range {v33 .. v33}, Lcom/utsman/composeremote/component/TextKt;->b(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/font/FontFamily;

    .line 7109
    .line 7110
    .line 7111
    move-result-object v42

    .line 7112
    const/16 v51, 0x0

    .line 7113
    .line 7114
    const-wide/16 v52, 0x0

    .line 7115
    .line 7116
    const-wide/16 v35, 0x0

    .line 7117
    .line 7118
    const-wide/16 v37, 0x0

    .line 7119
    .line 7120
    const/16 v41, 0x0

    .line 7121
    .line 7122
    const-wide/16 v43, 0x0

    .line 7123
    .line 7124
    const/16 v45, 0x0

    .line 7125
    .line 7126
    const-wide/16 v46, 0x0

    .line 7127
    .line 7128
    const/16 v49, 0x0

    .line 7129
    .line 7130
    const v54, 0xff6fd3

    .line 7131
    .line 7132
    .line 7133
    move-object/from16 v34, v26

    .line 7134
    .line 7135
    move-object/from16 v39, v30

    .line 7136
    .line 7137
    invoke-static/range {v34 .. v54}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJI)Landroidx/compose/ui/text/TextStyle;

    .line 7138
    .line 7139
    .line 7140
    move-result-object v55

    .line 7141
    if-eqz v6, :cond_205

    .line 7142
    .line 7143
    const/16 v72, 0x0

    .line 7144
    .line 7145
    const-wide/16 v73, 0x0

    .line 7146
    .line 7147
    const-wide/16 v56, 0x0

    .line 7148
    .line 7149
    iget-wide v3, v6, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 7150
    .line 7151
    const/16 v60, 0x0

    .line 7152
    .line 7153
    const/16 v61, 0x0

    .line 7154
    .line 7155
    const/16 v62, 0x0

    .line 7156
    .line 7157
    const/16 v63, 0x0

    .line 7158
    .line 7159
    const-wide/16 v64, 0x0

    .line 7160
    .line 7161
    const/16 v66, 0x0

    .line 7162
    .line 7163
    const-wide/16 v67, 0x0

    .line 7164
    .line 7165
    const/16 v69, 0x0

    .line 7166
    .line 7167
    const/16 v70, 0x0

    .line 7168
    .line 7169
    const/16 v71, 0x0

    .line 7170
    .line 7171
    const v75, 0xfffffd

    .line 7172
    .line 7173
    .line 7174
    move-wide/from16 v58, v3

    .line 7175
    .line 7176
    invoke-static/range {v55 .. v75}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJI)Landroidx/compose/ui/text/TextStyle;

    .line 7177
    .line 7178
    .line 7179
    move-result-object v55

    .line 7180
    :cond_205
    move-object/from16 v28, v55

    .line 7181
    .line 7182
    if-eqz v2, :cond_206

    .line 7183
    .line 7184
    const/16 v45, 0x0

    .line 7185
    .line 7186
    const-wide/16 v46, 0x0

    .line 7187
    .line 7188
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 7189
    .line 7190
    const-wide/16 v31, 0x0

    .line 7191
    .line 7192
    const/16 v33, 0x0

    .line 7193
    .line 7194
    const/16 v34, 0x0

    .line 7195
    .line 7196
    const/16 v35, 0x0

    .line 7197
    .line 7198
    const/16 v36, 0x0

    .line 7199
    .line 7200
    const-wide/16 v37, 0x0

    .line 7201
    .line 7202
    const/16 v39, 0x0

    .line 7203
    .line 7204
    const-wide/16 v40, 0x0

    .line 7205
    .line 7206
    const/16 v42, 0x0

    .line 7207
    .line 7208
    const/16 v43, 0x0

    .line 7209
    .line 7210
    const/16 v44, 0x0

    .line 7211
    .line 7212
    const v48, 0xfffffe

    .line 7213
    .line 7214
    .line 7215
    move-wide/from16 v29, v2

    .line 7216
    .line 7217
    invoke-static/range {v28 .. v48}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJI)Landroidx/compose/ui/text/TextStyle;

    .line 7218
    .line 7219
    .line 7220
    move-result-object v28

    .line 7221
    :cond_206
    move-object/from16 v8, v28

    .line 7222
    .line 7223
    const v0, 0x7fffffff

    .line 7224
    .line 7225
    .line 7226
    iget-object v2, v8, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 7227
    .line 7228
    if-eqz v25, :cond_208

    .line 7229
    .line 7230
    const v3, -0x5393f9f5

    .line 7231
    .line 7232
    .line 7233
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 7234
    .line 7235
    .line 7236
    shr-int/lit8 v3, v17, 0x3

    .line 7237
    .line 7238
    and-int/lit8 v3, v3, 0xe

    .line 7239
    .line 7240
    shl-int/lit8 v4, v17, 0x3

    .line 7241
    .line 7242
    and-int/lit8 v4, v4, 0x70

    .line 7243
    .line 7244
    or-int/2addr v3, v4

    .line 7245
    move-object/from16 v4, p1

    .line 7246
    .line 7247
    invoke-static {v4, v1, v10, v3}, Lcom/utsman/composeremote/component/MapModifierKt;->e(Landroidx/compose/ui/Modifier;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 7248
    .line 7249
    .line 7250
    move-result-object v7

    .line 7251
    iget v9, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 7252
    .line 7253
    iget-wide v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 7254
    .line 7255
    if-eqz v27, :cond_207

    .line 7256
    .line 7257
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 7258
    .line 7259
    .line 7260
    move-result v0

    .line 7261
    :cond_207
    move/from16 v21, v0

    .line 7262
    .line 7263
    sget-object v0, Lcom/utsman/composeremote/component/TextOverflowParser;->a:Lcom/utsman/composeremote/component/TextOverflowParser;

    .line 7264
    .line 7265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7266
    .line 7267
    .line 7268
    invoke-static {v1}, Lcom/utsman/composeremote/component/TextOverflowParser;->a(Ljava/util/LinkedHashMap;)I

    .line 7269
    .line 7270
    .line 7271
    move-result v22

    .line 7272
    invoke-virtual {v8}, Landroidx/compose/ui/text/TextStyle;->b()J

    .line 7273
    .line 7274
    .line 7275
    move-result-wide v15

    .line 7276
    const/16 v20, 0x0

    .line 7277
    .line 7278
    const/16 v24, 0x0

    .line 7279
    .line 7280
    move-object/from16 v23, v10

    .line 7281
    .line 7282
    const-wide/16 v10, 0x0

    .line 7283
    .line 7284
    const-wide/16 v12, 0x0

    .line 7285
    .line 7286
    const/4 v14, 0x0

    .line 7287
    const/16 v19, 0x0

    .line 7288
    .line 7289
    move-wide/from16 v17, v2

    .line 7290
    .line 7291
    move-object/from16 v6, v25

    .line 7292
    .line 7293
    invoke-static/range {v6 .. v24}, Lcom/composeunstyled/TextKt;->b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/font/FontFamily;IIILandroidx/compose/runtime/Composer;I)V

    .line 7294
    .line 7295
    .line 7296
    move-object/from16 v10, v23

    .line 7297
    .line 7298
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 7299
    .line 7300
    .line 7301
    goto :goto_95

    .line 7302
    :cond_208
    move-object/from16 v4, p1

    .line 7303
    .line 7304
    const v3, -0x538e0ca7

    .line 7305
    .line 7306
    .line 7307
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 7308
    .line 7309
    .line 7310
    shr-int/lit8 v3, v17, 0x3

    .line 7311
    .line 7312
    and-int/lit8 v3, v3, 0xe

    .line 7313
    .line 7314
    shl-int/lit8 v5, v17, 0x3

    .line 7315
    .line 7316
    and-int/lit8 v5, v5, 0x70

    .line 7317
    .line 7318
    or-int/2addr v3, v5

    .line 7319
    invoke-static {v4, v1, v10, v3}, Lcom/utsman/composeremote/component/MapModifierKt;->e(Landroidx/compose/ui/Modifier;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 7320
    .line 7321
    .line 7322
    move-result-object v7

    .line 7323
    iget v9, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 7324
    .line 7325
    iget-wide v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 7326
    .line 7327
    if-eqz v27, :cond_209

    .line 7328
    .line 7329
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 7330
    .line 7331
    .line 7332
    move-result v0

    .line 7333
    :cond_209
    move/from16 v21, v0

    .line 7334
    .line 7335
    sget-object v0, Lcom/utsman/composeremote/component/TextOverflowParser;->a:Lcom/utsman/composeremote/component/TextOverflowParser;

    .line 7336
    .line 7337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7338
    .line 7339
    .line 7340
    invoke-static {v1}, Lcom/utsman/composeremote/component/TextOverflowParser;->a(Ljava/util/LinkedHashMap;)I

    .line 7341
    .line 7342
    .line 7343
    move-result v22

    .line 7344
    invoke-virtual {v8}, Landroidx/compose/ui/text/TextStyle;->b()J

    .line 7345
    .line 7346
    .line 7347
    move-result-wide v17

    .line 7348
    const/16 v20, 0x0

    .line 7349
    .line 7350
    move-object/from16 v6, v24

    .line 7351
    .line 7352
    const/16 v24, 0x0

    .line 7353
    .line 7354
    const-wide/16 v12, 0x0

    .line 7355
    .line 7356
    const-wide/16 v14, 0x0

    .line 7357
    .line 7358
    const/16 v16, 0x0

    .line 7359
    .line 7360
    const/16 v19, 0x0

    .line 7361
    .line 7362
    move-object/from16 v23, v10

    .line 7363
    .line 7364
    move-wide v10, v2

    .line 7365
    invoke-static/range {v6 .. v24}, Lcom/composeunstyled/TextKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/font/FontFamily;IIILandroidx/compose/runtime/Composer;I)V

    .line 7366
    .line 7367
    .line 7368
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->H()V

    .line 7369
    .line 7370
    .line 7371
    goto :goto_95

    .line 7372
    :cond_20a
    move-object v4, v2

    .line 7373
    move-object/from16 v23, v6

    .line 7374
    .line 7375
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 7376
    .line 7377
    .line 7378
    :goto_95
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 7379
    .line 7380
    .line 7381
    move-result-object v0

    .line 7382
    if-eqz v0, :cond_20b

    .line 7383
    .line 7384
    new-instance v2, Lcom/utsman/composeremote/component/a;

    .line 7385
    .line 7386
    const/16 v3, 0x8

    .line 7387
    .line 7388
    move/from16 v5, p3

    .line 7389
    .line 7390
    invoke-direct {v2, v1, v4, v5, v3}, Lcom/utsman/composeremote/component/a;-><init>(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;II)V

    .line 7391
    .line 7392
    .line 7393
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->g(Lkotlin/jvm/functions/Function2;)V

    .line 7394
    .line 7395
    .line 7396
    :cond_20b
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/font/FontFamily;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/font/FontFamily;",
            ">;)",
            "Landroidx/compose/ui/text/font/FontFamily;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/font/FontFamily;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(Ljava/util/Map;Z)Landroidx/compose/ui/text/SpanStyle;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "Landroidx/compose/ui/text/SpanStyle;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v2

    .line 7
    :cond_0
    const-string v3, "color"

    .line 8
    .line 9
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 10
    .line 11
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    sget v4, Lkotlin/Result;->c:I

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "Error: "

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v6, " - color"

    .line 36
    .line 37
    invoke-static {v5, v4, v6}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :cond_2
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    move-object v0, v2

    .line 60
    :cond_3
    instance-of v4, v0, Ljava/lang/String;

    .line 61
    .line 62
    const-string v7, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 63
    .line 64
    const-string v8, "#"

    .line 65
    .line 66
    const-string v9, "substring(...)"

    .line 67
    .line 68
    const-string/jumbo v11, "}"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, "{"

    .line 72
    .line 73
    .line 74
    const-class v13, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    const-string v6, "variables"

    .line 85
    .line 86
    move/from16 v17, v4

    .line 87
    .line 88
    if-eqz v4, :cond_15

    .line 89
    .line 90
    move-object v4, v0

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v18, v5

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v4, v12, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_14

    .line 101
    .line 102
    invoke-static {v4, v11, v5}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_14

    .line 107
    .line 108
    check-cast v0, Ljava/lang/CharSequence;

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-static {v0, v4, v5, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static {v0, v8, v5}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v4, Ljava/util/Map;

    .line 130
    .line 131
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    instance-of v5, v4, Ljava/util/Map;

    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    check-cast v4, Ljava/util/Map;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v4, 0x0

    .line 148
    :goto_1
    if-nez v4, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_6
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_2
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 159
    .line 160
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object/from16 v19, v7

    .line 165
    .line 166
    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    instance-of v4, v0, Ljava/lang/Number;

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_7
    instance-of v4, v0, Ljava/lang/String;

    .line 195
    .line 196
    if-nez v4, :cond_8

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_9
    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_c

    .line 212
    .line 213
    instance-of v4, v0, Ljava/lang/Number;

    .line 214
    .line 215
    if-eqz v4, :cond_a

    .line 216
    .line 217
    check-cast v0, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    instance-of v4, v0, Ljava/lang/String;

    .line 231
    .line 232
    if-nez v4, :cond_b

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_f

    .line 247
    .line 248
    instance-of v4, v0, Ljava/lang/Number;

    .line 249
    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    check-cast v0, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_d
    instance-of v4, v0, Ljava/lang/String;

    .line 266
    .line 267
    if-nez v4, :cond_e

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_f
    invoke-virtual {v4, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_12

    .line 282
    .line 283
    instance-of v4, v0, Ljava/lang/Number;

    .line 284
    .line 285
    if-eqz v4, :cond_10

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_10
    instance-of v4, v0, Ljava/lang/String;

    .line 301
    .line 302
    if-nez v4, :cond_11

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    :cond_11
    check-cast v0, Ljava/lang/String;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_12
    instance-of v4, v0, Ljava/lang/String;

    .line 309
    .line 310
    if-nez v4, :cond_13

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 314
    .line 315
    :goto_3
    if-nez v0, :cond_23

    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :cond_14
    :goto_4
    move-object/from16 v19, v7

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_15
    move-object/from16 v18, v5

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_5
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 326
    .line 327
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_18

    .line 340
    .line 341
    instance-of v4, v0, Ljava/lang/Number;

    .line 342
    .line 343
    if-eqz v4, :cond_16

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_16
    if-nez v17, :cond_17

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    :cond_17
    check-cast v0, Ljava/lang/String;

    .line 363
    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :cond_18
    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_1b

    .line 375
    .line 376
    instance-of v4, v0, Ljava/lang/Number;

    .line 377
    .line 378
    if-eqz v4, :cond_19

    .line 379
    .line 380
    check-cast v0, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/String;

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_19
    if-nez v17, :cond_1a

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_1b
    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_1e

    .line 408
    .line 409
    instance-of v4, v0, Ljava/lang/Number;

    .line 410
    .line 411
    if-eqz v4, :cond_1c

    .line 412
    .line 413
    check-cast v0, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_1c
    if-nez v17, :cond_1d

    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_1e
    invoke-virtual {v4, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_21

    .line 441
    .line 442
    instance-of v4, v0, Ljava/lang/Number;

    .line 443
    .line 444
    if-eqz v4, :cond_1f

    .line 445
    .line 446
    check-cast v0, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/String;

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_1f
    if-nez v17, :cond_20

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    :cond_20
    check-cast v0, Ljava/lang/String;

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_21
    if-nez v17, :cond_22

    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    :cond_22
    check-cast v0, Ljava/lang/String;

    .line 469
    .line 470
    :goto_6
    if-nez v0, :cond_23

    .line 471
    .line 472
    :goto_7
    const/4 v0, 0x0

    .line 473
    :cond_23
    const-string v4, "gradient"

    .line 474
    .line 475
    if-eqz v0, :cond_24

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    goto :goto_8

    .line 487
    :cond_24
    const/4 v0, 0x0

    .line 488
    :goto_8
    move-object v3, v0

    .line 489
    check-cast v3, Ljava/lang/String;

    .line 490
    .line 491
    const-string v5, "fontSize"

    .line 492
    .line 493
    :try_start_1
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 497
    goto :goto_9

    .line 498
    :catchall_1
    move-exception v0

    .line 499
    sget v7, Lkotlin/Result;->c:I

    .line 500
    .line 501
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-eqz v7, :cond_25

    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    move-object/from16 v17, v3

    .line 516
    .line 517
    const-string v3, " - fontSize"

    .line 518
    .line 519
    move-object/from16 v20, v13

    .line 520
    .line 521
    move-object/from16 v13, v18

    .line 522
    .line 523
    invoke-static {v13, v7, v3}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 528
    .line 529
    invoke-virtual {v7, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_25
    move-object/from16 v17, v3

    .line 534
    .line 535
    move-object/from16 v20, v13

    .line 536
    .line 537
    move-object/from16 v13, v18

    .line 538
    .line 539
    :goto_a
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 540
    .line 541
    if-eqz v3, :cond_26

    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    :cond_26
    if-nez v0, :cond_27

    .line 545
    .line 546
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-nez v3, :cond_27

    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    :cond_27
    instance-of v3, v0, Ljava/lang/String;

    .line 554
    .line 555
    const-class v7, Ljava/lang/Float;

    .line 556
    .line 557
    if-eqz v3, :cond_38

    .line 558
    .line 559
    move-object v3, v0

    .line 560
    check-cast v3, Ljava/lang/String;

    .line 561
    .line 562
    move-object/from16 v18, v13

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    invoke-static {v3, v12, v13}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 566
    .line 567
    .line 568
    move-result v16

    .line 569
    if-eqz v16, :cond_39

    .line 570
    .line 571
    invoke-static {v3, v11, v13}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 572
    .line 573
    .line 574
    move-result v16

    .line 575
    if-eqz v16, :cond_39

    .line 576
    .line 577
    check-cast v0, Ljava/lang/CharSequence;

    .line 578
    .line 579
    const/4 v13, 0x1

    .line 580
    invoke-static {v0, v3, v13, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const/4 v13, 0x0

    .line 585
    invoke-static {v0, v8, v13}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_28

    .line 590
    .line 591
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    move-object/from16 v13, v19

    .line 596
    .line 597
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    check-cast v3, Ljava/util/Map;

    .line 601
    .line 602
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    goto :goto_c

    .line 607
    :cond_28
    move-object/from16 v13, v19

    .line 608
    .line 609
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    instance-of v13, v3, Ljava/util/Map;

    .line 614
    .line 615
    if-eqz v13, :cond_29

    .line 616
    .line 617
    check-cast v3, Ljava/util/Map;

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_29
    const/4 v3, 0x0

    .line 621
    :goto_b
    if-nez v3, :cond_2a

    .line 622
    .line 623
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    :cond_2a
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :goto_c
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 632
    .line 633
    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    if-eqz v13, :cond_2d

    .line 646
    .line 647
    instance-of v3, v0, Ljava/lang/Number;

    .line 648
    .line 649
    if-eqz v3, :cond_2b

    .line 650
    .line 651
    check-cast v0, Ljava/lang/Number;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    goto/16 :goto_d

    .line 662
    .line 663
    :cond_2b
    instance-of v3, v0, Ljava/lang/Float;

    .line 664
    .line 665
    if-nez v3, :cond_2c

    .line 666
    .line 667
    const/4 v0, 0x0

    .line 668
    :cond_2c
    check-cast v0, Ljava/lang/Float;

    .line 669
    .line 670
    goto/16 :goto_d

    .line 671
    .line 672
    :cond_2d
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    if-eqz v13, :cond_30

    .line 681
    .line 682
    instance-of v3, v0, Ljava/lang/Number;

    .line 683
    .line 684
    if-eqz v3, :cond_2e

    .line 685
    .line 686
    check-cast v0, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 689
    .line 690
    .line 691
    move-result-wide v21

    .line 692
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ljava/lang/Float;

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_2e
    instance-of v3, v0, Ljava/lang/Float;

    .line 700
    .line 701
    if-nez v3, :cond_2f

    .line 702
    .line 703
    const/4 v0, 0x0

    .line 704
    :cond_2f
    check-cast v0, Ljava/lang/Float;

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_30
    invoke-virtual {v3, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    if-eqz v13, :cond_33

    .line 716
    .line 717
    instance-of v3, v0, Ljava/lang/Number;

    .line 718
    .line 719
    if-eqz v3, :cond_31

    .line 720
    .line 721
    check-cast v0, Ljava/lang/Number;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Ljava/lang/Float;

    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_31
    instance-of v3, v0, Ljava/lang/Float;

    .line 735
    .line 736
    if-nez v3, :cond_32

    .line 737
    .line 738
    const/4 v0, 0x0

    .line 739
    :cond_32
    check-cast v0, Ljava/lang/Float;

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_33
    invoke-virtual {v3, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_36

    .line 751
    .line 752
    instance-of v3, v0, Ljava/lang/Number;

    .line 753
    .line 754
    if-eqz v3, :cond_34

    .line 755
    .line 756
    check-cast v0, Ljava/lang/Number;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 759
    .line 760
    .line 761
    move-result-wide v21

    .line 762
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Ljava/lang/Float;

    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_34
    instance-of v3, v0, Ljava/lang/Float;

    .line 770
    .line 771
    if-nez v3, :cond_35

    .line 772
    .line 773
    const/4 v0, 0x0

    .line 774
    :cond_35
    check-cast v0, Ljava/lang/Float;

    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_36
    instance-of v3, v0, Ljava/lang/Float;

    .line 778
    .line 779
    if-nez v3, :cond_37

    .line 780
    .line 781
    const/4 v0, 0x0

    .line 782
    :cond_37
    check-cast v0, Ljava/lang/Float;

    .line 783
    .line 784
    :goto_d
    if-nez v0, :cond_47

    .line 785
    .line 786
    goto/16 :goto_f

    .line 787
    .line 788
    :cond_38
    move-object/from16 v18, v13

    .line 789
    .line 790
    :cond_39
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 791
    .line 792
    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    if-eqz v13, :cond_3c

    .line 805
    .line 806
    instance-of v3, v0, Ljava/lang/Number;

    .line 807
    .line 808
    if-eqz v3, :cond_3a

    .line 809
    .line 810
    check-cast v0, Ljava/lang/Number;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    goto/16 :goto_e

    .line 821
    .line 822
    :cond_3a
    instance-of v3, v0, Ljava/lang/Float;

    .line 823
    .line 824
    if-nez v3, :cond_3b

    .line 825
    .line 826
    const/4 v0, 0x0

    .line 827
    :cond_3b
    check-cast v0, Ljava/lang/Float;

    .line 828
    .line 829
    goto/16 :goto_e

    .line 830
    .line 831
    :cond_3c
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 832
    .line 833
    .line 834
    move-result-object v13

    .line 835
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v13

    .line 839
    if-eqz v13, :cond_3f

    .line 840
    .line 841
    instance-of v3, v0, Ljava/lang/Number;

    .line 842
    .line 843
    if-eqz v3, :cond_3d

    .line 844
    .line 845
    check-cast v0, Ljava/lang/Number;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 848
    .line 849
    .line 850
    move-result-wide v21

    .line 851
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ljava/lang/Float;

    .line 856
    .line 857
    goto :goto_e

    .line 858
    :cond_3d
    instance-of v3, v0, Ljava/lang/Float;

    .line 859
    .line 860
    if-nez v3, :cond_3e

    .line 861
    .line 862
    const/4 v0, 0x0

    .line 863
    :cond_3e
    check-cast v0, Ljava/lang/Float;

    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_3f
    invoke-virtual {v3, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v13

    .line 874
    if-eqz v13, :cond_42

    .line 875
    .line 876
    instance-of v3, v0, Ljava/lang/Number;

    .line 877
    .line 878
    if-eqz v3, :cond_40

    .line 879
    .line 880
    check-cast v0, Ljava/lang/Number;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Ljava/lang/Float;

    .line 891
    .line 892
    goto :goto_e

    .line 893
    :cond_40
    instance-of v3, v0, Ljava/lang/Float;

    .line 894
    .line 895
    if-nez v3, :cond_41

    .line 896
    .line 897
    const/4 v0, 0x0

    .line 898
    :cond_41
    check-cast v0, Ljava/lang/Float;

    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_42
    invoke-virtual {v3, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_45

    .line 910
    .line 911
    instance-of v3, v0, Ljava/lang/Number;

    .line 912
    .line 913
    if-eqz v3, :cond_43

    .line 914
    .line 915
    check-cast v0, Ljava/lang/Number;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 918
    .line 919
    .line 920
    move-result-wide v21

    .line 921
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Float;

    .line 926
    .line 927
    goto :goto_e

    .line 928
    :cond_43
    instance-of v3, v0, Ljava/lang/Float;

    .line 929
    .line 930
    if-nez v3, :cond_44

    .line 931
    .line 932
    const/4 v0, 0x0

    .line 933
    :cond_44
    check-cast v0, Ljava/lang/Float;

    .line 934
    .line 935
    goto :goto_e

    .line 936
    :cond_45
    instance-of v3, v0, Ljava/lang/Float;

    .line 937
    .line 938
    if-nez v3, :cond_46

    .line 939
    .line 940
    const/4 v0, 0x0

    .line 941
    :cond_46
    check-cast v0, Ljava/lang/Float;

    .line 942
    .line 943
    :goto_e
    if-nez v0, :cond_47

    .line 944
    .line 945
    :goto_f
    const/4 v0, 0x0

    .line 946
    :cond_47
    if-eqz v0, :cond_48

    .line 947
    .line 948
    const/4 v13, 0x0

    .line 949
    invoke-static {v5, v4, v13}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    goto :goto_10

    .line 958
    :cond_48
    const/4 v0, 0x0

    .line 959
    :goto_10
    move-object v3, v0

    .line 960
    check-cast v3, Ljava/lang/Float;

    .line 961
    .line 962
    const-string v5, "fontWeight"

    .line 963
    .line 964
    :try_start_2
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 968
    goto :goto_11

    .line 969
    :catchall_2
    move-exception v0

    .line 970
    sget v7, Lkotlin/Result;->c:I

    .line 971
    .line 972
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    if-eqz v7, :cond_49

    .line 981
    .line 982
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    const-string v13, " - fontWeight"

    .line 987
    .line 988
    move-object/from16 v21, v3

    .line 989
    .line 990
    move-object/from16 v3, v18

    .line 991
    .line 992
    invoke-static {v3, v7, v13}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 997
    .line 998
    invoke-virtual {v13, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_12

    .line 1002
    :cond_49
    move-object/from16 v21, v3

    .line 1003
    .line 1004
    move-object/from16 v3, v18

    .line 1005
    .line 1006
    :goto_12
    instance-of v7, v0, Lkotlin/Result$Failure;

    .line 1007
    .line 1008
    if-eqz v7, :cond_4a

    .line 1009
    .line 1010
    const/4 v0, 0x0

    .line 1011
    :cond_4a
    if-nez v0, :cond_4b

    .line 1012
    .line 1013
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    if-nez v7, :cond_4b

    .line 1018
    .line 1019
    const/4 v0, 0x0

    .line 1020
    :cond_4b
    instance-of v7, v0, Ljava/lang/String;

    .line 1021
    .line 1022
    if-eqz v7, :cond_5d

    .line 1023
    .line 1024
    move-object v13, v0

    .line 1025
    check-cast v13, Ljava/lang/String;

    .line 1026
    .line 1027
    move/from16 v18, v7

    .line 1028
    .line 1029
    const/4 v7, 0x0

    .line 1030
    invoke-static {v13, v12, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v16

    .line 1034
    if-eqz v16, :cond_5c

    .line 1035
    .line 1036
    invoke-static {v13, v11, v7}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v16

    .line 1040
    if-eqz v16, :cond_5c

    .line 1041
    .line 1042
    check-cast v0, Ljava/lang/CharSequence;

    .line 1043
    .line 1044
    const/4 v7, 0x1

    .line 1045
    invoke-static {v0, v13, v7, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    const/4 v13, 0x0

    .line 1050
    invoke-static {v0, v8, v13}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v7

    .line 1054
    if-eqz v7, :cond_4c

    .line 1055
    .line 1056
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    move-object/from16 v13, v19

    .line 1061
    .line 1062
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    check-cast v7, Ljava/util/Map;

    .line 1066
    .line 1067
    invoke-static {v0, v7}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    goto :goto_14

    .line 1072
    :cond_4c
    move-object/from16 v13, v19

    .line 1073
    .line 1074
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    instance-of v13, v7, Ljava/util/Map;

    .line 1079
    .line 1080
    if-eqz v13, :cond_4d

    .line 1081
    .line 1082
    check-cast v7, Ljava/util/Map;

    .line 1083
    .line 1084
    goto :goto_13

    .line 1085
    :cond_4d
    const/4 v7, 0x0

    .line 1086
    :goto_13
    if-nez v7, :cond_4e

    .line 1087
    .line 1088
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    :cond_4e
    invoke-static {v0, v7}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    :goto_14
    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1097
    .line 1098
    move-object/from16 v13, v20

    .line 1099
    .line 1100
    move-object/from16 v20, v6

    .line 1101
    .line 1102
    invoke-virtual {v7, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    move-object/from16 v22, v8

    .line 1107
    .line 1108
    invoke-virtual {v7, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    if-eqz v8, :cond_51

    .line 1117
    .line 1118
    instance-of v6, v0, Ljava/lang/Number;

    .line 1119
    .line 1120
    if-eqz v6, :cond_4f

    .line 1121
    .line 1122
    check-cast v0, Ljava/lang/Number;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Ljava/lang/String;

    .line 1133
    .line 1134
    goto/16 :goto_15

    .line 1135
    .line 1136
    :cond_4f
    instance-of v6, v0, Ljava/lang/String;

    .line 1137
    .line 1138
    if-nez v6, :cond_50

    .line 1139
    .line 1140
    const/4 v0, 0x0

    .line 1141
    :cond_50
    check-cast v0, Ljava/lang/String;

    .line 1142
    .line 1143
    goto/16 :goto_15

    .line 1144
    .line 1145
    :cond_51
    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v8

    .line 1153
    if-eqz v8, :cond_54

    .line 1154
    .line 1155
    instance-of v6, v0, Ljava/lang/Number;

    .line 1156
    .line 1157
    if-eqz v6, :cond_52

    .line 1158
    .line 1159
    check-cast v0, Ljava/lang/Number;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v6

    .line 1165
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    check-cast v0, Ljava/lang/String;

    .line 1170
    .line 1171
    goto :goto_15

    .line 1172
    :cond_52
    instance-of v6, v0, Ljava/lang/String;

    .line 1173
    .line 1174
    if-nez v6, :cond_53

    .line 1175
    .line 1176
    const/4 v0, 0x0

    .line 1177
    :cond_53
    check-cast v0, Ljava/lang/String;

    .line 1178
    .line 1179
    goto :goto_15

    .line 1180
    :cond_54
    invoke-virtual {v7, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    if-eqz v8, :cond_57

    .line 1189
    .line 1190
    instance-of v6, v0, Ljava/lang/Number;

    .line 1191
    .line 1192
    if-eqz v6, :cond_55

    .line 1193
    .line 1194
    check-cast v0, Ljava/lang/Number;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    check-cast v0, Ljava/lang/String;

    .line 1205
    .line 1206
    goto :goto_15

    .line 1207
    :cond_55
    instance-of v6, v0, Ljava/lang/String;

    .line 1208
    .line 1209
    if-nez v6, :cond_56

    .line 1210
    .line 1211
    const/4 v0, 0x0

    .line 1212
    :cond_56
    check-cast v0, Ljava/lang/String;

    .line 1213
    .line 1214
    goto :goto_15

    .line 1215
    :cond_57
    invoke-virtual {v7, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    if-eqz v6, :cond_5a

    .line 1224
    .line 1225
    instance-of v6, v0, Ljava/lang/Number;

    .line 1226
    .line 1227
    if-eqz v6, :cond_58

    .line 1228
    .line 1229
    check-cast v0, Ljava/lang/Number;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v6

    .line 1235
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    check-cast v0, Ljava/lang/String;

    .line 1240
    .line 1241
    goto :goto_15

    .line 1242
    :cond_58
    instance-of v6, v0, Ljava/lang/String;

    .line 1243
    .line 1244
    if-nez v6, :cond_59

    .line 1245
    .line 1246
    const/4 v0, 0x0

    .line 1247
    :cond_59
    check-cast v0, Ljava/lang/String;

    .line 1248
    .line 1249
    goto :goto_15

    .line 1250
    :cond_5a
    instance-of v6, v0, Ljava/lang/String;

    .line 1251
    .line 1252
    if-nez v6, :cond_5b

    .line 1253
    .line 1254
    const/4 v0, 0x0

    .line 1255
    :cond_5b
    check-cast v0, Ljava/lang/String;

    .line 1256
    .line 1257
    :goto_15
    if-nez v0, :cond_6b

    .line 1258
    .line 1259
    goto/16 :goto_19

    .line 1260
    .line 1261
    :cond_5c
    :goto_16
    move-object/from16 v22, v8

    .line 1262
    .line 1263
    move-object/from16 v13, v20

    .line 1264
    .line 1265
    move-object/from16 v20, v6

    .line 1266
    .line 1267
    goto :goto_17

    .line 1268
    :cond_5d
    move/from16 v18, v7

    .line 1269
    .line 1270
    goto :goto_16

    .line 1271
    :goto_17
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1272
    .line 1273
    invoke-virtual {v6, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v8

    .line 1285
    if-eqz v8, :cond_60

    .line 1286
    .line 1287
    instance-of v6, v0, Ljava/lang/Number;

    .line 1288
    .line 1289
    if-eqz v6, :cond_5e

    .line 1290
    .line 1291
    check-cast v0, Ljava/lang/Number;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, Ljava/lang/String;

    .line 1302
    .line 1303
    goto/16 :goto_18

    .line 1304
    .line 1305
    :cond_5e
    if-nez v18, :cond_5f

    .line 1306
    .line 1307
    const/4 v0, 0x0

    .line 1308
    :cond_5f
    check-cast v0, Ljava/lang/String;

    .line 1309
    .line 1310
    goto/16 :goto_18

    .line 1311
    .line 1312
    :cond_60
    invoke-virtual {v6, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    if-eqz v8, :cond_63

    .line 1321
    .line 1322
    instance-of v6, v0, Ljava/lang/Number;

    .line 1323
    .line 1324
    if-eqz v6, :cond_61

    .line 1325
    .line 1326
    check-cast v0, Ljava/lang/Number;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v6

    .line 1332
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Ljava/lang/String;

    .line 1337
    .line 1338
    goto :goto_18

    .line 1339
    :cond_61
    if-nez v18, :cond_62

    .line 1340
    .line 1341
    const/4 v0, 0x0

    .line 1342
    :cond_62
    check-cast v0, Ljava/lang/String;

    .line 1343
    .line 1344
    goto :goto_18

    .line 1345
    :cond_63
    invoke-virtual {v6, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    if-eqz v8, :cond_66

    .line 1354
    .line 1355
    instance-of v6, v0, Ljava/lang/Number;

    .line 1356
    .line 1357
    if-eqz v6, :cond_64

    .line 1358
    .line 1359
    check-cast v0, Ljava/lang/Number;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    check-cast v0, Ljava/lang/String;

    .line 1370
    .line 1371
    goto :goto_18

    .line 1372
    :cond_64
    if-nez v18, :cond_65

    .line 1373
    .line 1374
    const/4 v0, 0x0

    .line 1375
    :cond_65
    check-cast v0, Ljava/lang/String;

    .line 1376
    .line 1377
    goto :goto_18

    .line 1378
    :cond_66
    invoke-virtual {v6, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v6

    .line 1386
    if-eqz v6, :cond_69

    .line 1387
    .line 1388
    instance-of v6, v0, Ljava/lang/Number;

    .line 1389
    .line 1390
    if-eqz v6, :cond_67

    .line 1391
    .line 1392
    check-cast v0, Ljava/lang/Number;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v6

    .line 1398
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Ljava/lang/String;

    .line 1403
    .line 1404
    goto :goto_18

    .line 1405
    :cond_67
    if-nez v18, :cond_68

    .line 1406
    .line 1407
    const/4 v0, 0x0

    .line 1408
    :cond_68
    check-cast v0, Ljava/lang/String;

    .line 1409
    .line 1410
    goto :goto_18

    .line 1411
    :cond_69
    if-nez v18, :cond_6a

    .line 1412
    .line 1413
    const/4 v0, 0x0

    .line 1414
    :cond_6a
    check-cast v0, Ljava/lang/String;

    .line 1415
    .line 1416
    :goto_18
    if-nez v0, :cond_6b

    .line 1417
    .line 1418
    :goto_19
    const/4 v0, 0x0

    .line 1419
    :cond_6b
    if-eqz v0, :cond_6c

    .line 1420
    .line 1421
    const/4 v7, 0x0

    .line 1422
    invoke-static {v5, v4, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    invoke-static {v0, v1, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    goto :goto_1a

    .line 1431
    :cond_6c
    const/4 v0, 0x0

    .line 1432
    :goto_1a
    move-object v5, v0

    .line 1433
    check-cast v5, Ljava/lang/String;

    .line 1434
    .line 1435
    const-string v6, "fontStyle"

    .line 1436
    .line 1437
    :try_start_3
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1441
    goto :goto_1b

    .line 1442
    :catchall_3
    move-exception v0

    .line 1443
    sget v7, Lkotlin/Result;->c:I

    .line 1444
    .line 1445
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v7

    .line 1453
    if-eqz v7, :cond_6d

    .line 1454
    .line 1455
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    const-string v8, " - fontStyle"

    .line 1460
    .line 1461
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1466
    .line 1467
    invoke-virtual {v8, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_6d
    instance-of v7, v0, Lkotlin/Result$Failure;

    .line 1471
    .line 1472
    if-eqz v7, :cond_6e

    .line 1473
    .line 1474
    const/4 v0, 0x0

    .line 1475
    :cond_6e
    if-nez v0, :cond_6f

    .line 1476
    .line 1477
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v7

    .line 1481
    if-nez v7, :cond_6f

    .line 1482
    .line 1483
    const/4 v0, 0x0

    .line 1484
    :cond_6f
    instance-of v7, v0, Ljava/lang/String;

    .line 1485
    .line 1486
    if-eqz v7, :cond_80

    .line 1487
    .line 1488
    move-object v8, v0

    .line 1489
    check-cast v8, Ljava/lang/String;

    .line 1490
    .line 1491
    move-object/from16 v18, v5

    .line 1492
    .line 1493
    const/4 v5, 0x0

    .line 1494
    invoke-static {v8, v12, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v16

    .line 1498
    if-eqz v16, :cond_81

    .line 1499
    .line 1500
    invoke-static {v8, v11, v5}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v16

    .line 1504
    if-eqz v16, :cond_81

    .line 1505
    .line 1506
    check-cast v0, Ljava/lang/CharSequence;

    .line 1507
    .line 1508
    const/4 v7, 0x1

    .line 1509
    invoke-static {v0, v8, v7, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    move-object/from16 v8, v22

    .line 1514
    .line 1515
    invoke-static {v0, v8, v5}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    if-eqz v7, :cond_70

    .line 1520
    .line 1521
    move-object/from16 v5, v20

    .line 1522
    .line 1523
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7

    .line 1527
    move-object/from16 v22, v8

    .line 1528
    .line 1529
    move-object/from16 v8, v19

    .line 1530
    .line 1531
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    check-cast v7, Ljava/util/Map;

    .line 1535
    .line 1536
    invoke-static {v0, v7}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    goto :goto_1d

    .line 1541
    :cond_70
    move-object/from16 v22, v8

    .line 1542
    .line 1543
    move-object/from16 v8, v19

    .line 1544
    .line 1545
    move-object/from16 v5, v20

    .line 1546
    .line 1547
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    instance-of v8, v7, Ljava/util/Map;

    .line 1552
    .line 1553
    if-eqz v8, :cond_71

    .line 1554
    .line 1555
    check-cast v7, Ljava/util/Map;

    .line 1556
    .line 1557
    goto :goto_1c

    .line 1558
    :cond_71
    const/4 v7, 0x0

    .line 1559
    :goto_1c
    if-nez v7, :cond_72

    .line 1560
    .line 1561
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v7

    .line 1565
    :cond_72
    invoke-static {v0, v7}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    :goto_1d
    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1570
    .line 1571
    invoke-virtual {v7, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v8

    .line 1575
    move-object/from16 v20, v5

    .line 1576
    .line 1577
    invoke-virtual {v7, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_75

    .line 1586
    .line 1587
    instance-of v5, v0, Ljava/lang/Number;

    .line 1588
    .line 1589
    if-eqz v5, :cond_73

    .line 1590
    .line 1591
    check-cast v0, Ljava/lang/Number;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    check-cast v0, Ljava/lang/String;

    .line 1602
    .line 1603
    goto/16 :goto_1e

    .line 1604
    .line 1605
    :cond_73
    instance-of v5, v0, Ljava/lang/String;

    .line 1606
    .line 1607
    if-nez v5, :cond_74

    .line 1608
    .line 1609
    const/4 v0, 0x0

    .line 1610
    :cond_74
    check-cast v0, Ljava/lang/String;

    .line 1611
    .line 1612
    goto/16 :goto_1e

    .line 1613
    .line 1614
    :cond_75
    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    if-eqz v5, :cond_78

    .line 1623
    .line 1624
    instance-of v5, v0, Ljava/lang/Number;

    .line 1625
    .line 1626
    if-eqz v5, :cond_76

    .line 1627
    .line 1628
    check-cast v0, Ljava/lang/Number;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v7

    .line 1634
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    check-cast v0, Ljava/lang/String;

    .line 1639
    .line 1640
    goto :goto_1e

    .line 1641
    :cond_76
    instance-of v5, v0, Ljava/lang/String;

    .line 1642
    .line 1643
    if-nez v5, :cond_77

    .line 1644
    .line 1645
    const/4 v0, 0x0

    .line 1646
    :cond_77
    check-cast v0, Ljava/lang/String;

    .line 1647
    .line 1648
    goto :goto_1e

    .line 1649
    :cond_78
    invoke-virtual {v7, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v5

    .line 1653
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    if-eqz v5, :cond_7b

    .line 1658
    .line 1659
    instance-of v5, v0, Ljava/lang/Number;

    .line 1660
    .line 1661
    if-eqz v5, :cond_79

    .line 1662
    .line 1663
    check-cast v0, Ljava/lang/Number;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    check-cast v0, Ljava/lang/String;

    .line 1674
    .line 1675
    goto :goto_1e

    .line 1676
    :cond_79
    instance-of v5, v0, Ljava/lang/String;

    .line 1677
    .line 1678
    if-nez v5, :cond_7a

    .line 1679
    .line 1680
    const/4 v0, 0x0

    .line 1681
    :cond_7a
    check-cast v0, Ljava/lang/String;

    .line 1682
    .line 1683
    goto :goto_1e

    .line 1684
    :cond_7b
    invoke-virtual {v7, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    if-eqz v5, :cond_7e

    .line 1693
    .line 1694
    instance-of v5, v0, Ljava/lang/Number;

    .line 1695
    .line 1696
    if-eqz v5, :cond_7c

    .line 1697
    .line 1698
    check-cast v0, Ljava/lang/Number;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v7

    .line 1704
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    check-cast v0, Ljava/lang/String;

    .line 1709
    .line 1710
    goto :goto_1e

    .line 1711
    :cond_7c
    instance-of v5, v0, Ljava/lang/String;

    .line 1712
    .line 1713
    if-nez v5, :cond_7d

    .line 1714
    .line 1715
    const/4 v0, 0x0

    .line 1716
    :cond_7d
    check-cast v0, Ljava/lang/String;

    .line 1717
    .line 1718
    goto :goto_1e

    .line 1719
    :cond_7e
    instance-of v5, v0, Ljava/lang/String;

    .line 1720
    .line 1721
    if-nez v5, :cond_7f

    .line 1722
    .line 1723
    const/4 v0, 0x0

    .line 1724
    :cond_7f
    check-cast v0, Ljava/lang/String;

    .line 1725
    .line 1726
    :goto_1e
    if-nez v0, :cond_8f

    .line 1727
    .line 1728
    goto/16 :goto_20

    .line 1729
    .line 1730
    :cond_80
    move-object/from16 v18, v5

    .line 1731
    .line 1732
    :cond_81
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1733
    .line 1734
    invoke-virtual {v5, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v8

    .line 1738
    move/from16 v23, v7

    .line 1739
    .line 1740
    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v7

    .line 1744
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v7

    .line 1748
    if-eqz v7, :cond_84

    .line 1749
    .line 1750
    instance-of v5, v0, Ljava/lang/Number;

    .line 1751
    .line 1752
    if-eqz v5, :cond_82

    .line 1753
    .line 1754
    check-cast v0, Ljava/lang/Number;

    .line 1755
    .line 1756
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Ljava/lang/String;

    .line 1765
    .line 1766
    goto/16 :goto_1f

    .line 1767
    .line 1768
    :cond_82
    if-nez v23, :cond_83

    .line 1769
    .line 1770
    const/4 v0, 0x0

    .line 1771
    :cond_83
    check-cast v0, Ljava/lang/String;

    .line 1772
    .line 1773
    goto/16 :goto_1f

    .line 1774
    .line 1775
    :cond_84
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v7

    .line 1779
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v7

    .line 1783
    if-eqz v7, :cond_87

    .line 1784
    .line 1785
    instance-of v5, v0, Ljava/lang/Number;

    .line 1786
    .line 1787
    if-eqz v5, :cond_85

    .line 1788
    .line 1789
    check-cast v0, Ljava/lang/Number;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v7

    .line 1795
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    check-cast v0, Ljava/lang/String;

    .line 1800
    .line 1801
    goto :goto_1f

    .line 1802
    :cond_85
    if-nez v23, :cond_86

    .line 1803
    .line 1804
    const/4 v0, 0x0

    .line 1805
    :cond_86
    check-cast v0, Ljava/lang/String;

    .line 1806
    .line 1807
    goto :goto_1f

    .line 1808
    :cond_87
    invoke-virtual {v5, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v7

    .line 1816
    if-eqz v7, :cond_8a

    .line 1817
    .line 1818
    instance-of v5, v0, Ljava/lang/Number;

    .line 1819
    .line 1820
    if-eqz v5, :cond_88

    .line 1821
    .line 1822
    check-cast v0, Ljava/lang/Number;

    .line 1823
    .line 1824
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1825
    .line 1826
    .line 1827
    move-result v0

    .line 1828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    check-cast v0, Ljava/lang/String;

    .line 1833
    .line 1834
    goto :goto_1f

    .line 1835
    :cond_88
    if-nez v23, :cond_89

    .line 1836
    .line 1837
    const/4 v0, 0x0

    .line 1838
    :cond_89
    check-cast v0, Ljava/lang/String;

    .line 1839
    .line 1840
    goto :goto_1f

    .line 1841
    :cond_8a
    invoke-virtual {v5, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v5

    .line 1849
    if-eqz v5, :cond_8d

    .line 1850
    .line 1851
    instance-of v5, v0, Ljava/lang/Number;

    .line 1852
    .line 1853
    if-eqz v5, :cond_8b

    .line 1854
    .line 1855
    check-cast v0, Ljava/lang/Number;

    .line 1856
    .line 1857
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v7

    .line 1861
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    check-cast v0, Ljava/lang/String;

    .line 1866
    .line 1867
    goto :goto_1f

    .line 1868
    :cond_8b
    if-nez v23, :cond_8c

    .line 1869
    .line 1870
    const/4 v0, 0x0

    .line 1871
    :cond_8c
    check-cast v0, Ljava/lang/String;

    .line 1872
    .line 1873
    goto :goto_1f

    .line 1874
    :cond_8d
    if-nez v23, :cond_8e

    .line 1875
    .line 1876
    const/4 v0, 0x0

    .line 1877
    :cond_8e
    check-cast v0, Ljava/lang/String;

    .line 1878
    .line 1879
    :goto_1f
    if-nez v0, :cond_8f

    .line 1880
    .line 1881
    :goto_20
    const/4 v0, 0x0

    .line 1882
    :cond_8f
    if-eqz v0, :cond_90

    .line 1883
    .line 1884
    const/4 v5, 0x0

    .line 1885
    invoke-static {v6, v4, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v6

    .line 1889
    invoke-static {v0, v1, v6}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    goto :goto_21

    .line 1894
    :cond_90
    const/4 v0, 0x0

    .line 1895
    :goto_21
    move-object v5, v0

    .line 1896
    check-cast v5, Ljava/lang/String;

    .line 1897
    .line 1898
    const-string v6, "textDecoration"

    .line 1899
    .line 1900
    :try_start_4
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1904
    goto :goto_22

    .line 1905
    :catchall_4
    move-exception v0

    .line 1906
    sget v7, Lkotlin/Result;->c:I

    .line 1907
    .line 1908
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    :goto_22
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v7

    .line 1916
    if-eqz v7, :cond_91

    .line 1917
    .line 1918
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v7

    .line 1922
    const-string v8, " - textDecoration"

    .line 1923
    .line 1924
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1929
    .line 1930
    invoke-virtual {v7, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    :cond_91
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 1934
    .line 1935
    if-eqz v3, :cond_92

    .line 1936
    .line 1937
    const/4 v0, 0x0

    .line 1938
    :cond_92
    if-nez v0, :cond_93

    .line 1939
    .line 1940
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    if-nez v3, :cond_93

    .line 1945
    .line 1946
    const/4 v0, 0x0

    .line 1947
    :cond_93
    instance-of v3, v0, Ljava/lang/String;

    .line 1948
    .line 1949
    if-eqz v3, :cond_a4

    .line 1950
    .line 1951
    move-object v7, v0

    .line 1952
    check-cast v7, Ljava/lang/String;

    .line 1953
    .line 1954
    const/4 v8, 0x0

    .line 1955
    invoke-static {v7, v12, v8}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v12

    .line 1959
    if-eqz v12, :cond_a4

    .line 1960
    .line 1961
    invoke-static {v7, v11, v8}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v11

    .line 1965
    if-eqz v11, :cond_a4

    .line 1966
    .line 1967
    check-cast v0, Ljava/lang/CharSequence;

    .line 1968
    .line 1969
    const/4 v3, 0x1

    .line 1970
    invoke-static {v0, v7, v3, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    move-object/from16 v3, v22

    .line 1975
    .line 1976
    invoke-static {v0, v3, v8}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v3

    .line 1980
    if-eqz v3, :cond_94

    .line 1981
    .line 1982
    move-object/from16 v3, v20

    .line 1983
    .line 1984
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    move-object/from16 v8, v19

    .line 1989
    .line 1990
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    check-cast v3, Ljava/util/Map;

    .line 1994
    .line 1995
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    goto :goto_24

    .line 2000
    :cond_94
    move-object/from16 v3, v20

    .line 2001
    .line 2002
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    instance-of v7, v3, Ljava/util/Map;

    .line 2007
    .line 2008
    if-eqz v7, :cond_95

    .line 2009
    .line 2010
    check-cast v3, Ljava/util/Map;

    .line 2011
    .line 2012
    goto :goto_23

    .line 2013
    :cond_95
    const/4 v3, 0x0

    .line 2014
    :goto_23
    if-nez v3, :cond_96

    .line 2015
    .line 2016
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    :cond_96
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    :goto_24
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2025
    .line 2026
    invoke-virtual {v3, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v7

    .line 2030
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v8

    .line 2034
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v8

    .line 2038
    if-eqz v8, :cond_99

    .line 2039
    .line 2040
    instance-of v2, v0, Ljava/lang/Number;

    .line 2041
    .line 2042
    if-eqz v2, :cond_97

    .line 2043
    .line 2044
    check-cast v0, Ljava/lang/Number;

    .line 2045
    .line 2046
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    check-cast v0, Ljava/lang/String;

    .line 2055
    .line 2056
    goto/16 :goto_25

    .line 2057
    .line 2058
    :cond_97
    instance-of v2, v0, Ljava/lang/String;

    .line 2059
    .line 2060
    if-nez v2, :cond_98

    .line 2061
    .line 2062
    const/4 v0, 0x0

    .line 2063
    :cond_98
    check-cast v0, Ljava/lang/String;

    .line 2064
    .line 2065
    goto/16 :goto_25

    .line 2066
    .line 2067
    :cond_99
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v2

    .line 2075
    if-eqz v2, :cond_9c

    .line 2076
    .line 2077
    instance-of v2, v0, Ljava/lang/Number;

    .line 2078
    .line 2079
    if-eqz v2, :cond_9a

    .line 2080
    .line 2081
    check-cast v0, Ljava/lang/Number;

    .line 2082
    .line 2083
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2084
    .line 2085
    .line 2086
    move-result-wide v2

    .line 2087
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    check-cast v0, Ljava/lang/String;

    .line 2092
    .line 2093
    goto :goto_25

    .line 2094
    :cond_9a
    instance-of v2, v0, Ljava/lang/String;

    .line 2095
    .line 2096
    if-nez v2, :cond_9b

    .line 2097
    .line 2098
    const/4 v0, 0x0

    .line 2099
    :cond_9b
    check-cast v0, Ljava/lang/String;

    .line 2100
    .line 2101
    goto :goto_25

    .line 2102
    :cond_9c
    invoke-virtual {v3, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v2

    .line 2110
    if-eqz v2, :cond_9f

    .line 2111
    .line 2112
    instance-of v2, v0, Ljava/lang/Number;

    .line 2113
    .line 2114
    if-eqz v2, :cond_9d

    .line 2115
    .line 2116
    check-cast v0, Ljava/lang/Number;

    .line 2117
    .line 2118
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2119
    .line 2120
    .line 2121
    move-result v0

    .line 2122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    check-cast v0, Ljava/lang/String;

    .line 2127
    .line 2128
    goto :goto_25

    .line 2129
    :cond_9d
    instance-of v2, v0, Ljava/lang/String;

    .line 2130
    .line 2131
    if-nez v2, :cond_9e

    .line 2132
    .line 2133
    const/4 v0, 0x0

    .line 2134
    :cond_9e
    check-cast v0, Ljava/lang/String;

    .line 2135
    .line 2136
    goto :goto_25

    .line 2137
    :cond_9f
    invoke-virtual {v3, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v2

    .line 2141
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v2

    .line 2145
    if-eqz v2, :cond_a2

    .line 2146
    .line 2147
    instance-of v2, v0, Ljava/lang/Number;

    .line 2148
    .line 2149
    if-eqz v2, :cond_a0

    .line 2150
    .line 2151
    check-cast v0, Ljava/lang/Number;

    .line 2152
    .line 2153
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2154
    .line 2155
    .line 2156
    move-result-wide v2

    .line 2157
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    check-cast v0, Ljava/lang/String;

    .line 2162
    .line 2163
    goto :goto_25

    .line 2164
    :cond_a0
    instance-of v2, v0, Ljava/lang/String;

    .line 2165
    .line 2166
    if-nez v2, :cond_a1

    .line 2167
    .line 2168
    const/4 v0, 0x0

    .line 2169
    :cond_a1
    check-cast v0, Ljava/lang/String;

    .line 2170
    .line 2171
    goto :goto_25

    .line 2172
    :cond_a2
    instance-of v2, v0, Ljava/lang/String;

    .line 2173
    .line 2174
    if-nez v2, :cond_a3

    .line 2175
    .line 2176
    const/4 v0, 0x0

    .line 2177
    :cond_a3
    check-cast v0, Ljava/lang/String;

    .line 2178
    .line 2179
    :goto_25
    if-nez v0, :cond_b2

    .line 2180
    .line 2181
    goto/16 :goto_27

    .line 2182
    .line 2183
    :cond_a4
    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2184
    .line 2185
    invoke-virtual {v7, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v8

    .line 2189
    invoke-virtual {v7, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v9

    .line 2193
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v9

    .line 2197
    if-eqz v9, :cond_a7

    .line 2198
    .line 2199
    instance-of v2, v0, Ljava/lang/Number;

    .line 2200
    .line 2201
    if-eqz v2, :cond_a5

    .line 2202
    .line 2203
    check-cast v0, Ljava/lang/Number;

    .line 2204
    .line 2205
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2206
    .line 2207
    .line 2208
    move-result v0

    .line 2209
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    check-cast v0, Ljava/lang/String;

    .line 2214
    .line 2215
    goto/16 :goto_26

    .line 2216
    .line 2217
    :cond_a5
    if-nez v3, :cond_a6

    .line 2218
    .line 2219
    const/4 v0, 0x0

    .line 2220
    :cond_a6
    check-cast v0, Ljava/lang/String;

    .line 2221
    .line 2222
    goto/16 :goto_26

    .line 2223
    .line 2224
    :cond_a7
    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v2

    .line 2232
    if-eqz v2, :cond_aa

    .line 2233
    .line 2234
    instance-of v2, v0, Ljava/lang/Number;

    .line 2235
    .line 2236
    if-eqz v2, :cond_a8

    .line 2237
    .line 2238
    check-cast v0, Ljava/lang/Number;

    .line 2239
    .line 2240
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2241
    .line 2242
    .line 2243
    move-result-wide v2

    .line 2244
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    check-cast v0, Ljava/lang/String;

    .line 2249
    .line 2250
    goto :goto_26

    .line 2251
    :cond_a8
    if-nez v3, :cond_a9

    .line 2252
    .line 2253
    const/4 v0, 0x0

    .line 2254
    :cond_a9
    check-cast v0, Ljava/lang/String;

    .line 2255
    .line 2256
    goto :goto_26

    .line 2257
    :cond_aa
    invoke-virtual {v7, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v2

    .line 2261
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v2

    .line 2265
    if-eqz v2, :cond_ad

    .line 2266
    .line 2267
    instance-of v2, v0, Ljava/lang/Number;

    .line 2268
    .line 2269
    if-eqz v2, :cond_ab

    .line 2270
    .line 2271
    check-cast v0, Ljava/lang/Number;

    .line 2272
    .line 2273
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    check-cast v0, Ljava/lang/String;

    .line 2282
    .line 2283
    goto :goto_26

    .line 2284
    :cond_ab
    if-nez v3, :cond_ac

    .line 2285
    .line 2286
    const/4 v0, 0x0

    .line 2287
    :cond_ac
    check-cast v0, Ljava/lang/String;

    .line 2288
    .line 2289
    goto :goto_26

    .line 2290
    :cond_ad
    invoke-virtual {v7, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v2

    .line 2294
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v2

    .line 2298
    if-eqz v2, :cond_b0

    .line 2299
    .line 2300
    instance-of v2, v0, Ljava/lang/Number;

    .line 2301
    .line 2302
    if-eqz v2, :cond_ae

    .line 2303
    .line 2304
    check-cast v0, Ljava/lang/Number;

    .line 2305
    .line 2306
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2307
    .line 2308
    .line 2309
    move-result-wide v2

    .line 2310
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    check-cast v0, Ljava/lang/String;

    .line 2315
    .line 2316
    goto :goto_26

    .line 2317
    :cond_ae
    if-nez v3, :cond_af

    .line 2318
    .line 2319
    const/4 v0, 0x0

    .line 2320
    :cond_af
    check-cast v0, Ljava/lang/String;

    .line 2321
    .line 2322
    goto :goto_26

    .line 2323
    :cond_b0
    if-nez v3, :cond_b1

    .line 2324
    .line 2325
    const/4 v0, 0x0

    .line 2326
    :cond_b1
    check-cast v0, Ljava/lang/String;

    .line 2327
    .line 2328
    :goto_26
    if-nez v0, :cond_b2

    .line 2329
    .line 2330
    :goto_27
    const/4 v0, 0x0

    .line 2331
    :cond_b2
    if-eqz v0, :cond_b3

    .line 2332
    .line 2333
    const/4 v13, 0x0

    .line 2334
    invoke-static {v6, v4, v13}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v2

    .line 2338
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    goto :goto_28

    .line 2343
    :cond_b3
    const/4 v2, 0x0

    .line 2344
    :goto_28
    check-cast v2, Ljava/lang/String;

    .line 2345
    .line 2346
    if-eqz v17, :cond_b4

    .line 2347
    .line 2348
    move/from16 v1, p1

    .line 2349
    .line 2350
    move-object/from16 v3, v17

    .line 2351
    .line 2352
    invoke-static {v3, v1}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    .line 2353
    .line 2354
    .line 2355
    move-result-wide v0

    .line 2356
    :goto_29
    move-wide/from16 v23, v0

    .line 2357
    .line 2358
    goto :goto_2a

    .line 2359
    :cond_b4
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2360
    .line 2361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2362
    .line 2363
    .line 2364
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    .line 2365
    .line 2366
    goto :goto_29

    .line 2367
    :goto_2a
    if-eqz v21, :cond_b5

    .line 2368
    .line 2369
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 2370
    .line 2371
    .line 2372
    move-result v0

    .line 2373
    const-wide v3, 0x100000000L

    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/unit/TextUnitKt;->c(JF)J

    .line 2379
    .line 2380
    .line 2381
    move-result-wide v0

    .line 2382
    :goto_2b
    move-wide/from16 v25, v0

    .line 2383
    .line 2384
    goto :goto_2c

    .line 2385
    :cond_b5
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 2386
    .line 2387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2388
    .line 2389
    .line 2390
    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 2391
    .line 2392
    goto :goto_2b

    .line 2393
    :goto_2c
    invoke-static/range {v18 .. v18}, Lcom/utsman/composeremote/component/TextKt;->e(Ljava/lang/String;)Landroidx/compose/ui/text/font/FontWeight;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v27

    .line 2397
    invoke-static {v5}, Lcom/utsman/composeremote/component/TextKt;->d(Ljava/lang/String;)Landroidx/compose/ui/text/font/FontStyle;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v28

    .line 2401
    invoke-static {v2}, Lcom/utsman/composeremote/component/TextKt;->h(Ljava/lang/String;)Landroidx/compose/ui/text/style/TextDecoration;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v39

    .line 2405
    new-instance v22, Landroidx/compose/ui/text/SpanStyle;

    .line 2406
    .line 2407
    const/16 v40, 0x0

    .line 2408
    .line 2409
    const v41, 0xeff0

    .line 2410
    .line 2411
    .line 2412
    const/16 v29, 0x0

    .line 2413
    .line 2414
    const/16 v30, 0x0

    .line 2415
    .line 2416
    const/16 v31, 0x0

    .line 2417
    .line 2418
    const-wide/16 v32, 0x0

    .line 2419
    .line 2420
    const/16 v34, 0x0

    .line 2421
    .line 2422
    const/16 v35, 0x0

    .line 2423
    .line 2424
    const/16 v36, 0x0

    .line 2425
    .line 2426
    const-wide/16 v37, 0x0

    .line 2427
    .line 2428
    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 2429
    .line 2430
    .line 2431
    return-object v22
.end method

.method public static final d(Ljava/lang/String;)Landroidx/compose/ui/text/font/FontStyle;
    .locals 1

    .line 1
    const-string v0, "Italic"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget p0, Landroidx/compose/ui/text/font/FontStyle;->c:I

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/ui/text/font/FontStyle;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string v0, "Normal"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p0, Landroidx/compose/ui/text/font/FontStyle;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, v0}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Landroidx/compose/ui/text/font/FontWeight;
    .locals 1

    .line 1
    if-eqz p0, :cond_12

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "ExtraBold"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight;

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_1
    const-string v0, "SemiBold"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->r:Landroidx/compose/ui/text/font/FontWeight;

    .line 46
    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string v0, "Light"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->o:Landroidx/compose/ui/text/font/FontWeight;

    .line 64
    .line 65
    return-object p0

    .line 66
    :sswitch_3
    const-string v0, "Black"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->u:Landroidx/compose/ui/text/font/FontWeight;

    .line 82
    .line 83
    return-object p0

    .line 84
    :sswitch_4
    const-string v0, "W900"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :sswitch_5
    const-string v0, "W800"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_7

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :sswitch_6
    const-string v0, "W700"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_8

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_7
    const-string v0, "W600"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_9

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :sswitch_8
    const-string v0, "W500"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_a

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_9
    const-string v0, "W400"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_b

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :sswitch_a
    const-string v0, "W300"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_c

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_b
    const-string v0, "W200"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_d

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :sswitch_c
    const-string v0, "W100"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_e

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :sswitch_d
    const-string v0, "Thin"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_4

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_4
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    .line 190
    .line 191
    return-object p0

    .line 192
    :sswitch_e
    const-string v0, "Bold"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_5

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_5
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 208
    .line 209
    return-object p0

    .line 210
    :sswitch_f
    const-string v0, "900"

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_6

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_6
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->l:Landroidx/compose/ui/text/font/FontWeight;

    .line 226
    .line 227
    return-object p0

    .line 228
    :sswitch_10
    const-string v0, "800"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_7

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_7
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->k:Landroidx/compose/ui/text/font/FontWeight;

    .line 244
    .line 245
    return-object p0

    .line 246
    :sswitch_11
    const-string v0, "700"

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_8

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_8
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->j:Landroidx/compose/ui/text/font/FontWeight;

    .line 262
    .line 263
    return-object p0

    .line 264
    :sswitch_12
    const-string v0, "600"

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_9

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_9
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 280
    .line 281
    return-object p0

    .line 282
    :sswitch_13
    const-string v0, "500"

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_a

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_a
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 298
    .line 299
    return-object p0

    .line 300
    :sswitch_14
    const-string v0, "400"

    .line 301
    .line 302
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-nez p0, :cond_b

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_b
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 316
    .line 317
    return-object p0

    .line 318
    :sswitch_15
    const-string v0, "300"

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-nez p0, :cond_c

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_c
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 333
    .line 334
    return-object p0

    .line 335
    :sswitch_16
    const-string v0, "200"

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_d

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_d
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 350
    .line 351
    return-object p0

    .line 352
    :sswitch_17
    const-string v0, "100"

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-nez p0, :cond_e

    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_e
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->d:Landroidx/compose/ui/text/font/FontWeight;

    .line 367
    .line 368
    return-object p0

    .line 369
    :sswitch_18
    const-string v0, "ExtraLight"

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-nez p0, :cond_f

    .line 376
    .line 377
    goto :goto_0

    .line 378
    :cond_f
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->n:Landroidx/compose/ui/text/font/FontWeight;

    .line 384
    .line 385
    return-object p0

    .line 386
    :sswitch_19
    const-string v0, "Normal"

    .line 387
    .line 388
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-nez p0, :cond_10

    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_10
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    .line 401
    .line 402
    return-object p0

    .line 403
    :sswitch_1a
    const-string v0, "Medium"

    .line 404
    .line 405
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-nez p0, :cond_11

    .line 410
    .line 411
    goto :goto_0

    .line 412
    :cond_11
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->q:Landroidx/compose/ui/text/font/FontWeight;

    .line 418
    .line 419
    return-object p0

    .line 420
    :cond_12
    :goto_0
    const/4 p0, 0x0

    .line 421
    return-object p0

    .line 422
    nop

    .line 423
    :sswitch_data_0
    .sparse-switch
        -0x76dc846b -> :sswitch_1a
        -0x749456f9 -> :sswitch_19
        -0x5dab68fa -> :sswitch_18
        0xbdf1 -> :sswitch_17
        0xc1b2 -> :sswitch_16
        0xc573 -> :sswitch_15
        0xc934 -> :sswitch_14
        0xccf5 -> :sswitch_13
        0xd0b6 -> :sswitch_12
        0xd477 -> :sswitch_11
        0xd838 -> :sswitch_10
        0xdbf9 -> :sswitch_f
        0x1faea5 -> :sswitch_e
        0x27c2b9 -> :sswitch_d
        0x284a3a -> :sswitch_c
        0x284dfb -> :sswitch_b
        0x2851bc -> :sswitch_a
        0x28557d -> :sswitch_9
        0x28593e -> :sswitch_8
        0x285cff -> :sswitch_7
        0x2860c0 -> :sswitch_6
        0x286481 -> :sswitch_5
        0x286842 -> :sswitch_4
        0x3d49fdf -> :sswitch_3
        0x46044f6 -> :sswitch_2
        0x4cbe7b33 -> :sswitch_1
        0x6850da95 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f(Ljava/lang/String;Ljava/util/List;Z)Landroidx/compose/ui/text/AnnotatedString;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;Z)",
            "Landroidx/compose/ui/text/AnnotatedString;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "@(\\d+)\\{([^}]+)\\}"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0, v1}, Lkotlin/text/Regex;->b(Lkotlin/text/Regex;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 4
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v0, v4

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "substring(...)"

    if-eqz v6, :cond_b9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/MatchResult;

    .line 6
    invoke-interface {v6}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    move-result-object v8

    .line 7
    iget v8, v8, Lkotlin/ranges/IntProgression;->b:I

    .line 8
    invoke-virtual {v1, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Ljava/lang/String;)V

    .line 10
    invoke-interface {v6}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-interface {v6}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lt v10, v8, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v8

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_b7

    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v0, v10, :cond_b7

    move-object/from16 v10, p1

    .line 18
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/Map;

    .line 19
    const-string v12, "url"

    .line 20
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget v13, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    const-string v14, "Error: "

    if-eqz v13, :cond_1

    .line 21
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const-string v15, " - url"

    .line 22
    invoke-static {v14, v13, v15}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 23
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v13}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 24
    :cond_1
    instance-of v13, v0, Lkotlin/Result$Failure;

    if-eqz v13, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    .line 25
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    const/4 v0, 0x0

    .line 26
    :cond_3
    instance-of v13, v0, Ljava/lang/String;

    const-string v15, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    const-string v8, "#"

    const-string/jumbo v4, "}"

    move-object/from16 v18, v5

    const-string/jumbo v5, "{"

    move-object/from16 v19, v6

    const-class v6, Ljava/util/Map;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move/from16 v20, v13

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    move-object/from16 v21, v9

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    move-object/from16 v22, v3

    const-string v3, "variables"

    if-eqz v20, :cond_15

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v14

    const/4 v14, 0x0

    .line 27
    invoke-static {v2, v5, v14}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_14

    .line 28
    invoke-static {v2, v4, v14}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_14

    .line 29
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v14, 0x1

    .line 30
    invoke-static {v0, v2, v14, v7}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    .line 31
    invoke-static {v0, v8, v14}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 32
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    .line 33
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    .line 34
    :cond_4
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Ljava/util/Map;

    if-eqz v14, :cond_5

    check-cast v2, Ljava/util/Map;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_6

    .line 35
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v2

    .line 36
    :cond_6
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    :goto_4
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v23, v15

    .line 38
    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    .line 39
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    .line 40
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_5

    .line 41
    :cond_7
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_5

    .line 42
    :cond_9
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    .line 43
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    .line 44
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_5

    .line 45
    :cond_a
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Ljava/util/Map;

    goto :goto_5

    .line 46
    :cond_c
    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    .line 47
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    .line 48
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_5

    .line 49
    :cond_d
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/util/Map;

    goto :goto_5

    .line 50
    :cond_f
    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 51
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 52
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_5

    .line 53
    :cond_10
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_11

    const/4 v0, 0x0

    :cond_11
    check-cast v0, Ljava/util/Map;

    goto :goto_5

    .line 54
    :cond_12
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_13

    const/4 v0, 0x0

    :cond_13
    check-cast v0, Ljava/util/Map;

    :goto_5
    if-nez v0, :cond_23

    goto/16 :goto_9

    :cond_14
    :goto_6
    move-object/from16 v23, v15

    goto :goto_7

    :cond_15
    move-object/from16 v20, v14

    goto :goto_6

    .line 55
    :goto_7
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    .line 56
    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    .line 57
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18

    .line 58
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_8

    .line 59
    :cond_16
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_17

    const/4 v0, 0x0

    :cond_17
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_8

    .line 60
    :cond_18
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    .line 61
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    .line 62
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_19

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_8

    .line 63
    :cond_19
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    check-cast v0, Ljava/util/Map;

    goto :goto_8

    .line 64
    :cond_1b
    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    .line 65
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    .line 66
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_1c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_8

    .line 67
    :cond_1c
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    check-cast v0, Ljava/util/Map;

    goto :goto_8

    .line 68
    :cond_1e
    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 69
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 70
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_1f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_8

    .line 71
    :cond_1f
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_20

    const/4 v0, 0x0

    :cond_20
    check-cast v0, Ljava/util/Map;

    goto :goto_8

    .line 72
    :cond_21
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_22

    const/4 v0, 0x0

    :cond_22
    check-cast v0, Ljava/util/Map;

    :goto_8
    if-nez v0, :cond_23

    :goto_9
    const/4 v0, 0x0

    .line 73
    :cond_23
    const-string v2, "gradient"

    if-eqz v0, :cond_24

    const/4 v14, 0x0

    .line 74
    invoke-static {v12, v2, v14}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    .line 75
    invoke-static {v0, v11, v12}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_24
    const/4 v0, 0x0

    .line 76
    :goto_a
    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    .line 77
    const-string v14, "text"

    .line 78
    :try_start_1
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_25

    .line 79
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v12

    const-string v12, " - text"

    move-object/from16 v25, v2

    move-object/from16 v2, v20

    .line 80
    invoke-static {v2, v15, v12}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 81
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v12}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_c

    :cond_25
    move-object/from16 v25, v2

    move-object/from16 v24, v12

    move-object/from16 v2, v20

    .line 82
    :goto_c
    instance-of v12, v0, Lkotlin/Result$Failure;

    if-eqz v12, :cond_26

    const/4 v0, 0x0

    :cond_26
    if-nez v0, :cond_27

    .line 83
    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    const/4 v0, 0x0

    .line 84
    :cond_27
    instance-of v12, v0, Ljava/lang/String;

    if-eqz v12, :cond_38

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const/4 v15, 0x0

    .line 85
    invoke-static {v12, v5, v15}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_38

    .line 86
    invoke-static {v12, v4, v15}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_38

    .line 87
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    .line 88
    invoke-static {v0, v12, v15, v7}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    .line 89
    invoke-static {v0, v8, v15}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_28

    .line 90
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v15, v23

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/Map;

    .line 91
    invoke-static {v0, v12}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_28
    move-object/from16 v15, v23

    .line 92
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v15, v12, Ljava/util/Map;

    if-eqz v15, :cond_29

    check-cast v12, Ljava/util/Map;

    goto :goto_d

    :cond_29
    const/4 v12, 0x0

    :goto_d
    if-nez v12, :cond_2a

    .line 93
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v12

    .line 94
    :cond_2a
    invoke-static {v0, v12}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 95
    :goto_e
    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v12, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object/from16 v20, v3

    .line 96
    invoke-virtual {v12, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 97
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 98
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_2b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_f

    .line 99
    :cond_2b
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_f

    .line 100
    :cond_2d
    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 101
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 102
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_2e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 103
    :cond_2e
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 104
    :cond_30
    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 105
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 106
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_31

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 107
    :cond_31
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_32

    const/4 v0, 0x0

    :cond_32
    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 108
    :cond_33
    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 109
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 110
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_34

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 111
    :cond_34
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_35

    const/4 v0, 0x0

    :cond_35
    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 112
    :cond_36
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_37

    const/4 v0, 0x0

    :cond_37
    check-cast v0, Ljava/util/Map;

    :goto_f
    if-nez v0, :cond_46

    goto/16 :goto_11

    :cond_38
    move-object/from16 v20, v3

    .line 113
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    .line 114
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    .line 115
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3b

    .line 116
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_39

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_10

    .line 117
    :cond_39
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_10

    .line 118
    :cond_3b
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    .line 119
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3e

    .line 120
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_3c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_10

    .line 121
    :cond_3c
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_3d

    const/4 v0, 0x0

    :cond_3d
    check-cast v0, Ljava/util/Map;

    goto :goto_10

    .line 122
    :cond_3e
    invoke-virtual {v3, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    .line 123
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_41

    .line 124
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_3f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_10

    .line 125
    :cond_3f
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_40

    const/4 v0, 0x0

    :cond_40
    check-cast v0, Ljava/util/Map;

    goto :goto_10

    .line 126
    :cond_41
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 127
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    .line 128
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_42

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_10

    .line 129
    :cond_42
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_43

    const/4 v0, 0x0

    :cond_43
    check-cast v0, Ljava/util/Map;

    goto :goto_10

    .line 130
    :cond_44
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_45

    const/4 v0, 0x0

    :cond_45
    check-cast v0, Ljava/util/Map;

    :goto_10
    if-nez v0, :cond_46

    :goto_11
    const/4 v0, 0x0

    :cond_46
    move-object/from16 v3, v25

    if-eqz v0, :cond_47

    const/4 v15, 0x0

    .line 131
    invoke-static {v14, v3, v15}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    .line 132
    invoke-static {v0, v11, v12}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_47
    const/4 v0, 0x0

    .line 133
    :goto_12
    move-object v11, v0

    check-cast v11, Ljava/util/Map;

    .line 134
    const-string v12, " - style"

    const-string v14, "style"

    if-eqz v24, :cond_92

    .line 135
    const-string v11, "value"

    move-object/from16 v15, v24

    .line 136
    :try_start_2
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    sget v24, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v24

    move-object/from16 v25, v6

    if-eqz v24, :cond_48

    .line 137
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v12

    const-string v12, " - value"

    .line 138
    invoke-static {v2, v6, v12}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 139
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v12, v6}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_14

    :cond_48
    move-object/from16 v24, v12

    .line 140
    :goto_14
    instance-of v6, v0, Lkotlin/Result$Failure;

    if-eqz v6, :cond_49

    const/4 v0, 0x0

    :cond_49
    if-nez v0, :cond_4a

    .line 141
    invoke-interface {v15, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    const/4 v0, 0x0

    .line 142
    :cond_4a
    instance-of v6, v0, Ljava/lang/String;

    const-class v12, Ljava/lang/String;

    if-eqz v6, :cond_5c

    move/from16 v26, v6

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object/from16 v27, v2

    const/4 v2, 0x0

    .line 143
    invoke-static {v6, v5, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_5b

    .line 144
    invoke-static {v6, v4, v2}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_5b

    .line 145
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    .line 146
    invoke-static {v0, v6, v2, v7}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 147
    invoke-static {v0, v8, v2}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4b

    move-object/from16 v2, v20

    .line 148
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v8

    move-object/from16 v8, v23

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map;

    .line 149
    invoke-static {v0, v6}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_4b
    move-object/from16 v2, v20

    move-object/from16 v20, v8

    move-object/from16 v8, v23

    .line 150
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/util/Map;

    if-eqz v8, :cond_4c

    check-cast v6, Ljava/util/Map;

    goto :goto_15

    :cond_4c
    const/4 v6, 0x0

    :goto_15
    if-nez v6, :cond_4d

    .line 151
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v6

    .line 152
    :cond_4d
    invoke-static {v0, v6}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 153
    :goto_16
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, v12}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    .line 154
    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    .line 155
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_50

    .line 156
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_4e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_17

    .line 157
    :cond_4e
    instance-of v6, v0, Ljava/lang/String;

    if-nez v6, :cond_4f

    const/4 v0, 0x0

    :cond_4f
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_17

    .line 158
    :cond_50
    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    .line 159
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_53

    .line 160
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_51

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_17

    .line 161
    :cond_51
    instance-of v6, v0, Ljava/lang/String;

    if-nez v6, :cond_52

    const/4 v0, 0x0

    :cond_52
    check-cast v0, Ljava/lang/String;

    goto :goto_17

    .line 162
    :cond_53
    invoke-virtual {v6, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    .line 163
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_56

    .line 164
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_54

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_17

    .line 165
    :cond_54
    instance-of v6, v0, Ljava/lang/String;

    if-nez v6, :cond_55

    const/4 v0, 0x0

    :cond_55
    check-cast v0, Ljava/lang/String;

    goto :goto_17

    .line 166
    :cond_56
    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 167
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    .line 168
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_57

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_17

    .line 169
    :cond_57
    instance-of v6, v0, Ljava/lang/String;

    if-nez v6, :cond_58

    const/4 v0, 0x0

    :cond_58
    check-cast v0, Ljava/lang/String;

    goto :goto_17

    .line 170
    :cond_59
    instance-of v6, v0, Ljava/lang/String;

    if-nez v6, :cond_5a

    const/4 v0, 0x0

    :cond_5a
    check-cast v0, Ljava/lang/String;

    :goto_17
    if-nez v0, :cond_6a

    goto/16 :goto_1b

    :cond_5b
    :goto_18
    move-object/from16 v2, v20

    move-object/from16 v20, v8

    goto :goto_19

    :cond_5c
    move-object/from16 v27, v2

    move/from16 v26, v6

    goto :goto_18

    .line 171
    :goto_19
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, v12}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    .line 172
    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    .line 173
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5f

    .line 174
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_5d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1a

    :cond_5d
    if-nez v26, :cond_5e

    const/4 v0, 0x0

    .line 175
    :cond_5e
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1a

    .line 176
    :cond_5f
    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    .line 177
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_62

    .line 178
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_60

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1a

    :cond_60
    if-nez v26, :cond_61

    const/4 v0, 0x0

    .line 179
    :cond_61
    check-cast v0, Ljava/lang/String;

    goto :goto_1a

    .line 180
    :cond_62
    invoke-virtual {v6, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    .line 181
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_65

    .line 182
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_63

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1a

    :cond_63
    if-nez v26, :cond_64

    const/4 v0, 0x0

    .line 183
    :cond_64
    check-cast v0, Ljava/lang/String;

    goto :goto_1a

    .line 184
    :cond_65
    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 185
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    .line 186
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_66

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1a

    :cond_66
    if-nez v26, :cond_67

    const/4 v0, 0x0

    .line 187
    :cond_67
    check-cast v0, Ljava/lang/String;

    goto :goto_1a

    :cond_68
    if-nez v26, :cond_69

    const/4 v0, 0x0

    .line 188
    :cond_69
    check-cast v0, Ljava/lang/String;

    :goto_1a
    if-nez v0, :cond_6a

    :goto_1b
    const/4 v0, 0x0

    :cond_6a
    if-eqz v0, :cond_6b

    const/4 v6, 0x0

    .line 189
    invoke-static {v11, v3, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    .line 190
    invoke-static {v0, v15, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :cond_6b
    const/4 v0, 0x0

    .line 191
    :goto_1c
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 192
    :try_start_3
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1d

    :catchall_3
    move-exception v0

    sget v8, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_6c

    .line 193
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v11, v24

    move-object/from16 v12, v27

    .line 194
    invoke-static {v12, v8, v11}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 195
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v11, v8}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 196
    :cond_6c
    instance-of v8, v0, Lkotlin/Result$Failure;

    if-eqz v8, :cond_6d

    const/4 v0, 0x0

    :cond_6d
    if-nez v0, :cond_6e

    .line 197
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6e

    const/4 v0, 0x0

    .line 198
    :cond_6e
    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_80

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    .line 199
    invoke-static {v8, v5, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7f

    .line 200
    invoke-static {v8, v4, v11}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7f

    .line 201
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    .line 202
    invoke-static {v0, v8, v4, v7}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v20

    .line 203
    invoke-static {v0, v8, v11}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6f

    .line 204
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v23

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    .line 205
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    .line 206
    :cond_6f
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Map;

    if-eqz v4, :cond_70

    check-cast v2, Ljava/util/Map;

    goto :goto_1e

    :cond_70
    const/4 v2, 0x0

    :goto_1e
    if-nez v2, :cond_71

    .line 207
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v2

    .line 208
    :cond_71
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 209
    :goto_1f
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    move-object/from16 v4, v25

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 210
    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 211
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    .line 212
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_72

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_20

    .line 213
    :cond_72
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_73

    const/4 v0, 0x0

    :cond_73
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_20

    .line 214
    :cond_74
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 215
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    .line 216
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_75

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_20

    .line 217
    :cond_75
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_76

    const/4 v0, 0x0

    :cond_76
    check-cast v0, Ljava/util/Map;

    goto :goto_20

    .line 218
    :cond_77
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 219
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_78

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_20

    .line 220
    :cond_78
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_79

    const/4 v0, 0x0

    :cond_79
    check-cast v0, Ljava/util/Map;

    goto :goto_20

    .line 221
    :cond_7a
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 222
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_7b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_20

    .line 223
    :cond_7b
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_7c

    const/4 v0, 0x0

    :cond_7c
    check-cast v0, Ljava/util/Map;

    goto :goto_20

    .line 224
    :cond_7d
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_7e

    const/4 v0, 0x0

    :cond_7e
    check-cast v0, Ljava/util/Map;

    :goto_20
    if-nez v0, :cond_8e

    goto/16 :goto_23

    :cond_7f
    move-object/from16 v4, v25

    goto :goto_21

    :cond_80
    move-object/from16 v4, v25

    const/4 v11, 0x0

    .line 225
    :goto_21
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 226
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    .line 227
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_81

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_22

    .line 228
    :cond_81
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_82

    const/4 v0, 0x0

    :cond_82
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_22

    .line 229
    :cond_83
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    .line 230
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_84

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_22

    .line 231
    :cond_84
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_85

    const/4 v0, 0x0

    :cond_85
    check-cast v0, Ljava/util/Map;

    goto :goto_22

    .line 232
    :cond_86
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    .line 233
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_87

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_22

    .line 234
    :cond_87
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_88

    const/4 v0, 0x0

    :cond_88
    check-cast v0, Ljava/util/Map;

    goto :goto_22

    .line 235
    :cond_89
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    .line 236
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_8a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_22

    .line 237
    :cond_8a
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_8b

    const/4 v0, 0x0

    :cond_8b
    check-cast v0, Ljava/util/Map;

    goto :goto_22

    .line 238
    :cond_8c
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_8d

    const/4 v0, 0x0

    :cond_8d
    check-cast v0, Ljava/util/Map;

    :goto_22
    if-nez v0, :cond_8e

    :goto_23
    const/4 v0, 0x0

    :cond_8e
    if-eqz v0, :cond_8f

    .line 239
    invoke-static {v14, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 240
    invoke-static {v0, v15, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v15

    goto :goto_24

    :cond_8f
    const/4 v15, 0x0

    .line 241
    :goto_24
    check-cast v15, Ljava/util/Map;

    move/from16 v1, p2

    .line 242
    invoke-static {v15, v1}, Lcom/utsman/composeremote/component/TextKt;->c(Ljava/util/Map;Z)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v0

    .line 243
    new-instance v2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    if-nez v6, :cond_90

    .line 244
    const-string v6, ""

    .line 245
    :cond_90
    new-instance v3, Landroidx/compose/ui/text/TextLinkStyles;

    if-nez v0, :cond_91

    .line 246
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const v42, 0xffff

    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v0, v23

    :cond_91
    const/16 v4, 0xe

    .line 247
    invoke-direct {v3, v0, v4}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;I)V

    .line 248
    invoke-direct {v2, v6, v3}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    move-object/from16 v6, v22

    .line 249
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Landroidx/compose/ui/text/LinkAnnotation$Url;)I

    move-result v2

    move-object/from16 v15, v21

    .line 250
    :try_start_4
    invoke-virtual {v6, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Ljava/lang/String;)V

    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 252
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(I)V

    move/from16 v20, v11

    goto/16 :goto_2c

    :catchall_4
    move-exception v0

    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(I)V

    throw v0

    :cond_92
    move-object/from16 v17, v1

    move-object/from16 v25, v6

    move-object/from16 v15, v21

    move-object/from16 v6, v22

    move/from16 v1, p2

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object v10, v12

    move-object/from16 v9, v23

    move-object v12, v2

    move-object/from16 v2, v20

    const/16 v20, 0x0

    if-eqz v11, :cond_b8

    .line 253
    :try_start_5
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_25

    :catchall_5
    move-exception v0

    sget v23, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_25
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v23

    move-object/from16 v24, v13

    if-eqz v23, :cond_93

    .line 254
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    .line 255
    invoke-static {v12, v13, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 256
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v12, v10}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 257
    :cond_93
    instance-of v10, v0, Lkotlin/Result$Failure;

    if-eqz v10, :cond_94

    const/4 v0, 0x0

    :cond_94
    if-nez v0, :cond_95

    .line 258
    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_95

    const/4 v0, 0x0

    .line 259
    :cond_95
    instance-of v10, v0, Ljava/lang/String;

    if-eqz v10, :cond_a6

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a6

    invoke-static {v10, v4}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a6

    .line 260
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    .line 261
    invoke-static {v0, v10, v4, v7}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 262
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_96

    .line 263
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    .line 264
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    .line 265
    :cond_96
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Map;

    if-eqz v4, :cond_97

    check-cast v2, Ljava/util/Map;

    goto :goto_26

    :cond_97
    const/4 v2, 0x0

    :goto_26
    if-nez v2, :cond_98

    .line 266
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v2

    .line 267
    :cond_98
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 268
    :goto_27
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 269
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9b

    .line 270
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_99

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_28

    .line 271
    :cond_99
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_9a

    const/4 v0, 0x0

    :cond_9a
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_28

    .line 272
    :cond_9b
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    .line 273
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_9c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_28

    .line 274
    :cond_9c
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_9d

    const/4 v0, 0x0

    :cond_9d
    check-cast v0, Ljava/util/Map;

    goto :goto_28

    .line 275
    :cond_9e
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a1

    .line 276
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_9f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_28

    .line 277
    :cond_9f
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_a0

    const/4 v0, 0x0

    :cond_a0
    check-cast v0, Ljava/util/Map;

    goto :goto_28

    .line 278
    :cond_a1
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    .line 279
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_a2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_28

    .line 280
    :cond_a2
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_a3

    const/4 v0, 0x0

    :cond_a3
    check-cast v0, Ljava/util/Map;

    goto :goto_28

    .line 281
    :cond_a4
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_a5

    const/4 v0, 0x0

    :cond_a5
    check-cast v0, Ljava/util/Map;

    :goto_28
    if-nez v0, :cond_b4

    goto/16 :goto_2a

    .line 282
    :cond_a6
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 283
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a9

    .line 284
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_a7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_29

    .line 285
    :cond_a7
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_a8

    const/4 v0, 0x0

    :cond_a8
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_29

    .line 286
    :cond_a9
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    .line 287
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_aa

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_29

    .line 288
    :cond_aa
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_ab

    const/4 v0, 0x0

    :cond_ab
    check-cast v0, Ljava/util/Map;

    goto :goto_29

    .line 289
    :cond_ac
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_af

    .line 290
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_ad

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_29

    .line 291
    :cond_ad
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_ae

    const/4 v0, 0x0

    :cond_ae
    check-cast v0, Ljava/util/Map;

    goto :goto_29

    .line 292
    :cond_af
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    .line 293
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_b0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_29

    .line 294
    :cond_b0
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_b1

    const/4 v0, 0x0

    :cond_b1
    check-cast v0, Ljava/util/Map;

    goto :goto_29

    .line 295
    :cond_b2
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_b3

    const/4 v0, 0x0

    :cond_b3
    check-cast v0, Ljava/util/Map;

    :goto_29
    if-nez v0, :cond_b4

    :goto_2a
    const/4 v0, 0x0

    :cond_b4
    if-eqz v0, :cond_b5

    .line 296
    invoke-static {v14, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 297
    invoke-static {v0, v11, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2b

    :cond_b5
    const/4 v0, 0x0

    .line 298
    :goto_2b
    check-cast v0, Ljava/util/Map;

    .line 299
    invoke-static {v0, v1}, Lcom/utsman/composeremote/component/TextKt;->c(Ljava/util/Map;Z)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v0

    if-eqz v0, :cond_b6

    .line 300
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    .line 301
    :try_start_6
    invoke-virtual {v6, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Ljava/lang/String;)V

    .line 302
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 303
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(I)V

    goto :goto_2c

    :catchall_6
    move-exception v0

    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(I)V

    throw v0

    .line 304
    :cond_b6
    invoke-virtual {v6, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Ljava/lang/String;)V

    goto :goto_2c

    :cond_b7
    move/from16 v1, p2

    move/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object v15, v9

    move-object v6, v3

    .line 305
    invoke-virtual {v6, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Ljava/lang/String;)V

    .line 306
    :cond_b8
    :goto_2c
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 307
    iget v0, v0, Lkotlin/ranges/IntProgression;->c:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p0

    move-object v3, v6

    move-object/from16 v5, v18

    move/from16 v4, v20

    goto/16 :goto_0

    :cond_b9
    move-object v6, v3

    .line 308
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_ba

    move-object/from16 v1, p0

    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Ljava/lang/String;)V

    .line 310
    :cond_ba
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Ljava/lang/String;)Landroidx/compose/ui/text/style/TextAlign;
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "Center"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget p0, Landroidx/compose/ui/text/style/TextAlign;->e:I

    .line 28
    .line 29
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :sswitch_1
    const-string v0, "Justify"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget p0, Landroidx/compose/ui/text/style/TextAlign;->f:I

    .line 50
    .line 51
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :sswitch_2
    const-string v0, "Start"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget p0, Landroidx/compose/ui/text/style/TextAlign;->g:I

    .line 72
    .line 73
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :sswitch_3
    const-string v0, "Right"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget p0, Landroidx/compose/ui/text/style/TextAlign;->d:I

    .line 94
    .line 95
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :sswitch_4
    const-string v0, "Left"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget p0, Landroidx/compose/ui/text/style/TextAlign;->c:I

    .line 116
    .line 117
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :sswitch_5
    const-string v0, "End"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget p0, Landroidx/compose/ui/text/style/TextAlign;->h:I

    .line 138
    .line 139
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 146
    return-object p0

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x110bb -> :sswitch_5
        0x241427 -> :sswitch_4
        0x4b4d1fc -> :sswitch_3
        0x4c7d442 -> :sswitch_2
        0x18bf0270 -> :sswitch_1
        0x7817b875 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Ljava/lang/String;)Landroidx/compose/ui/text/style/TextDecoration;
    .locals 2

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x252358

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const v1, 0x2ac10011

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0x3a3be6ac

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "Underline"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string v0, "LineThrough"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    const-string v0, "None"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static final i(Ljava/util/Map;Z)Lcom/utsman/composeremote/component/TextStyleParams;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lcom/utsman/composeremote/component/TextStyleParams;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 1
    const-string v3, "color"

    .line 2
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v4, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v5, "Error: "

    if-eqz v4, :cond_0

    .line 3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v6, " - color"

    .line 4
    invoke-static {v5, v4, v6}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    .line 7
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v0, 0x0

    .line 8
    :cond_2
    instance-of v4, v0, Ljava/lang/String;

    const-string v7, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    const-string v8, "#"

    const-string v9, "substring(...)"

    const-string/jumbo v11, "}"

    const-string/jumbo v12, "{"

    const-class v13, Ljava/lang/String;

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v16, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v17, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "variables"

    if-eqz v4, :cond_13

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_13

    .line 9
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    .line 10
    invoke-static {v0, v10, v4, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    .line 13
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    .line 14
    :cond_3
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/Map;

    if-eqz v10, :cond_4

    check-cast v4, Ljava/util/Map;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 16
    :cond_5
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    :goto_2
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 18
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 19
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_3

    .line 20
    :cond_6
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_3

    .line 21
    :cond_8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 22
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 23
    :cond_9
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 24
    :cond_b
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 25
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 26
    :cond_c
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_d

    const/4 v0, 0x0

    :cond_d
    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 27
    :cond_e
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 28
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 29
    :cond_f
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_10

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 30
    :cond_11
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Ljava/lang/String;

    :goto_3
    if-nez v0, :cond_21

    goto/16 :goto_5

    .line 31
    :cond_13
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    move/from16 v18, v4

    .line 32
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 33
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    if-nez v18, :cond_15

    const/4 v0, 0x0

    .line 34
    :cond_15
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4

    .line 35
    :cond_16
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 36
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_17
    if-nez v18, :cond_18

    const/4 v0, 0x0

    .line 37
    :cond_18
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    .line 38
    :cond_19
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 39
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_1a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_1a
    if-nez v18, :cond_1b

    const/4 v0, 0x0

    .line 40
    :cond_1b
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    .line 41
    :cond_1c
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 42
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_1d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_1d
    if-nez v18, :cond_1e

    const/4 v0, 0x0

    .line 43
    :cond_1e
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_1f
    if-nez v18, :cond_20

    const/4 v0, 0x0

    .line 44
    :cond_20
    check-cast v0, Ljava/lang/String;

    :goto_4
    if-nez v0, :cond_21

    :goto_5
    const/4 v0, 0x0

    .line 45
    :cond_21
    const-string v4, "gradient"

    if-eqz v0, :cond_22

    .line 46
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    .line 47
    invoke-static {v0, v1, v10}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_22
    const/4 v0, 0x0

    .line 48
    :goto_6
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object/from16 v18, v13

    .line 49
    const-string v13, "fontSize"

    .line 50
    :try_start_1
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget v19, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v19

    move-object/from16 v20, v0

    if-eqz v19, :cond_23

    .line 51
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v14

    const-string v14, " - fontSize"

    .line 52
    invoke-static {v5, v0, v14}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_8

    :cond_23
    move-object/from16 v19, v14

    .line 54
    :goto_8
    invoke-static/range {v20 .. v20}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_9

    :cond_24
    move-object/from16 v0, v20

    :goto_9
    if-nez v0, :cond_25

    .line 55
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_25

    const/4 v0, 0x0

    .line 56
    :cond_25
    instance-of v14, v0, Ljava/lang/String;

    const-class v20, Ljava/lang/Float;

    if-eqz v14, :cond_36

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_36

    invoke-static {v14, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_36

    .line 57
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v21, v15

    const/4 v15, 0x1

    .line 58
    invoke-static {v0, v14, v15, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_26

    .line 60
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/Map;

    .line 61
    invoke-static {v0, v14}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    .line 62
    :cond_26
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/util/Map;

    if-eqz v15, :cond_27

    check-cast v14, Ljava/util/Map;

    goto :goto_a

    :cond_27
    const/4 v14, 0x0

    :goto_a
    if-nez v14, :cond_28

    .line 63
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v14

    .line 64
    :cond_28
    invoke-static {v0, v14}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 65
    :goto_b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    .line 66
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2b

    .line 67
    instance-of v14, v0, Ljava/lang/Number;

    if-eqz v14, :cond_29

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_c

    .line 68
    :cond_29
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_c

    .line 69
    :cond_2b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2e

    .line 70
    instance-of v14, v0, Ljava/lang/Number;

    if-eqz v14, :cond_2c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_c

    .line 71
    :cond_2c
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    check-cast v0, Ljava/lang/Float;

    goto :goto_c

    .line 72
    :cond_2e
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_31

    .line 73
    instance-of v14, v0, Ljava/lang/Number;

    if-eqz v14, :cond_2f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_c

    .line 74
    :cond_2f
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_30

    const/4 v0, 0x0

    :cond_30
    check-cast v0, Ljava/lang/Float;

    goto :goto_c

    .line 75
    :cond_31
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_34

    .line 76
    instance-of v14, v0, Ljava/lang/Number;

    if-eqz v14, :cond_32

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_c

    .line 77
    :cond_32
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_33

    const/4 v0, 0x0

    :cond_33
    check-cast v0, Ljava/lang/Float;

    goto :goto_c

    .line 78
    :cond_34
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_35

    const/4 v0, 0x0

    :cond_35
    check-cast v0, Ljava/lang/Float;

    :goto_c
    if-nez v0, :cond_44

    goto/16 :goto_e

    :cond_36
    move-object/from16 v21, v15

    .line 79
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    .line 80
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_39

    .line 81
    instance-of v14, v0, Ljava/lang/Number;

    if-eqz v14, :cond_37

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_d

    .line 82
    :cond_37
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_38

    const/4 v0, 0x0

    :cond_38
    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_d

    .line 83
    :cond_39
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    .line 84
    instance-of v14, v0, Ljava/lang/Number;

    if-eqz v14, :cond_3a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_d

    .line 85
    :cond_3a
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_3b

    const/4 v0, 0x0

    :cond_3b
    check-cast v0, Ljava/lang/Float;

    goto :goto_d

    .line 86
    :cond_3c
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3f

    .line 87
    instance-of v14, v0, Ljava/lang/Number;

    if-eqz v14, :cond_3d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_d

    .line 88
    :cond_3d
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    check-cast v0, Ljava/lang/Float;

    goto :goto_d

    .line 89
    :cond_3f
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_42

    .line 90
    instance-of v14, v0, Ljava/lang/Number;

    if-eqz v14, :cond_40

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_d

    .line 91
    :cond_40
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_41

    const/4 v0, 0x0

    :cond_41
    check-cast v0, Ljava/lang/Float;

    goto :goto_d

    .line 92
    :cond_42
    instance-of v14, v0, Ljava/lang/Float;

    if-nez v14, :cond_43

    const/4 v0, 0x0

    :cond_43
    check-cast v0, Ljava/lang/Float;

    :goto_d
    if-nez v0, :cond_44

    :goto_e
    const/4 v0, 0x0

    :cond_44
    if-eqz v0, :cond_45

    .line 93
    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    .line 94
    invoke-static {v0, v1, v13}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_45
    const/4 v0, 0x0

    .line 95
    :goto_f
    move-object v13, v0

    check-cast v13, Ljava/lang/Float;

    .line 96
    const-string v14, "fontWeight"

    .line 97
    :try_start_2
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_46

    .line 98
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v0

    const-string v0, " - fontWeight"

    .line 99
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 100
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_11

    :cond_46
    move-object/from16 v22, v0

    .line 101
    :goto_11
    invoke-static/range {v22 .. v22}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v0, 0x0

    goto :goto_12

    :cond_47
    move-object/from16 v0, v22

    :goto_12
    if-nez v0, :cond_48

    .line 102
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_48

    const/4 v0, 0x0

    .line 103
    :cond_48
    instance-of v15, v0, Ljava/lang/String;

    move-object/from16 v22, v13

    if-eqz v15, :cond_59

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_59

    invoke-static {v13, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_59

    .line 104
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    .line 105
    invoke-static {v0, v13, v15, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_49

    .line 107
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Map;

    .line 108
    invoke-static {v0, v13}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    .line 109
    :cond_49
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Ljava/util/Map;

    if-eqz v15, :cond_4a

    check-cast v13, Ljava/util/Map;

    goto :goto_13

    :cond_4a
    const/4 v13, 0x0

    :goto_13
    if-nez v13, :cond_4b

    .line 110
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v13

    .line 111
    :cond_4b
    invoke-static {v0, v13}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 112
    :goto_14
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    .line 113
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4e

    .line 114
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_4c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_15

    .line 115
    :cond_4c
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_4d

    const/4 v0, 0x0

    :cond_4d
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_15

    .line 116
    :cond_4e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_51

    .line 117
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_4f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 118
    :cond_4f
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_50

    const/4 v0, 0x0

    :cond_50
    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 119
    :cond_51
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_54

    .line 120
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_52

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 121
    :cond_52
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_53

    const/4 v0, 0x0

    :cond_53
    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 122
    :cond_54
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_57

    .line 123
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_55

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 124
    :cond_55
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_56

    const/4 v0, 0x0

    :cond_56
    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 125
    :cond_57
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_58

    const/4 v0, 0x0

    :cond_58
    check-cast v0, Ljava/lang/String;

    :goto_15
    if-nez v0, :cond_67

    goto/16 :goto_17

    .line 126
    :cond_59
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move/from16 v23, v15

    .line 127
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5c

    .line 128
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_5a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_16

    :cond_5a
    if-nez v23, :cond_5b

    const/4 v0, 0x0

    .line 129
    :cond_5b
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_16

    .line 130
    :cond_5c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5f

    .line 131
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_5d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_16

    :cond_5d
    if-nez v23, :cond_5e

    const/4 v0, 0x0

    .line 132
    :cond_5e
    check-cast v0, Ljava/lang/String;

    goto :goto_16

    .line 133
    :cond_5f
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_62

    .line 134
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_60

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_16

    :cond_60
    if-nez v23, :cond_61

    const/4 v0, 0x0

    .line 135
    :cond_61
    check-cast v0, Ljava/lang/String;

    goto :goto_16

    .line 136
    :cond_62
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_65

    .line 137
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_63

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_16

    :cond_63
    if-nez v23, :cond_64

    const/4 v0, 0x0

    .line 138
    :cond_64
    check-cast v0, Ljava/lang/String;

    goto :goto_16

    :cond_65
    if-nez v23, :cond_66

    const/4 v0, 0x0

    .line 139
    :cond_66
    check-cast v0, Ljava/lang/String;

    :goto_16
    if-nez v0, :cond_67

    :goto_17
    const/4 v0, 0x0

    :cond_67
    if-eqz v0, :cond_68

    .line 140
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    .line 141
    invoke-static {v0, v1, v13}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_68
    const/4 v0, 0x0

    .line 142
    :goto_18
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 143
    const-string v14, "fontStyle"

    .line 144
    :try_start_3
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_19

    :catchall_3
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_69

    .line 145
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v0

    const-string v0, " - fontStyle"

    .line 146
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 147
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_69
    move-object/from16 v23, v0

    .line 148
    :goto_1a
    invoke-static/range {v23 .. v23}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/4 v0, 0x0

    goto :goto_1b

    :cond_6a
    move-object/from16 v0, v23

    :goto_1b
    if-nez v0, :cond_6b

    .line 149
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6b

    const/4 v0, 0x0

    .line 150
    :cond_6b
    instance-of v15, v0, Ljava/lang/String;

    move-object/from16 v23, v13

    if-eqz v15, :cond_7c

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_7c

    invoke-static {v13, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_7c

    .line 151
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    .line 152
    invoke-static {v0, v13, v15, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6c

    .line 154
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Map;

    .line 155
    invoke-static {v0, v13}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    .line 156
    :cond_6c
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Ljava/util/Map;

    if-eqz v15, :cond_6d

    check-cast v13, Ljava/util/Map;

    goto :goto_1c

    :cond_6d
    const/4 v13, 0x0

    :goto_1c
    if-nez v13, :cond_6e

    .line 157
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v13

    .line 158
    :cond_6e
    invoke-static {v0, v13}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 159
    :goto_1d
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    .line 160
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_71

    .line 161
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_6f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1e

    .line 162
    :cond_6f
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_70

    const/4 v0, 0x0

    :cond_70
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1e

    .line 163
    :cond_71
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_74

    .line 164
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_72

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    .line 165
    :cond_72
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_73

    const/4 v0, 0x0

    :cond_73
    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    .line 166
    :cond_74
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_77

    .line 167
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_75

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    .line 168
    :cond_75
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_76

    const/4 v0, 0x0

    :cond_76
    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    .line 169
    :cond_77
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7a

    .line 170
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_78

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    .line 171
    :cond_78
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_79

    const/4 v0, 0x0

    :cond_79
    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    .line 172
    :cond_7a
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_7b

    const/4 v0, 0x0

    :cond_7b
    check-cast v0, Ljava/lang/String;

    :goto_1e
    if-nez v0, :cond_8a

    goto/16 :goto_20

    .line 173
    :cond_7c
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move/from16 v24, v15

    .line 174
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7f

    .line 175
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_7d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1f

    :cond_7d
    if-nez v24, :cond_7e

    const/4 v0, 0x0

    .line 176
    :cond_7e
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1f

    .line 177
    :cond_7f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_82

    .line 178
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_80

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1f

    :cond_80
    if-nez v24, :cond_81

    const/4 v0, 0x0

    .line 179
    :cond_81
    check-cast v0, Ljava/lang/String;

    goto :goto_1f

    .line 180
    :cond_82
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_85

    .line 181
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_83

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1f

    :cond_83
    if-nez v24, :cond_84

    const/4 v0, 0x0

    .line 182
    :cond_84
    check-cast v0, Ljava/lang/String;

    goto :goto_1f

    .line 183
    :cond_85
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_88

    .line 184
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_86

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1f

    :cond_86
    if-nez v24, :cond_87

    const/4 v0, 0x0

    .line 185
    :cond_87
    check-cast v0, Ljava/lang/String;

    goto :goto_1f

    :cond_88
    if-nez v24, :cond_89

    const/4 v0, 0x0

    .line 186
    :cond_89
    check-cast v0, Ljava/lang/String;

    :goto_1f
    if-nez v0, :cond_8a

    :goto_20
    const/4 v0, 0x0

    :cond_8a
    if-eqz v0, :cond_8b

    .line 187
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    .line 188
    invoke-static {v0, v1, v13}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_8b
    const/4 v0, 0x0

    .line 189
    :goto_21
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 190
    const-string v14, "fontSynthesis"

    .line 191
    :try_start_4
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_22

    :catchall_4
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_22
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_8c

    .line 192
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v0

    const-string v0, " - fontSynthesis"

    .line 193
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 194
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_23

    :cond_8c
    move-object/from16 v24, v0

    .line 195
    :goto_23
    invoke-static/range {v24 .. v24}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const/4 v0, 0x0

    goto :goto_24

    :cond_8d
    move-object/from16 v0, v24

    :goto_24
    if-nez v0, :cond_8e

    .line 196
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8e

    const/4 v0, 0x0

    .line 197
    :cond_8e
    instance-of v15, v0, Ljava/lang/String;

    move-object/from16 v24, v13

    if-eqz v15, :cond_9f

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_9f

    invoke-static {v13, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_9f

    .line 198
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    .line 199
    invoke-static {v0, v13, v15, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8f

    .line 201
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Map;

    .line 202
    invoke-static {v0, v13}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_26

    .line 203
    :cond_8f
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Ljava/util/Map;

    if-eqz v15, :cond_90

    check-cast v13, Ljava/util/Map;

    goto :goto_25

    :cond_90
    const/4 v13, 0x0

    :goto_25
    if-nez v13, :cond_91

    .line 204
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v13

    .line 205
    :cond_91
    invoke-static {v0, v13}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 206
    :goto_26
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    .line 207
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_94

    .line 208
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_92

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_27

    .line 209
    :cond_92
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_93

    const/4 v0, 0x0

    :cond_93
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_27

    .line 210
    :cond_94
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_97

    .line 211
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_95

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_27

    .line 212
    :cond_95
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_96

    const/4 v0, 0x0

    :cond_96
    check-cast v0, Ljava/lang/String;

    goto :goto_27

    .line 213
    :cond_97
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9a

    .line 214
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_98

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_27

    .line 215
    :cond_98
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_99

    const/4 v0, 0x0

    :cond_99
    check-cast v0, Ljava/lang/String;

    goto :goto_27

    .line 216
    :cond_9a
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9d

    .line 217
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_9b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_27

    .line 218
    :cond_9b
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_9c

    const/4 v0, 0x0

    :cond_9c
    check-cast v0, Ljava/lang/String;

    goto :goto_27

    .line 219
    :cond_9d
    instance-of v13, v0, Ljava/lang/String;

    if-nez v13, :cond_9e

    const/4 v0, 0x0

    :cond_9e
    check-cast v0, Ljava/lang/String;

    :goto_27
    if-nez v0, :cond_ad

    goto/16 :goto_29

    .line 220
    :cond_9f
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    move/from16 v25, v15

    .line 221
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a2

    .line 222
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_a0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_28

    :cond_a0
    if-nez v25, :cond_a1

    const/4 v0, 0x0

    .line 223
    :cond_a1
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_28

    .line 224
    :cond_a2
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a5

    .line 225
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_a3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_28

    :cond_a3
    if-nez v25, :cond_a4

    const/4 v0, 0x0

    .line 226
    :cond_a4
    check-cast v0, Ljava/lang/String;

    goto :goto_28

    .line 227
    :cond_a5
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a8

    .line 228
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_a6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_28

    :cond_a6
    if-nez v25, :cond_a7

    const/4 v0, 0x0

    .line 229
    :cond_a7
    check-cast v0, Ljava/lang/String;

    goto :goto_28

    .line 230
    :cond_a8
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ab

    .line 231
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_a9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_28

    :cond_a9
    if-nez v25, :cond_aa

    const/4 v0, 0x0

    .line 232
    :cond_aa
    check-cast v0, Ljava/lang/String;

    goto :goto_28

    :cond_ab
    if-nez v25, :cond_ac

    const/4 v0, 0x0

    .line 233
    :cond_ac
    check-cast v0, Ljava/lang/String;

    :goto_28
    if-nez v0, :cond_ad

    :goto_29
    const/4 v0, 0x0

    :cond_ad
    if-eqz v0, :cond_ae

    .line 234
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    .line 235
    invoke-static {v0, v1, v13}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a

    :cond_ae
    const/4 v0, 0x0

    .line 236
    :goto_2a
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 237
    const-string v14, "letterSpacing"

    .line 238
    :try_start_5
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_2b

    :catchall_5
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_af

    .line 239
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v0

    const-string v0, " - letterSpacing"

    .line 240
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 241
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_af
    move-object/from16 v25, v0

    .line 242
    :goto_2c
    invoke-static/range {v25 .. v25}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    const/4 v0, 0x0

    goto :goto_2d

    :cond_b0
    move-object/from16 v0, v25

    :goto_2d
    if-nez v0, :cond_b1

    .line 243
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b1

    const/4 v0, 0x0

    .line 244
    :cond_b1
    instance-of v15, v0, Ljava/lang/String;

    if-eqz v15, :cond_c2

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_c2

    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_c2

    .line 245
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v25, v3

    const/4 v3, 0x1

    .line 246
    invoke-static {v0, v15, v3, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 247
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b2

    .line 248
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    .line 249
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    .line 250
    :cond_b2
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v15, v3, Ljava/util/Map;

    if-eqz v15, :cond_b3

    check-cast v3, Ljava/util/Map;

    goto :goto_2e

    :cond_b3
    const/4 v3, 0x0

    :goto_2e
    if-nez v3, :cond_b4

    .line 251
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v3

    .line 252
    :cond_b4
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 253
    :goto_2f
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 254
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b7

    .line 255
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_b5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_30

    .line 256
    :cond_b5
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_b6

    const/4 v0, 0x0

    :cond_b6
    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_30

    .line 257
    :cond_b7
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ba

    .line 258
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_b8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_30

    .line 259
    :cond_b8
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_b9

    const/4 v0, 0x0

    :cond_b9
    check-cast v0, Ljava/lang/Float;

    goto :goto_30

    .line 260
    :cond_ba
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_bd

    .line 261
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_bb

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_30

    .line 262
    :cond_bb
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_bc

    const/4 v0, 0x0

    :cond_bc
    check-cast v0, Ljava/lang/Float;

    goto :goto_30

    .line 263
    :cond_bd
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c0

    .line 264
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_be

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_30

    .line 265
    :cond_be
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_bf

    const/4 v0, 0x0

    :cond_bf
    check-cast v0, Ljava/lang/Float;

    goto :goto_30

    .line 266
    :cond_c0
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_c1

    const/4 v0, 0x0

    :cond_c1
    check-cast v0, Ljava/lang/Float;

    :goto_30
    if-nez v0, :cond_d0

    goto/16 :goto_32

    :cond_c2
    move-object/from16 v25, v3

    .line 267
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 268
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c5

    .line 269
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_c3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_31

    .line 270
    :cond_c3
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_c4

    const/4 v0, 0x0

    :cond_c4
    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_31

    .line 271
    :cond_c5
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c8

    .line 272
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_c6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_31

    .line 273
    :cond_c6
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_c7

    const/4 v0, 0x0

    :cond_c7
    check-cast v0, Ljava/lang/Float;

    goto :goto_31

    .line 274
    :cond_c8
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cb

    .line 275
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_c9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_31

    .line 276
    :cond_c9
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_ca

    const/4 v0, 0x0

    :cond_ca
    check-cast v0, Ljava/lang/Float;

    goto :goto_31

    .line 277
    :cond_cb
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ce

    .line 278
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_cc

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_31

    .line 279
    :cond_cc
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_cd

    const/4 v0, 0x0

    :cond_cd
    check-cast v0, Ljava/lang/Float;

    goto :goto_31

    .line 280
    :cond_ce
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_cf

    const/4 v0, 0x0

    :cond_cf
    check-cast v0, Ljava/lang/Float;

    :goto_31
    if-nez v0, :cond_d0

    :goto_32
    const/4 v0, 0x0

    :cond_d0
    if-eqz v0, :cond_d1

    .line 281
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 282
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_33

    :cond_d1
    const/4 v0, 0x0

    .line 283
    :goto_33
    move-object v3, v0

    check-cast v3, Ljava/lang/Float;

    .line 284
    const-string v14, "baselineShift"

    .line 285
    :try_start_6
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_34

    :catchall_6
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_34
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_d2

    .line 286
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v0

    const-string v0, " - baselineShift"

    .line 287
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 288
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_35

    :cond_d2
    move-object/from16 v26, v0

    .line 289
    :goto_35
    invoke-static/range {v26 .. v26}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    const/4 v0, 0x0

    goto :goto_36

    :cond_d3
    move-object/from16 v0, v26

    :goto_36
    if-nez v0, :cond_d4

    .line 290
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d4

    const/4 v0, 0x0

    .line 291
    :cond_d4
    instance-of v15, v0, Ljava/lang/String;

    if-eqz v15, :cond_e5

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_e5

    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_e5

    .line 292
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v26, v3

    const/4 v3, 0x1

    .line 293
    invoke-static {v0, v15, v3, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 294
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d5

    .line 295
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    .line 296
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38

    .line 297
    :cond_d5
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v15, v3, Ljava/util/Map;

    if-eqz v15, :cond_d6

    check-cast v3, Ljava/util/Map;

    goto :goto_37

    :cond_d6
    const/4 v3, 0x0

    :goto_37
    if-nez v3, :cond_d7

    .line 298
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v3

    .line 299
    :cond_d7
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 300
    :goto_38
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 301
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_da

    .line 302
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_d8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_39

    .line 303
    :cond_d8
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_d9

    const/4 v0, 0x0

    :cond_d9
    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_39

    .line 304
    :cond_da
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_dd

    .line 305
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_db

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_39

    .line 306
    :cond_db
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_dc

    const/4 v0, 0x0

    :cond_dc
    check-cast v0, Ljava/lang/Float;

    goto :goto_39

    .line 307
    :cond_dd
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e0

    .line 308
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_de

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_39

    .line 309
    :cond_de
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_df

    const/4 v0, 0x0

    :cond_df
    check-cast v0, Ljava/lang/Float;

    goto :goto_39

    .line 310
    :cond_e0
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e3

    .line 311
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_e1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_39

    .line 312
    :cond_e1
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_e2

    const/4 v0, 0x0

    :cond_e2
    check-cast v0, Ljava/lang/Float;

    goto :goto_39

    .line 313
    :cond_e3
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_e4

    const/4 v0, 0x0

    :cond_e4
    check-cast v0, Ljava/lang/Float;

    :goto_39
    if-nez v0, :cond_f3

    goto/16 :goto_3b

    :cond_e5
    move-object/from16 v26, v3

    .line 314
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 315
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e8

    .line 316
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_e6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3a

    .line 317
    :cond_e6
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_e7

    const/4 v0, 0x0

    :cond_e7
    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_3a

    .line 318
    :cond_e8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_eb

    .line 319
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_e9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_3a

    .line 320
    :cond_e9
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_ea

    const/4 v0, 0x0

    :cond_ea
    check-cast v0, Ljava/lang/Float;

    goto :goto_3a

    .line 321
    :cond_eb
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ee

    .line 322
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_ec

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_3a

    .line 323
    :cond_ec
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_ed

    const/4 v0, 0x0

    :cond_ed
    check-cast v0, Ljava/lang/Float;

    goto :goto_3a

    .line 324
    :cond_ee
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f1

    .line 325
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_ef

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_3a

    .line 326
    :cond_ef
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_f0

    const/4 v0, 0x0

    :cond_f0
    check-cast v0, Ljava/lang/Float;

    goto :goto_3a

    .line 327
    :cond_f1
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_f2

    const/4 v0, 0x0

    :cond_f2
    check-cast v0, Ljava/lang/Float;

    :goto_3a
    if-nez v0, :cond_f3

    :goto_3b
    const/4 v0, 0x0

    :cond_f3
    if-eqz v0, :cond_f4

    .line 328
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 329
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3c

    :cond_f4
    const/4 v0, 0x0

    .line 330
    :goto_3c
    move-object v3, v0

    check-cast v3, Ljava/lang/Float;

    .line 331
    const-string v14, "background"

    .line 332
    :try_start_7
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_3d

    :catchall_7
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_f5

    .line 333
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v0

    const-string v0, " - background"

    .line 334
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 335
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_f5
    move-object/from16 v27, v0

    .line 336
    :goto_3e
    invoke-static/range {v27 .. v27}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    const/4 v0, 0x0

    goto :goto_3f

    :cond_f6
    move-object/from16 v0, v27

    :goto_3f
    if-nez v0, :cond_f7

    .line 337
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f7

    const/4 v0, 0x0

    .line 338
    :cond_f7
    instance-of v15, v0, Ljava/lang/String;

    move-object/from16 v27, v3

    if-eqz v15, :cond_108

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_108

    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_108

    .line 339
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    .line 340
    invoke-static {v0, v3, v15, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f8

    .line 342
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    .line 343
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_41

    .line 344
    :cond_f8
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v15, v3, Ljava/util/Map;

    if-eqz v15, :cond_f9

    check-cast v3, Ljava/util/Map;

    goto :goto_40

    :cond_f9
    const/4 v3, 0x0

    :goto_40
    if-nez v3, :cond_fa

    .line 345
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v3

    .line 346
    :cond_fa
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 347
    :goto_41
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 348
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_fd

    .line 349
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_fb

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_42

    .line 350
    :cond_fb
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_fc

    const/4 v0, 0x0

    :cond_fc
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_42

    .line 351
    :cond_fd
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_100

    .line 352
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_fe

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_42

    .line 353
    :cond_fe
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_ff

    const/4 v0, 0x0

    :cond_ff
    check-cast v0, Ljava/lang/String;

    goto :goto_42

    .line 354
    :cond_100
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_103

    .line 355
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_101

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_42

    .line 356
    :cond_101
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_102

    const/4 v0, 0x0

    :cond_102
    check-cast v0, Ljava/lang/String;

    goto :goto_42

    .line 357
    :cond_103
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_106

    .line 358
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_104

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_42

    .line 359
    :cond_104
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_105

    const/4 v0, 0x0

    :cond_105
    check-cast v0, Ljava/lang/String;

    goto :goto_42

    .line 360
    :cond_106
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_107

    const/4 v0, 0x0

    :cond_107
    check-cast v0, Ljava/lang/String;

    :goto_42
    if-nez v0, :cond_116

    goto/16 :goto_44

    .line 361
    :cond_108
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move/from16 v28, v15

    .line 362
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10b

    .line 363
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_109

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_43

    :cond_109
    if-nez v28, :cond_10a

    const/4 v0, 0x0

    .line 364
    :cond_10a
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_43

    .line 365
    :cond_10b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10e

    .line 366
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_10c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_43

    :cond_10c
    if-nez v28, :cond_10d

    const/4 v0, 0x0

    .line 367
    :cond_10d
    check-cast v0, Ljava/lang/String;

    goto :goto_43

    .line 368
    :cond_10e
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_111

    .line 369
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_10f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_43

    :cond_10f
    if-nez v28, :cond_110

    const/4 v0, 0x0

    .line 370
    :cond_110
    check-cast v0, Ljava/lang/String;

    goto :goto_43

    .line 371
    :cond_111
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_114

    .line 372
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_112

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_43

    :cond_112
    if-nez v28, :cond_113

    const/4 v0, 0x0

    .line 373
    :cond_113
    check-cast v0, Ljava/lang/String;

    goto :goto_43

    :cond_114
    if-nez v28, :cond_115

    const/4 v0, 0x0

    .line 374
    :cond_115
    check-cast v0, Ljava/lang/String;

    :goto_43
    if-nez v0, :cond_116

    :goto_44
    const/4 v0, 0x0

    :cond_116
    if-eqz v0, :cond_117

    .line 375
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 376
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_45

    :cond_117
    const/4 v0, 0x0

    .line 377
    :goto_45
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 378
    const-string v14, "textDecoration"

    .line 379
    :try_start_8
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_46

    :catchall_8
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_46
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_118

    .line 380
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v0

    const-string v0, " - textDecoration"

    .line 381
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 382
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_47

    :cond_118
    move-object/from16 v28, v0

    .line 383
    :goto_47
    invoke-static/range {v28 .. v28}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    const/4 v0, 0x0

    goto :goto_48

    :cond_119
    move-object/from16 v0, v28

    :goto_48
    if-nez v0, :cond_11a

    .line 384
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11a

    const/4 v0, 0x0

    .line 385
    :cond_11a
    instance-of v15, v0, Ljava/lang/String;

    if-eqz v15, :cond_12c

    move/from16 v28, v15

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v29

    if-eqz v29, :cond_12b

    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v29

    if-eqz v29, :cond_12b

    .line 386
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v29, v3

    const/4 v3, 0x1

    .line 387
    invoke-static {v0, v15, v3, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 388
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11b

    .line 389
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    .line 390
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4a

    .line 391
    :cond_11b
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v15, v3, Ljava/util/Map;

    if-eqz v15, :cond_11c

    check-cast v3, Ljava/util/Map;

    goto :goto_49

    :cond_11c
    const/4 v3, 0x0

    :goto_49
    if-nez v3, :cond_11d

    .line 392
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v3

    .line 393
    :cond_11d
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 394
    :goto_4a
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 395
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_120

    .line 396
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_11e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4b

    .line 397
    :cond_11e
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_11f

    const/4 v0, 0x0

    :cond_11f
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4b

    .line 398
    :cond_120
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_123

    .line 399
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_121

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4b

    .line 400
    :cond_121
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_122

    const/4 v0, 0x0

    :cond_122
    check-cast v0, Ljava/lang/String;

    goto :goto_4b

    .line 401
    :cond_123
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_126

    .line 402
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_124

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4b

    .line 403
    :cond_124
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_125

    const/4 v0, 0x0

    :cond_125
    check-cast v0, Ljava/lang/String;

    goto :goto_4b

    .line 404
    :cond_126
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_129

    .line 405
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_127

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4b

    .line 406
    :cond_127
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_128

    const/4 v0, 0x0

    :cond_128
    check-cast v0, Ljava/lang/String;

    goto :goto_4b

    .line 407
    :cond_129
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_12a

    const/4 v0, 0x0

    :cond_12a
    check-cast v0, Ljava/lang/String;

    :goto_4b
    if-nez v0, :cond_13a

    goto/16 :goto_4e

    :cond_12b
    move-object/from16 v29, v3

    goto :goto_4c

    :cond_12c
    move-object/from16 v29, v3

    move/from16 v28, v15

    .line 408
    :goto_4c
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 409
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12f

    .line 410
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_12d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4d

    :cond_12d
    if-nez v28, :cond_12e

    const/4 v0, 0x0

    .line 411
    :cond_12e
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4d

    .line 412
    :cond_12f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_132

    .line 413
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_130

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4d

    :cond_130
    if-nez v28, :cond_131

    const/4 v0, 0x0

    .line 414
    :cond_131
    check-cast v0, Ljava/lang/String;

    goto :goto_4d

    .line 415
    :cond_132
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_135

    .line 416
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_133

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4d

    :cond_133
    if-nez v28, :cond_134

    const/4 v0, 0x0

    .line 417
    :cond_134
    check-cast v0, Ljava/lang/String;

    goto :goto_4d

    .line 418
    :cond_135
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_138

    .line 419
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_136

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4d

    :cond_136
    if-nez v28, :cond_137

    const/4 v0, 0x0

    .line 420
    :cond_137
    check-cast v0, Ljava/lang/String;

    goto :goto_4d

    :cond_138
    if-nez v28, :cond_139

    const/4 v0, 0x0

    .line 421
    :cond_139
    check-cast v0, Ljava/lang/String;

    :goto_4d
    if-nez v0, :cond_13a

    :goto_4e
    const/4 v0, 0x0

    :cond_13a
    if-eqz v0, :cond_13b

    .line 422
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 423
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4f

    :cond_13b
    const/4 v0, 0x0

    .line 424
    :goto_4f
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 425
    const-string v14, "shadow"

    .line 426
    :try_start_9
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_50

    :catchall_9
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_50
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_13c

    .line 427
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v0

    const-string v0, " - shadow"

    .line 428
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 429
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_51

    :cond_13c
    move-object/from16 v28, v0

    .line 430
    :goto_51
    invoke-static/range {v28 .. v28}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13d

    const/4 v0, 0x0

    goto :goto_52

    :cond_13d
    move-object/from16 v0, v28

    :goto_52
    if-nez v0, :cond_13e

    .line 431
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13e

    const/4 v0, 0x0

    .line 432
    :cond_13e
    instance-of v15, v0, Ljava/lang/String;

    const-class v28, Ljava/util/Map;

    if-eqz v15, :cond_14f

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v30

    if-eqz v30, :cond_14f

    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v30

    if-eqz v30, :cond_14f

    .line 433
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v30, v3

    const/4 v3, 0x1

    .line 434
    invoke-static {v0, v15, v3, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 435
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13f

    .line 436
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    .line 437
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_54

    .line 438
    :cond_13f
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v15, v3, Ljava/util/Map;

    if-eqz v15, :cond_140

    check-cast v3, Ljava/util/Map;

    goto :goto_53

    :cond_140
    const/4 v3, 0x0

    :goto_53
    if-nez v3, :cond_141

    .line 439
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v3

    .line 440
    :cond_141
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 441
    :goto_54
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 442
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_144

    .line 443
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_142

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_55

    .line 444
    :cond_142
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_143

    const/4 v0, 0x0

    :cond_143
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_55

    .line 445
    :cond_144
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_147

    .line 446
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_145

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_55

    .line 447
    :cond_145
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_146

    const/4 v0, 0x0

    :cond_146
    check-cast v0, Ljava/util/Map;

    goto :goto_55

    .line 448
    :cond_147
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14a

    .line 449
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_148

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_55

    .line 450
    :cond_148
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_149

    const/4 v0, 0x0

    :cond_149
    check-cast v0, Ljava/util/Map;

    goto :goto_55

    .line 451
    :cond_14a
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14d

    .line 452
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_14b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_55

    .line 453
    :cond_14b
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_14c

    const/4 v0, 0x0

    :cond_14c
    check-cast v0, Ljava/util/Map;

    goto :goto_55

    .line 454
    :cond_14d
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_14e

    const/4 v0, 0x0

    :cond_14e
    check-cast v0, Ljava/util/Map;

    :goto_55
    if-nez v0, :cond_15d

    goto/16 :goto_57

    :cond_14f
    move-object/from16 v30, v3

    .line 455
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 456
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_152

    .line 457
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_150

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_56

    .line 458
    :cond_150
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_151

    const/4 v0, 0x0

    :cond_151
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_56

    .line 459
    :cond_152
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_155

    .line 460
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_153

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_56

    .line 461
    :cond_153
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_154

    const/4 v0, 0x0

    :cond_154
    check-cast v0, Ljava/util/Map;

    goto :goto_56

    .line 462
    :cond_155
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_158

    .line 463
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_156

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_56

    .line 464
    :cond_156
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_157

    const/4 v0, 0x0

    :cond_157
    check-cast v0, Ljava/util/Map;

    goto :goto_56

    .line 465
    :cond_158
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15b

    .line 466
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_159

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_56

    .line 467
    :cond_159
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_15a

    const/4 v0, 0x0

    :cond_15a
    check-cast v0, Ljava/util/Map;

    goto :goto_56

    .line 468
    :cond_15b
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_15c

    const/4 v0, 0x0

    :cond_15c
    check-cast v0, Ljava/util/Map;

    :goto_56
    if-nez v0, :cond_15d

    :goto_57
    const/4 v0, 0x0

    :cond_15d
    if-eqz v0, :cond_15e

    .line 469
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 470
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_58

    :cond_15e
    const/4 v0, 0x0

    .line 471
    :goto_58
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    .line 472
    const-string v14, "textAlign"

    .line 473
    :try_start_a
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_59

    :catchall_a
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_59
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_15f

    .line 474
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v0

    const-string v0, " - textAlign"

    .line 475
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 476
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_15f
    move-object/from16 v28, v0

    .line 477
    :goto_5a
    invoke-static/range {v28 .. v28}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_160

    const/4 v0, 0x0

    goto :goto_5b

    :cond_160
    move-object/from16 v0, v28

    :goto_5b
    if-nez v0, :cond_161

    .line 478
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_161

    const/4 v0, 0x0

    .line 479
    :cond_161
    instance-of v15, v0, Ljava/lang/String;

    if-eqz v15, :cond_173

    move/from16 v28, v15

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v31

    if-eqz v31, :cond_172

    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v31

    if-eqz v31, :cond_172

    .line 480
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v31, v3

    const/4 v3, 0x1

    .line 481
    invoke-static {v0, v15, v3, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 482
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_162

    .line 483
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    .line 484
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5d

    .line 485
    :cond_162
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v15, v3, Ljava/util/Map;

    if-eqz v15, :cond_163

    check-cast v3, Ljava/util/Map;

    goto :goto_5c

    :cond_163
    const/4 v3, 0x0

    :goto_5c
    if-nez v3, :cond_164

    .line 486
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v3

    .line 487
    :cond_164
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 488
    :goto_5d
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 489
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_167

    .line 490
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_165

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_5e

    .line 491
    :cond_165
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_166

    const/4 v0, 0x0

    :cond_166
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_5e

    .line 492
    :cond_167
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16a

    .line 493
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_168

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5e

    .line 494
    :cond_168
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_169

    const/4 v0, 0x0

    :cond_169
    check-cast v0, Ljava/lang/String;

    goto :goto_5e

    .line 495
    :cond_16a
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16d

    .line 496
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_16b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5e

    .line 497
    :cond_16b
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_16c

    const/4 v0, 0x0

    :cond_16c
    check-cast v0, Ljava/lang/String;

    goto :goto_5e

    .line 498
    :cond_16d
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_170

    .line 499
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_16e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5e

    .line 500
    :cond_16e
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_16f

    const/4 v0, 0x0

    :cond_16f
    check-cast v0, Ljava/lang/String;

    goto :goto_5e

    .line 501
    :cond_170
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_171

    const/4 v0, 0x0

    :cond_171
    check-cast v0, Ljava/lang/String;

    :goto_5e
    if-nez v0, :cond_181

    goto/16 :goto_61

    :cond_172
    move-object/from16 v31, v3

    goto :goto_5f

    :cond_173
    move-object/from16 v31, v3

    move/from16 v28, v15

    .line 502
    :goto_5f
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 503
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_176

    .line 504
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_174

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_60

    :cond_174
    if-nez v28, :cond_175

    const/4 v0, 0x0

    .line 505
    :cond_175
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_60

    .line 506
    :cond_176
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_179

    .line 507
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_177

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_60

    :cond_177
    if-nez v28, :cond_178

    const/4 v0, 0x0

    .line 508
    :cond_178
    check-cast v0, Ljava/lang/String;

    goto :goto_60

    .line 509
    :cond_179
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17c

    .line 510
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_17a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_60

    :cond_17a
    if-nez v28, :cond_17b

    const/4 v0, 0x0

    .line 511
    :cond_17b
    check-cast v0, Ljava/lang/String;

    goto :goto_60

    .line 512
    :cond_17c
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17f

    .line 513
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_17d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_60

    :cond_17d
    if-nez v28, :cond_17e

    const/4 v0, 0x0

    .line 514
    :cond_17e
    check-cast v0, Ljava/lang/String;

    goto :goto_60

    :cond_17f
    if-nez v28, :cond_180

    const/4 v0, 0x0

    .line 515
    :cond_180
    check-cast v0, Ljava/lang/String;

    :goto_60
    if-nez v0, :cond_181

    :goto_61
    const/4 v0, 0x0

    :cond_181
    if-eqz v0, :cond_182

    .line 516
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 517
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_62

    :cond_182
    const/4 v0, 0x0

    .line 518
    :goto_62
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 519
    const-string v14, "textDirection"

    .line 520
    :try_start_b
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_63

    :catchall_b
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_63
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_183

    .line 521
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v0

    const-string v0, " - textDirection"

    .line 522
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 523
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_64

    :cond_183
    move-object/from16 v28, v0

    .line 524
    :goto_64
    invoke-static/range {v28 .. v28}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_184

    const/4 v0, 0x0

    goto :goto_65

    :cond_184
    move-object/from16 v0, v28

    :goto_65
    if-nez v0, :cond_185

    .line 525
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_185

    const/4 v0, 0x0

    .line 526
    :cond_185
    instance-of v15, v0, Ljava/lang/String;

    move-object/from16 v28, v3

    if-eqz v15, :cond_196

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v32

    if-eqz v32, :cond_196

    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v32

    if-eqz v32, :cond_196

    .line 527
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    .line 528
    invoke-static {v0, v3, v15, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 529
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_186

    .line 530
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    .line 531
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_67

    .line 532
    :cond_186
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v15, v3, Ljava/util/Map;

    if-eqz v15, :cond_187

    check-cast v3, Ljava/util/Map;

    goto :goto_66

    :cond_187
    const/4 v3, 0x0

    :goto_66
    if-nez v3, :cond_188

    .line 533
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v3

    .line 534
    :cond_188
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 535
    :goto_67
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 536
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18b

    .line 537
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_189

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_68

    .line 538
    :cond_189
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_18a

    const/4 v0, 0x0

    :cond_18a
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_68

    .line 539
    :cond_18b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18e

    .line 540
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_18c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_68

    .line 541
    :cond_18c
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_18d

    const/4 v0, 0x0

    :cond_18d
    check-cast v0, Ljava/lang/String;

    goto :goto_68

    .line 542
    :cond_18e
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_191

    .line 543
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_18f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_68

    .line 544
    :cond_18f
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_190

    const/4 v0, 0x0

    :cond_190
    check-cast v0, Ljava/lang/String;

    goto :goto_68

    .line 545
    :cond_191
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_194

    .line 546
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_192

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_68

    .line 547
    :cond_192
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_193

    const/4 v0, 0x0

    :cond_193
    check-cast v0, Ljava/lang/String;

    goto :goto_68

    .line 548
    :cond_194
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_195

    const/4 v0, 0x0

    :cond_195
    check-cast v0, Ljava/lang/String;

    :goto_68
    if-nez v0, :cond_1a4

    goto/16 :goto_6a

    .line 549
    :cond_196
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move/from16 v32, v15

    .line 550
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_199

    .line 551
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_197

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_69

    :cond_197
    if-nez v32, :cond_198

    const/4 v0, 0x0

    .line 552
    :cond_198
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_69

    .line 553
    :cond_199
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19c

    .line 554
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_19a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_69

    :cond_19a
    if-nez v32, :cond_19b

    const/4 v0, 0x0

    .line 555
    :cond_19b
    check-cast v0, Ljava/lang/String;

    goto :goto_69

    .line 556
    :cond_19c
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19f

    .line 557
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_19d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_69

    :cond_19d
    if-nez v32, :cond_19e

    const/4 v0, 0x0

    .line 558
    :cond_19e
    check-cast v0, Ljava/lang/String;

    goto :goto_69

    .line 559
    :cond_19f
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a2

    .line 560
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_1a0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_69

    :cond_1a0
    if-nez v32, :cond_1a1

    const/4 v0, 0x0

    .line 561
    :cond_1a1
    check-cast v0, Ljava/lang/String;

    goto :goto_69

    :cond_1a2
    if-nez v32, :cond_1a3

    const/4 v0, 0x0

    .line 562
    :cond_1a3
    check-cast v0, Ljava/lang/String;

    :goto_69
    if-nez v0, :cond_1a4

    :goto_6a
    const/4 v0, 0x0

    :cond_1a4
    if-eqz v0, :cond_1a5

    .line 563
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 564
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6b

    :cond_1a5
    const/4 v0, 0x0

    .line 565
    :goto_6b
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 566
    const-string v14, "lineHeight"

    .line 567
    :try_start_c
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_6c

    :catchall_c
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_6c
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_1a6

    .line 568
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v32, v0

    const-string v0, " - lineHeight"

    .line 569
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 570
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_1a6
    move-object/from16 v32, v0

    .line 571
    :goto_6d
    invoke-static/range {v32 .. v32}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a7

    const/4 v0, 0x0

    goto :goto_6e

    :cond_1a7
    move-object/from16 v0, v32

    :goto_6e
    if-nez v0, :cond_1a8

    .line 572
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a8

    const/4 v0, 0x0

    .line 573
    :cond_1a8
    instance-of v15, v0, Ljava/lang/String;

    if-eqz v15, :cond_1b9

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v32

    if-eqz v32, :cond_1b9

    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v32

    if-eqz v32, :cond_1b9

    .line 574
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v32, v3

    const/4 v3, 0x1

    .line 575
    invoke-static {v0, v15, v3, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 576
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a9

    .line 577
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    .line 578
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_70

    .line 579
    :cond_1a9
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v15, v3, Ljava/util/Map;

    if-eqz v15, :cond_1aa

    check-cast v3, Ljava/util/Map;

    goto :goto_6f

    :cond_1aa
    const/4 v3, 0x0

    :goto_6f
    if-nez v3, :cond_1ab

    .line 580
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v3

    .line 581
    :cond_1ab
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 582
    :goto_70
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 583
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1ae

    .line 584
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_1ac

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_71

    .line 585
    :cond_1ac
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1ad

    const/4 v0, 0x0

    :cond_1ad
    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_71

    .line 586
    :cond_1ae
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b1

    .line 587
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_1af

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_71

    .line 588
    :cond_1af
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1b0

    const/4 v0, 0x0

    :cond_1b0
    check-cast v0, Ljava/lang/Float;

    goto :goto_71

    .line 589
    :cond_1b1
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b4

    .line 590
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_1b2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_71

    .line 591
    :cond_1b2
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1b3

    const/4 v0, 0x0

    :cond_1b3
    check-cast v0, Ljava/lang/Float;

    goto :goto_71

    .line 592
    :cond_1b4
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b7

    .line 593
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_1b5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_71

    .line 594
    :cond_1b5
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1b6

    const/4 v0, 0x0

    :cond_1b6
    check-cast v0, Ljava/lang/Float;

    goto :goto_71

    .line 595
    :cond_1b7
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1b8

    const/4 v0, 0x0

    :cond_1b8
    check-cast v0, Ljava/lang/Float;

    :goto_71
    if-nez v0, :cond_1c7

    goto/16 :goto_73

    :cond_1b9
    move-object/from16 v32, v3

    .line 596
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 597
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1bc

    .line 598
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_1ba

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_72

    .line 599
    :cond_1ba
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1bb

    const/4 v0, 0x0

    :cond_1bb
    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_72

    .line 600
    :cond_1bc
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1bf

    .line 601
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_1bd

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_72

    .line 602
    :cond_1bd
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1be

    const/4 v0, 0x0

    :cond_1be
    check-cast v0, Ljava/lang/Float;

    goto :goto_72

    .line 603
    :cond_1bf
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c2

    .line 604
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_1c0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_72

    .line 605
    :cond_1c0
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1c1

    const/4 v0, 0x0

    :cond_1c1
    check-cast v0, Ljava/lang/Float;

    goto :goto_72

    .line 606
    :cond_1c2
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c5

    .line 607
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_1c3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_72

    .line 608
    :cond_1c3
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1c4

    const/4 v0, 0x0

    :cond_1c4
    check-cast v0, Ljava/lang/Float;

    goto :goto_72

    .line 609
    :cond_1c5
    instance-of v3, v0, Ljava/lang/Float;

    if-nez v3, :cond_1c6

    const/4 v0, 0x0

    :cond_1c6
    check-cast v0, Ljava/lang/Float;

    :goto_72
    if-nez v0, :cond_1c7

    :goto_73
    const/4 v0, 0x0

    :cond_1c7
    if-eqz v0, :cond_1c8

    .line 610
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 611
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_74

    :cond_1c8
    const/4 v0, 0x0

    .line 612
    :goto_74
    move-object v3, v0

    check-cast v3, Ljava/lang/Float;

    .line 613
    const-string v14, "fontFamily"

    .line 614
    :try_start_d
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_75

    :catchall_d
    move-exception v0

    sget v15, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_75
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_1c9

    .line 615
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v0

    const-string v0, " - fontFamily"

    .line 616
    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 617
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_76

    :cond_1c9
    move-object/from16 v20, v0

    .line 618
    :goto_76
    invoke-static/range {v20 .. v20}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ca

    const/4 v0, 0x0

    goto :goto_77

    :cond_1ca
    move-object/from16 v0, v20

    :goto_77
    if-nez v0, :cond_1cb

    .line 619
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1cb

    const/4 v0, 0x0

    .line 620
    :cond_1cb
    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_1dc

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v12}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1dc

    invoke-static {v15, v11}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1dc

    .line 621
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    .line 622
    invoke-static {v0, v15, v5, v9}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 623
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1cc

    .line 624
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Map;

    .line 625
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_79

    .line 626
    :cond_1cc
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_1cd

    check-cast v5, Ljava/util/Map;

    goto :goto_78

    :cond_1cd
    const/4 v5, 0x0

    :goto_78
    if-nez v5, :cond_1ce

    .line 627
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v5

    .line 628
    :cond_1ce
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 629
    :goto_79
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 630
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d1

    .line 631
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_1cf

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_7a

    .line 632
    :cond_1cf
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_1d0

    const/4 v0, 0x0

    :cond_1d0
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_7a

    .line 633
    :cond_1d1
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d4

    .line 634
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_1d2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7a

    .line 635
    :cond_1d2
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_1d3

    const/4 v0, 0x0

    :cond_1d3
    check-cast v0, Ljava/lang/String;

    goto :goto_7a

    .line 636
    :cond_1d4
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d7

    .line 637
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_1d5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7a

    .line 638
    :cond_1d5
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_1d6

    const/4 v0, 0x0

    :cond_1d6
    check-cast v0, Ljava/lang/String;

    goto :goto_7a

    .line 639
    :cond_1d7
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1da

    .line 640
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_1d8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7a

    .line 641
    :cond_1d8
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_1d9

    const/4 v0, 0x0

    :cond_1d9
    check-cast v0, Ljava/lang/String;

    goto :goto_7a

    .line 642
    :cond_1da
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_1db

    const/4 v0, 0x0

    :cond_1db
    check-cast v0, Ljava/lang/String;

    :goto_7a
    if-nez v0, :cond_1ea

    goto/16 :goto_7c

    .line 643
    :cond_1dc
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 644
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1df

    .line 645
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_1dd

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_7b

    :cond_1dd
    if-nez v5, :cond_1de

    const/4 v0, 0x0

    .line 646
    :cond_1de
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_7b

    .line 647
    :cond_1df
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e2

    .line 648
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_1e0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7b

    :cond_1e0
    if-nez v5, :cond_1e1

    const/4 v0, 0x0

    .line 649
    :cond_1e1
    check-cast v0, Ljava/lang/String;

    goto :goto_7b

    .line 650
    :cond_1e2
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e5

    .line 651
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_1e3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7b

    :cond_1e3
    if-nez v5, :cond_1e4

    const/4 v0, 0x0

    .line 652
    :cond_1e4
    check-cast v0, Ljava/lang/String;

    goto :goto_7b

    .line 653
    :cond_1e5
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e8

    .line 654
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_1e6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7b

    :cond_1e6
    if-nez v5, :cond_1e7

    const/4 v0, 0x0

    .line 655
    :cond_1e7
    check-cast v0, Ljava/lang/String;

    goto :goto_7b

    :cond_1e8
    if-nez v5, :cond_1e9

    const/4 v0, 0x0

    .line 656
    :cond_1e9
    check-cast v0, Ljava/lang/String;

    :goto_7b
    if-nez v0, :cond_1ea

    :goto_7c
    const/4 v0, 0x0

    :cond_1ea
    if-eqz v0, :cond_1eb

    .line 657
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 658
    invoke-static {v0, v1, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7d

    :cond_1eb
    const/4 v0, 0x0

    .line 659
    :goto_7d
    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    if-eqz v10, :cond_1ec

    .line 660
    invoke-static {v10, v2}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->a(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_7e

    :cond_1ec
    const/16 v34, 0x0

    :goto_7e
    const-wide v0, 0x100000000L

    if-eqz v22, :cond_1ed

    .line 661
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 662
    invoke-static {v0, v1, v4}, Landroidx/compose/ui/unit/TextUnitKt;->c(JF)J

    move-result-wide v4

    .line 663
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    move-object/from16 v35, v6

    goto :goto_7f

    :cond_1ed
    const/16 v35, 0x0

    .line 664
    :goto_7f
    invoke-static/range {v23 .. v23}, Lcom/utsman/composeremote/component/TextKt;->e(Ljava/lang/String;)Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v36

    .line 665
    invoke-static/range {v24 .. v24}, Lcom/utsman/composeremote/component/TextKt;->d(Ljava/lang/String;)Landroidx/compose/ui/text/font/FontStyle;

    move-result-object v37

    if-eqz v13, :cond_1f2

    .line 666
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_81

    :sswitch_0
    const-string v4, "Style"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ee

    goto :goto_81

    .line 667
    :cond_1ee
    sget-object v4, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->c()I

    move-result v4

    .line 668
    new-instance v5, Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-direct {v5, v4}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    :goto_80
    move-object/from16 v38, v5

    goto :goto_82

    .line 669
    :sswitch_1
    const-string v4, "None"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ef

    goto :goto_81

    .line 670
    :cond_1ef
    sget-object v4, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->b()V

    .line 671
    new-instance v5, Landroidx/compose/ui/text/font/FontSynthesis;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    goto :goto_80

    .line 672
    :sswitch_2
    const-string v4, "All"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f0

    goto :goto_81

    .line 673
    :cond_1f0
    sget-object v4, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->a()I

    move-result v4

    .line 674
    new-instance v5, Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-direct {v5, v4}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    goto :goto_80

    .line 675
    :sswitch_3
    const-string v4, "Weight"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f1

    goto :goto_81

    .line 676
    :cond_1f1
    sget-object v4, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->d()I

    move-result v4

    .line 677
    new-instance v5, Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-direct {v5, v4}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    goto :goto_80

    :cond_1f2
    :goto_81
    const/16 v38, 0x0

    :goto_82
    if-eqz v26, :cond_1f3

    .line 678
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 679
    invoke-static {v0, v1, v4}, Landroidx/compose/ui/unit/TextUnitKt;->c(JF)J

    move-result-wide v4

    .line 680
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    move-object/from16 v39, v6

    goto :goto_83

    :cond_1f3
    const/16 v39, 0x0

    :goto_83
    if-eqz v27, :cond_1f4

    .line 681
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 682
    invoke-static {v4}, Landroidx/compose/ui/text/style/BaselineShift;->a(F)Landroidx/compose/ui/text/style/BaselineShift;

    move-result-object v4

    move-object/from16 v40, v4

    goto :goto_84

    :cond_1f4
    const/16 v40, 0x0

    :goto_84
    if-eqz v29, :cond_1f5

    move-object/from16 v4, v29

    .line 683
    invoke-static {v4, v2}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->a(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    move-object/from16 v41, v4

    goto :goto_85

    :cond_1f5
    const/16 v41, 0x0

    .line 684
    :goto_85
    invoke-static/range {v30 .. v30}, Lcom/utsman/composeremote/component/TextKt;->h(Ljava/lang/String;)Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v42

    if-eqz v31, :cond_1fb

    move-object/from16 v4, v25

    move-object/from16 v5, v31

    .line 685
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_86

    :cond_1f6
    const/4 v4, 0x0

    .line 686
    :goto_86
    const-string v6, "offsetX"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1f7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f7

    .line 687
    invoke-static {v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1f7

    .line 688
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_87

    :cond_1f7
    move v6, v7

    .line 689
    :goto_87
    const-string v8, "offsetY"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1f8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1f8

    .line 690
    invoke-static {v8}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_1f8

    .line 691
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_88

    :cond_1f8
    move v8, v7

    .line 692
    :goto_88
    const-string v9, "blurRadius"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1f9

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f9

    .line 693
    invoke-static {v5}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_1f9

    .line 694
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_1f9
    move v14, v7

    if-eqz v4, :cond_1fa

    .line 695
    new-instance v9, Landroidx/compose/ui/graphics/Shadow;

    .line 696
    invoke-static {v4, v2}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    move-result-wide v10

    .line 697
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    .line 698
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    or-long v12, v4, v6

    .line 699
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 700
    invoke-direct/range {v9 .. v14}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    goto :goto_89

    :cond_1fa
    const/4 v9, 0x0

    :goto_89
    move-object/from16 v43, v9

    goto :goto_8a

    :cond_1fb
    const/16 v43, 0x0

    .line 701
    :goto_8a
    invoke-static/range {v28 .. v28}, Lcom/utsman/composeremote/component/TextKt;->g(Ljava/lang/String;)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v44

    .line 702
    const-string v2, "Ltr"

    move-object/from16 v4, v32

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1fc

    sget-object v2, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/text/style/TextDirection$Companion;->a()I

    move-result v2

    .line 703
    new-instance v4, Landroidx/compose/ui/text/style/TextDirection;

    invoke-direct {v4, v2}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    :goto_8b
    move-object/from16 v45, v4

    goto :goto_8c

    .line 704
    :cond_1fc
    const-string v2, "Rtl"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1fd

    sget-object v2, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/text/style/TextDirection$Companion;->b()I

    move-result v2

    .line 705
    new-instance v4, Landroidx/compose/ui/text/style/TextDirection;

    invoke-direct {v4, v2}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    goto :goto_8b

    :cond_1fd
    const/16 v45, 0x0

    :goto_8c
    if-eqz v3, :cond_1fe

    .line 706
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 707
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->c(JF)J

    move-result-wide v0

    .line 708
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    move-object/from16 v46, v6

    goto :goto_8d

    :cond_1fe
    const/16 v46, 0x0

    .line 709
    :goto_8d
    new-instance v33, Lcom/utsman/composeremote/component/TextStyleParams;

    invoke-direct/range {v33 .. v47}, Lcom/utsman/composeremote/component/TextStyleParams;-><init>(Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/unit/TextUnit;Landroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;)V

    return-object v33

    :sswitch_data_0
    .sparse-switch
        -0x65c9d168 -> :sswitch_3
        0x10181 -> :sswitch_2
        0x252358 -> :sswitch_1
        0x4c82d91 -> :sswitch_0
    .end sparse-switch
.end method
