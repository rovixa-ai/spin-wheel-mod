.class public final Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt;
.super Ljava/lang/Object;
.source "PopulateViewStructure.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/SemanticsInfo;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/RectManager;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/autofill/AutofillApi26Helper;->a:Landroidx/compose/ui/autofill/AutofillApi26Helper;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->I()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v10, 0x2

    .line 14
    const/16 v13, 0x8

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    const-wide/16 v16, 0x80

    .line 22
    .line 23
    if-eqz v4, :cond_14

    .line 24
    .line 25
    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 26
    .line 27
    if-eqz v4, :cond_14

    .line 28
    .line 29
    const-wide/16 v18, 0xff

    .line 30
    .line 31
    iget-object v7, v4, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v8, v4, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, v4, Landroidx/collection/ScatterMap;->a:[J

    .line 36
    .line 37
    const/16 v20, 0x7

    .line 38
    .line 39
    array-length v9, v4

    .line 40
    sub-int/2addr v9, v10

    .line 41
    if-ltz v9, :cond_12

    .line 42
    .line 43
    move/from16 v21, v10

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :goto_0
    aget-wide v11, v4, v10

    .line 70
    .line 71
    not-long v5, v11

    .line 72
    shl-long v5, v5, v20

    .line 73
    .line 74
    and-long/2addr v5, v11

    .line 75
    and-long v5, v5, v31

    .line 76
    .line 77
    cmp-long v5, v5, v31

    .line 78
    .line 79
    if-eqz v5, :cond_11

    .line 80
    .line 81
    sub-int v5, v10, v9

    .line 82
    .line 83
    not-int v5, v5

    .line 84
    ushr-int/lit8 v5, v5, 0x1f

    .line 85
    .line 86
    rsub-int/lit8 v5, v5, 0x8

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_1
    if-ge v6, v5, :cond_10

    .line 90
    .line 91
    and-long v33, v11, v18

    .line 92
    .line 93
    cmp-long v33, v33, v16

    .line 94
    .line 95
    if-gez v33, :cond_e

    .line 96
    .line 97
    shl-int/lit8 v33, v10, 0x3

    .line 98
    .line 99
    add-int v33, v33, v6

    .line 100
    .line 101
    aget-object v34, v7, v33

    .line 102
    .line 103
    move/from16 v35, v13

    .line 104
    .line 105
    aget-object v13, v8, v33

    .line 106
    .line 107
    move-object/from16 v14, v34

    .line 108
    .line 109
    check-cast v14, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-object/from16 v34, v2

    .line 115
    .line 116
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->s:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 117
    .line 118
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_0

    .line 123
    .line 124
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    .line 125
    .line 126
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v22, v13

    .line 130
    .line 131
    check-cast v22, Landroidx/compose/ui/autofill/ContentDataType;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_0
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 135
    .line 136
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 143
    .line 144
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v13, Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    :goto_2
    move-object/from16 v36, v3

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_2
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->r:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 168
    .line 169
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    .line 176
    .line 177
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v25, v13

    .line 181
    .line 182
    check-cast v25, Landroidx/compose/ui/autofill/ContentType;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 186
    .line 187
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    .line 194
    .line 195
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v30, v13

    .line 199
    .line 200
    check-cast v30, Landroidx/compose/ui/text/AnnotatedString;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->l:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 204
    .line 205
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    move/from16 v36, v2

    .line 210
    .line 211
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 212
    .line 213
    if-eqz v36, :cond_5

    .line 214
    .line 215
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v13, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move-object/from16 v36, v3

    .line 232
    .line 233
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->O:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 234
    .line 235
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_6

    .line 240
    .line 241
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 242
    .line 243
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v29, v13

    .line 247
    .line 248
    check-cast v29, Ljava/lang/Integer;

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_6
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->K:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 253
    .line 254
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_7

    .line 259
    .line 260
    const/16 v28, 0x1

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_7
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 265
    .line 266
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    .line 273
    .line 274
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v27, v13

    .line 278
    .line 279
    check-cast v27, Landroidx/compose/ui/semantics/Role;

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->I:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 283
    .line 284
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_9

    .line 289
    .line 290
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v26, v13

    .line 294
    .line 295
    check-cast v26, Ljava/lang/Boolean;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_9
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->J:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 299
    .line 300
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    .line 307
    .line 308
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v24, v13

    .line 312
    .line 313
    check-cast v24, Landroidx/compose/ui/state/ToggleableState;

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_a
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 320
    .line 321
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_b

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const/4 v2, 0x1

    .line 331
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_b
    const/4 v2, 0x1

    .line 336
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 337
    .line 338
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_c

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_c
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->w:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 352
    .line 353
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_d

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_d
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->k:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 367
    .line 368
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_f

    .line 373
    .line 374
    const/16 v23, 0x1

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_e
    move-object/from16 v34, v2

    .line 378
    .line 379
    move-object/from16 v36, v3

    .line 380
    .line 381
    move/from16 v35, v13

    .line 382
    .line 383
    :cond_f
    :goto_3
    shr-long v11, v11, v35

    .line 384
    .line 385
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    move-object/from16 v2, v34

    .line 388
    .line 389
    move/from16 v13, v35

    .line 390
    .line 391
    move-object/from16 v3, v36

    .line 392
    .line 393
    const/4 v14, 0x1

    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_10
    move-object/from16 v34, v2

    .line 397
    .line 398
    move-object/from16 v36, v3

    .line 399
    .line 400
    move v2, v13

    .line 401
    if-ne v5, v2, :cond_13

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_11
    move-object/from16 v34, v2

    .line 405
    .line 406
    move-object/from16 v36, v3

    .line 407
    .line 408
    :goto_4
    if-eq v10, v9, :cond_13

    .line 409
    .line 410
    add-int/lit8 v10, v10, 0x1

    .line 411
    .line 412
    move-object/from16 v2, v34

    .line 413
    .line 414
    move-object/from16 v3, v36

    .line 415
    .line 416
    const/16 v13, 0x8

    .line 417
    .line 418
    const/4 v14, 0x1

    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_12
    move-object/from16 v34, v2

    .line 422
    .line 423
    move/from16 v21, v10

    .line 424
    .line 425
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/16 v27, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    :cond_13
    move-object/from16 v2, v24

    .line 449
    .line 450
    move-object/from16 v3, v27

    .line 451
    .line 452
    move-object/from16 v4, v30

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_14
    move-object/from16 v34, v2

    .line 456
    .line 457
    move/from16 v21, v10

    .line 458
    .line 459
    const-wide/16 v18, 0xff

    .line 460
    .line 461
    const/16 v20, 0x7

    .line 462
    .line 463
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v4, 0x0

    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    :goto_5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->I()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    if-eqz v5, :cond_18

    .line 488
    .line 489
    iget-boolean v6, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 490
    .line 491
    if-eqz v6, :cond_18

    .line 492
    .line 493
    iget-boolean v6, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->e:Z

    .line 494
    .line 495
    if-eqz v6, :cond_15

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_15
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    new-instance v6, Landroidx/collection/MutableObjectList;

    .line 503
    .line 504
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->K()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    invoke-direct {v6, v7}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->K()Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v6, v7}, Landroidx/collection/MutableObjectList;->h(Ljava/util/List;)V

    .line 520
    .line 521
    .line 522
    :cond_16
    :goto_6
    invoke-virtual {v6}, Landroidx/collection/ObjectList;->e()Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-eqz v7, :cond_18

    .line 527
    .line 528
    iget v7, v6, Landroidx/collection/ObjectList;->b:I

    .line 529
    .line 530
    const/16 v33, 0x1

    .line 531
    .line 532
    add-int/lit8 v7, v7, -0x1

    .line 533
    .line 534
    invoke-virtual {v6, v7}, Landroidx/collection/MutableObjectList;->l(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Landroidx/compose/ui/semantics/SemanticsInfo;

    .line 539
    .line 540
    invoke-interface {v7}, Landroidx/compose/ui/semantics/SemanticsInfo;->I()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    if-eqz v8, :cond_16

    .line 545
    .line 546
    iget-boolean v9, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 547
    .line 548
    if-eqz v9, :cond_17

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_17
    invoke-virtual {v5, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 552
    .line 553
    .line 554
    iget-boolean v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->e:Z

    .line 555
    .line 556
    if-nez v8, :cond_16

    .line 557
    .line 558
    invoke-interface {v7}, Landroidx/compose/ui/semantics/SemanticsInfo;->K()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v6, v7}, Landroidx/collection/MutableObjectList;->h(Ljava/util/List;)V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_18
    :goto_7
    if-eqz v5, :cond_1e

    .line 567
    .line 568
    iget-object v5, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 569
    .line 570
    if-eqz v5, :cond_1e

    .line 571
    .line 572
    iget-object v6, v5, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 573
    .line 574
    iget-object v7, v5, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 575
    .line 576
    iget-object v5, v5, Landroidx/collection/ScatterMap;->a:[J

    .line 577
    .line 578
    array-length v8, v5

    .line 579
    add-int/lit8 v8, v8, -0x2

    .line 580
    .line 581
    if-ltz v8, :cond_1e

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    :goto_8
    aget-wide v11, v5, v9

    .line 586
    .line 587
    not-long v13, v11

    .line 588
    shl-long v13, v13, v20

    .line 589
    .line 590
    and-long/2addr v13, v11

    .line 591
    and-long v13, v13, v31

    .line 592
    .line 593
    cmp-long v13, v13, v31

    .line 594
    .line 595
    if-eqz v13, :cond_1d

    .line 596
    .line 597
    sub-int v13, v9, v8

    .line 598
    .line 599
    not-int v13, v13

    .line 600
    ushr-int/lit8 v13, v13, 0x1f

    .line 601
    .line 602
    const/16 v35, 0x8

    .line 603
    .line 604
    rsub-int/lit8 v13, v13, 0x8

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    :goto_9
    if-ge v14, v13, :cond_1c

    .line 608
    .line 609
    and-long v36, v11, v18

    .line 610
    .line 611
    cmp-long v24, v36, v16

    .line 612
    .line 613
    if-gez v24, :cond_1b

    .line 614
    .line 615
    shl-int/lit8 v24, v9, 0x3

    .line 616
    .line 617
    add-int v24, v24, v14

    .line 618
    .line 619
    aget-object v27, v6, v24

    .line 620
    .line 621
    move-object/from16 v30, v5

    .line 622
    .line 623
    aget-object v5, v7, v24

    .line 624
    .line 625
    move-object/from16 v24, v6

    .line 626
    .line 627
    move-object/from16 v6, v27

    .line 628
    .line 629
    check-cast v6, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 630
    .line 631
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    move-object/from16 v27, v7

    .line 635
    .line 636
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->j:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 637
    .line 638
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_19

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    invoke-virtual {v0, v7}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_19
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 653
    .line 654
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_1a

    .line 659
    .line 660
    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    .line 661
    .line 662
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move-object v10, v5

    .line 666
    check-cast v10, Ljava/util/List;

    .line 667
    .line 668
    :cond_1a
    :goto_a
    const/16 v5, 0x8

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_1b
    move-object/from16 v30, v5

    .line 672
    .line 673
    move-object/from16 v24, v6

    .line 674
    .line 675
    move-object/from16 v27, v7

    .line 676
    .line 677
    goto :goto_a

    .line 678
    :goto_b
    shr-long/2addr v11, v5

    .line 679
    add-int/lit8 v14, v14, 0x1

    .line 680
    .line 681
    move-object/from16 v6, v24

    .line 682
    .line 683
    move-object/from16 v7, v27

    .line 684
    .line 685
    move-object/from16 v5, v30

    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_1c
    move-object/from16 v30, v5

    .line 689
    .line 690
    move-object/from16 v24, v6

    .line 691
    .line 692
    move-object/from16 v27, v7

    .line 693
    .line 694
    const/16 v5, 0x8

    .line 695
    .line 696
    if-ne v13, v5, :cond_1f

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_1d
    move-object/from16 v30, v5

    .line 700
    .line 701
    move-object/from16 v24, v6

    .line 702
    .line 703
    move-object/from16 v27, v7

    .line 704
    .line 705
    const/16 v5, 0x8

    .line 706
    .line 707
    :goto_c
    if-eq v9, v8, :cond_1f

    .line 708
    .line 709
    add-int/lit8 v9, v9, 0x1

    .line 710
    .line 711
    move-object/from16 v6, v24

    .line 712
    .line 713
    move-object/from16 v7, v27

    .line 714
    .line 715
    move-object/from16 v5, v30

    .line 716
    .line 717
    goto/16 :goto_8

    .line 718
    .line 719
    :cond_1e
    const/4 v10, 0x0

    .line 720
    :cond_1f
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/LayoutInfo;->g()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->J()Landroidx/compose/ui/node/LayoutNode;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    if-nez v6, :cond_20

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    :cond_20
    if-eqz v5, :cond_21

    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    goto :goto_d

    .line 742
    :cond_21
    const/4 v5, -0x1

    .line 743
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    move-object/from16 v6, p2

    .line 747
    .line 748
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v6, p3

    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    invoke-virtual {v0, v5, v6, v7, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    if-eqz v22, :cond_22

    .line 758
    .line 759
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/autofill/ContentDataType_androidKt;->a(Landroidx/compose/ui/autofill/ContentDataType;)I

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_22
    if-eqz v23, :cond_23

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_23
    if-eqz v2, :cond_24

    .line 767
    .line 768
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v15

    .line 772
    goto :goto_e

    .line 773
    :cond_24
    move-object v15, v7

    .line 774
    :goto_e
    if-eqz v15, :cond_25

    .line 775
    .line 776
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 781
    .line 782
    .line 783
    :cond_25
    if-eqz v25, :cond_26

    .line 784
    .line 785
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/autofill/ContentType_androidKt;->b(Landroidx/compose/ui/autofill/ContentType;)[Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    if-eqz v5, :cond_26

    .line 790
    .line 791
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :cond_26
    move-object/from16 v5, p4

    .line 795
    .line 796
    iget-object v5, v5, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/compose/ui/spatial/RectList;

    .line 797
    .line 798
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/LayoutInfo;->g()I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    new-instance v7, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt$populate$5;

    .line 803
    .line 804
    invoke-direct {v7, v1, v0}, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt$populate$5;-><init>(Landroidx/compose/ui/autofill/AutofillApi26Helper;Landroid/view/ViewStructure;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/spatial/RectList;->b(ILkotlin/jvm/functions/Function4;)V

    .line 808
    .line 809
    .line 810
    if-eqz v26, :cond_27

    .line 811
    .line 812
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 817
    .line 818
    .line 819
    :cond_27
    if-eqz v2, :cond_29

    .line 820
    .line 821
    const/4 v1, 0x1

    .line 822
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 823
    .line 824
    .line 825
    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 826
    .line 827
    if-ne v2, v1, :cond_28

    .line 828
    .line 829
    const/4 v1, 0x1

    .line 830
    goto :goto_f

    .line 831
    :cond_28
    const/4 v1, 0x0

    .line 832
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_29
    if-eqz v26, :cond_2c

    .line 837
    .line 838
    sget-object v1, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    sget v1, Landroidx/compose/ui/semantics/Role;->f:I

    .line 844
    .line 845
    if-nez v3, :cond_2b

    .line 846
    .line 847
    :cond_2a
    const/4 v1, 0x1

    .line 848
    goto :goto_10

    .line 849
    :cond_2b
    iget v2, v3, Landroidx/compose/ui/semantics/Role;->a:I

    .line 850
    .line 851
    if-ne v2, v1, :cond_2a

    .line 852
    .line 853
    goto :goto_11

    .line 854
    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 862
    .line 863
    .line 864
    :cond_2c
    :goto_11
    sget-object v1, Landroidx/compose/ui/autofill/ContentType;->a:Landroidx/compose/ui/autofill/ContentType$Companion;

    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    sget-object v1, Landroidx/compose/ui/autofill/ContentType$Companion;->c:Landroidx/compose/ui/autofill/ContentType;

    .line 870
    .line 871
    invoke-static {v1}, Landroidx/compose/ui/autofill/ContentType_androidKt;->b(Landroidx/compose/ui/autofill/ContentType;)[Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->E([Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Ljava/lang/String;

    .line 880
    .line 881
    if-eqz v25, :cond_2d

    .line 882
    .line 883
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/autofill/ContentType_androidKt;->b(Landroidx/compose/ui/autofill/ContentType;)[Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    if-eqz v2, :cond_2d

    .line 888
    .line 889
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    const/4 v2, 0x1

    .line 894
    if-ne v1, v2, :cond_2d

    .line 895
    .line 896
    const/4 v2, 0x1

    .line 897
    goto :goto_12

    .line 898
    :cond_2d
    const/4 v2, 0x0

    .line 899
    :goto_12
    if-nez v28, :cond_2f

    .line 900
    .line 901
    if-eqz v2, :cond_2e

    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_2e
    const/4 v2, 0x0

    .line 905
    goto :goto_14

    .line 906
    :cond_2f
    :goto_13
    const/4 v2, 0x1

    .line 907
    :goto_14
    if-eqz v2, :cond_30

    .line 908
    .line 909
    const/4 v1, 0x1

    .line 910
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 911
    .line 912
    .line 913
    :cond_30
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->L()Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    if-eqz v1, :cond_31

    .line 918
    .line 919
    const/4 v1, 0x4

    .line 920
    goto :goto_15

    .line 921
    :cond_31
    const/4 v1, 0x0

    .line 922
    :goto_15
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 923
    .line 924
    .line 925
    if-eqz v10, :cond_33

    .line 926
    .line 927
    move-object v1, v10

    .line 928
    check-cast v1, Ljava/util/Collection;

    .line 929
    .line 930
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    const-string v5, ""

    .line 935
    .line 936
    const/4 v6, 0x0

    .line 937
    :goto_16
    if-ge v6, v1, :cond_32

    .line 938
    .line 939
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 944
    .line 945
    invoke-static {v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 950
    .line 951
    const/16 v8, 0xa

    .line 952
    .line 953
    invoke-static {v5, v7, v8}, Landroidx/compose/runtime/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    add-int/lit8 v6, v6, 0x1

    .line 958
    .line 959
    goto :goto_16

    .line 960
    :cond_32
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 961
    .line 962
    .line 963
    const-string v1, "android.widget.TextView"

    .line 964
    .line 965
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :cond_33
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsInfo;->K()Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_34

    .line 977
    .line 978
    if-eqz v3, :cond_34

    .line 979
    .line 980
    iget v1, v3, Landroidx/compose/ui/semantics/Role;->a:I

    .line 981
    .line 982
    invoke-static {v1}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->d(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    if-eqz v1, :cond_34

    .line 987
    .line 988
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    :cond_34
    if-eqz v23, :cond_37

    .line 992
    .line 993
    const-string v1, "android.widget.EditText"

    .line 994
    .line 995
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 999
    .line 1000
    const/16 v3, 0x1c

    .line 1001
    .line 1002
    if-lt v1, v3, :cond_35

    .line 1003
    .line 1004
    if-eqz v29, :cond_35

    .line 1005
    .line 1006
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    sget-object v3, Landroidx/compose/ui/autofill/AutofillApi28Helper;->a:Landroidx/compose/ui/autofill/AutofillApi28Helper;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v0, v1}, La0/g;->s(Landroid/view/ViewStructure;I)V

    .line 1016
    .line 1017
    .line 1018
    :cond_35
    if-eqz v4, :cond_36

    .line 1019
    .line 1020
    iget-object v1, v4, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_36
    if-eqz v2, :cond_37

    .line 1030
    .line 1031
    const/16 v1, 0x81

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1034
    .line 1035
    .line 1036
    :cond_37
    return-void
.end method
