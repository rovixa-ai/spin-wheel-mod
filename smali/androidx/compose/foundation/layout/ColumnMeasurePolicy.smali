.class public final Landroidx/compose/foundation/layout/ColumnMeasurePolicy;
.super Ljava/lang/Object;
.source "Column.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;
.implements Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/ColumnMeasurePolicy;",
        "Landroidx/compose/ui/layout/MeasurePolicy;",
        "Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final b:Landroidx/compose/ui/BiasAlignment$Horizontal;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->b:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v1, v0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 24
    .line 25
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-array v13, v1, [Landroidx/compose/ui/layout/Placeable;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    int-to-long v1, v12

    .line 44
    new-array v15, v14, [I

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    move/from16 v4, v16

    .line 51
    .line 52
    move/from16 v21, v17

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    :goto_0
    const/16 v23, 0x1

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    move/from16 p3, v5

    .line 68
    .line 69
    const v5, 0x7fffffff

    .line 70
    .line 71
    .line 72
    if-ge v4, v14, :cond_d

    .line 73
    .line 74
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v25

    .line 78
    move-wide/from16 v26, v1

    .line 79
    .line 80
    move-object/from16 v1, v25

    .line 81
    .line 82
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 83
    .line 84
    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 89
    .line 90
    .line 91
    move-result v25

    .line 92
    if-nez v19, :cond_3

    .line 93
    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    iget-object v3, v2, Landroidx/compose/foundation/layout/RowColumnParentData;->c:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move-object/from16 v3, v24

    .line 100
    .line 101
    :goto_1
    if-eqz v3, :cond_1

    .line 102
    .line 103
    instance-of v3, v3, Landroidx/compose/foundation/layout/CrossAxisAlignment$AlignmentLineCrossAxisAlignment;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const/4 v3, 0x0

    .line 107
    :goto_2
    if-eqz v3, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const/16 v19, 0x0

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    :goto_3
    move/from16 v19, v23

    .line 114
    .line 115
    :goto_4
    cmpl-float v3, v25, v17

    .line 116
    .line 117
    if-lez v3, :cond_4

    .line 118
    .line 119
    add-float v21, v21, v25

    .line 120
    .line 121
    add-int/lit8 v18, v18, 0x1

    .line 122
    .line 123
    move/from16 v5, p3

    .line 124
    .line 125
    move/from16 v24, v4

    .line 126
    .line 127
    move-object/from16 v28, v13

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_4
    if-ne v11, v5, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget-object v2, v2, Landroidx/compose/foundation/layout/RowColumnParentData;->d:Landroidx/compose/foundation/layout/FlowLayoutData;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    int-to-float v2, v11

    .line 141
    mul-float v2, v2, v17

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v24

    .line 151
    :cond_6
    :goto_5
    sub-int v23, v10, v20

    .line 152
    .line 153
    aget-object v2, v13, v4

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    if-eqz v24, :cond_7

    .line 158
    .line 159
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    const/4 v2, 0x0

    .line 165
    :goto_6
    if-ne v10, v5, :cond_8

    .line 166
    .line 167
    move v3, v5

    .line 168
    goto :goto_7

    .line 169
    :cond_8
    if-gez v23, :cond_9

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    goto :goto_7

    .line 173
    :cond_9
    move/from16 v3, v23

    .line 174
    .line 175
    :goto_7
    if-eqz v24, :cond_a

    .line 176
    .line 177
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto :goto_8

    .line 182
    :cond_a
    move v5, v11

    .line 183
    :goto_8
    const/16 v24, 0x0

    .line 184
    .line 185
    move-object/from16 v25, v1

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    move/from16 v28, v24

    .line 189
    .line 190
    move/from16 v24, v4

    .line 191
    .line 192
    move v4, v5

    .line 193
    move/from16 v5, v28

    .line 194
    .line 195
    move-object/from16 v28, v13

    .line 196
    .line 197
    move-object/from16 v13, v25

    .line 198
    .line 199
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->f(IIIIZ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    invoke-interface {v13, v1, v2}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_9

    .line 208
    :cond_b
    move/from16 v24, v4

    .line 209
    .line 210
    move-object/from16 v28, v13

    .line 211
    .line 212
    :goto_9
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->h(Landroidx/compose/ui/layout/Placeable;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->g(Landroidx/compose/ui/layout/Placeable;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    aput v1, v15, v24

    .line 221
    .line 222
    sub-int v4, v23, v1

    .line 223
    .line 224
    if-gez v4, :cond_c

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    :cond_c
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    add-int/2addr v1, v4

    .line 232
    add-int v1, v1, v20

    .line 233
    .line 234
    move/from16 v13, v22

    .line 235
    .line 236
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    aput-object v2, v28, v24

    .line 241
    .line 242
    move/from16 v20, v1

    .line 243
    .line 244
    move/from16 v22, v3

    .line 245
    .line 246
    move v5, v4

    .line 247
    :goto_a
    add-int/lit8 v4, v24, 0x1

    .line 248
    .line 249
    move-wide/from16 v1, v26

    .line 250
    .line 251
    move-object/from16 v13, v28

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_d
    move-wide/from16 v26, v1

    .line 256
    .line 257
    move-object/from16 v28, v13

    .line 258
    .line 259
    move/from16 v13, v22

    .line 260
    .line 261
    if-nez v18, :cond_e

    .line 262
    .line 263
    sub-int v20, v20, p3

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    goto/16 :goto_16

    .line 269
    .line 270
    :cond_e
    if-eq v10, v5, :cond_f

    .line 271
    .line 272
    move v1, v10

    .line 273
    goto :goto_b

    .line 274
    :cond_f
    move v1, v8

    .line 275
    :goto_b
    add-int/lit8 v2, v18, -0x1

    .line 276
    .line 277
    int-to-long v2, v2

    .line 278
    mul-long v25, v26, v2

    .line 279
    .line 280
    sub-int v1, v1, v20

    .line 281
    .line 282
    int-to-long v1, v1

    .line 283
    sub-long v1, v1, v25

    .line 284
    .line 285
    const-wide/16 v3, 0x0

    .line 286
    .line 287
    cmp-long v12, v1, v3

    .line 288
    .line 289
    if-gez v12, :cond_10

    .line 290
    .line 291
    move-wide v1, v3

    .line 292
    :cond_10
    long-to-float v3, v1

    .line 293
    div-float v12, v3, v21

    .line 294
    .line 295
    move/from16 v3, v16

    .line 296
    .line 297
    :goto_c
    if-ge v3, v14, :cond_11

    .line 298
    .line 299
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 304
    .line 305
    invoke-static {v4}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    mul-float/2addr v4, v12

    .line 314
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    int-to-long v5, v4

    .line 319
    sub-long/2addr v1, v5

    .line 320
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    move-object/from16 v6, p1

    .line 323
    .line 324
    const v5, 0x7fffffff

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_11
    move/from16 v3, v16

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    :goto_d
    if-ge v3, v14, :cond_1c

    .line 332
    .line 333
    aget-object v4, v28, v3

    .line 334
    .line 335
    if-nez v4, :cond_1b

    .line 336
    .line 337
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 342
    .line 343
    invoke-static {v4}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v5}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 348
    .line 349
    .line 350
    move-result v18

    .line 351
    const v0, 0x7fffffff

    .line 352
    .line 353
    .line 354
    if-ne v11, v0, :cond_13

    .line 355
    .line 356
    :cond_12
    move-object/from16 v0, v24

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_13
    if-eqz v5, :cond_12

    .line 360
    .line 361
    iget-object v0, v5, Landroidx/compose/foundation/layout/RowColumnParentData;->d:Landroidx/compose/foundation/layout/FlowLayoutData;

    .line 362
    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    int-to-float v0, v11

    .line 366
    mul-float v0, v0, v17

    .line 367
    .line 368
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_e
    cmpl-float v21, v18, v17

    .line 377
    .line 378
    if-lez v21, :cond_14

    .line 379
    .line 380
    move/from16 v21, v23

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_14
    const/16 v21, 0x0

    .line 384
    .line 385
    :goto_f
    if-nez v21, :cond_15

    .line 386
    .line 387
    const-string v21, "All weights <= 0 should have placeables"

    .line 388
    .line 389
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_15
    move-object/from16 v21, v0

    .line 393
    .line 394
    invoke-static {v1, v2}, Ljava/lang/Long;->signum(J)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    move-wide/from16 v29, v1

    .line 399
    .line 400
    int-to-long v1, v0

    .line 401
    sub-long v29, v29, v1

    .line 402
    .line 403
    mul-float v18, v18, v12

    .line 404
    .line 405
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    add-int/2addr v1, v0

    .line 410
    const/4 v0, 0x0

    .line 411
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v5, :cond_16

    .line 416
    .line 417
    iget-boolean v2, v5, Landroidx/compose/foundation/layout/RowColumnParentData;->b:Z

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_16
    move/from16 v2, v23

    .line 421
    .line 422
    :goto_10
    if-eqz v2, :cond_17

    .line 423
    .line 424
    const v2, 0x7fffffff

    .line 425
    .line 426
    .line 427
    if-eq v1, v2, :cond_18

    .line 428
    .line 429
    move v5, v3

    .line 430
    move v3, v1

    .line 431
    goto :goto_11

    .line 432
    :cond_17
    const v2, 0x7fffffff

    .line 433
    .line 434
    .line 435
    :cond_18
    move v5, v3

    .line 436
    move v3, v1

    .line 437
    move v1, v0

    .line 438
    :goto_11
    if-eqz v21, :cond_19

    .line 439
    .line 440
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v18

    .line 444
    move/from16 v31, v18

    .line 445
    .line 446
    move/from16 v18, v2

    .line 447
    .line 448
    move/from16 v2, v31

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_19
    move/from16 v18, v2

    .line 452
    .line 453
    move v2, v0

    .line 454
    :goto_12
    if-eqz v21, :cond_1a

    .line 455
    .line 456
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v21

    .line 460
    :goto_13
    move/from16 v22, v5

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :cond_1a
    move/from16 v21, v11

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :goto_14
    const/4 v5, 0x1

    .line 467
    move-object v7, v4

    .line 468
    move/from16 v4, v21

    .line 469
    .line 470
    move/from16 v21, v18

    .line 471
    .line 472
    move/from16 v18, v0

    .line 473
    .line 474
    move-object/from16 v0, p0

    .line 475
    .line 476
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->f(IIIIZ)J

    .line 477
    .line 478
    .line 479
    move-result-wide v1

    .line 480
    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->h(Landroidx/compose/ui/layout/Placeable;)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->g(Landroidx/compose/ui/layout/Placeable;)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    aput v2, v15, v22

    .line 493
    .line 494
    add-int/2addr v6, v2

    .line 495
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    aput-object v1, v28, v22

    .line 500
    .line 501
    move v13, v2

    .line 502
    move-wide/from16 v1, v29

    .line 503
    .line 504
    goto :goto_15

    .line 505
    :cond_1b
    move-wide/from16 v29, v1

    .line 506
    .line 507
    move/from16 v22, v3

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const v21, 0x7fffffff

    .line 512
    .line 513
    .line 514
    :goto_15
    add-int/lit8 v3, v22, 0x1

    .line 515
    .line 516
    move-object/from16 v7, p2

    .line 517
    .line 518
    goto/16 :goto_d

    .line 519
    .line 520
    :cond_1c
    const/16 v18, 0x0

    .line 521
    .line 522
    int-to-long v1, v6

    .line 523
    add-long v1, v1, v25

    .line 524
    .line 525
    long-to-int v3, v1

    .line 526
    sub-int v10, v10, v20

    .line 527
    .line 528
    if-gez v3, :cond_1d

    .line 529
    .line 530
    move/from16 v3, v18

    .line 531
    .line 532
    :cond_1d
    if-le v3, v10, :cond_1e

    .line 533
    .line 534
    move v3, v10

    .line 535
    :cond_1e
    :goto_16
    if-eqz v19, :cond_26

    .line 536
    .line 537
    move/from16 v4, v16

    .line 538
    .line 539
    move/from16 v1, v18

    .line 540
    .line 541
    move v2, v1

    .line 542
    :goto_17
    if-ge v4, v14, :cond_25

    .line 543
    .line 544
    aget-object v5, v28, v4

    .line 545
    .line 546
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v5}, Landroidx/compose/ui/layout/Measured;->e()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    instance-of v7, v6, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 554
    .line 555
    if-eqz v7, :cond_1f

    .line 556
    .line 557
    check-cast v6, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 558
    .line 559
    goto :goto_18

    .line 560
    :cond_1f
    move-object/from16 v6, v24

    .line 561
    .line 562
    :goto_18
    if-eqz v6, :cond_20

    .line 563
    .line 564
    iget-object v6, v6, Landroidx/compose/foundation/layout/RowColumnParentData;->c:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 565
    .line 566
    goto :goto_19

    .line 567
    :cond_20
    move-object/from16 v6, v24

    .line 568
    .line 569
    :goto_19
    if-eqz v6, :cond_21

    .line 570
    .line 571
    invoke-virtual {v6, v5}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->b(Landroidx/compose/ui/layout/Placeable;)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    goto :goto_1a

    .line 576
    :cond_21
    move-object/from16 v6, v24

    .line 577
    .line 578
    :goto_1a
    if-eqz v6, :cond_24

    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->g(Landroidx/compose/ui/layout/Placeable;)I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    const/high16 v10, -0x80000000

    .line 589
    .line 590
    if-eq v7, v10, :cond_22

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    goto :goto_1b

    .line 597
    :cond_22
    move/from16 v6, v18

    .line 598
    .line 599
    :goto_1b
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eq v7, v10, :cond_23

    .line 604
    .line 605
    goto :goto_1c

    .line 606
    :cond_23
    move v7, v5

    .line 607
    :goto_1c
    sub-int/2addr v5, v7

    .line 608
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 613
    .line 614
    goto :goto_17

    .line 615
    :cond_25
    move v4, v1

    .line 616
    goto :goto_1d

    .line 617
    :cond_26
    move/from16 v2, v18

    .line 618
    .line 619
    move v4, v2

    .line 620
    :goto_1d
    add-int v3, v20, v3

    .line 621
    .line 622
    if-gez v3, :cond_27

    .line 623
    .line 624
    move/from16 v3, v18

    .line 625
    .line 626
    :cond_27
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    add-int/2addr v2, v4

    .line 631
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    new-array v6, v14, [I

    .line 640
    .line 641
    iget-object v1, v0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 642
    .line 643
    move-object/from16 v5, p1

    .line 644
    .line 645
    invoke-interface {v1, v5, v7, v15, v6}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->b(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 646
    .line 647
    .line 648
    new-instance v0, Landroidx/compose/foundation/layout/f;

    .line 649
    .line 650
    move-object/from16 v2, p0

    .line 651
    .line 652
    move-object/from16 v1, v28

    .line 653
    .line 654
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/f;-><init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;[I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v5, v3, v7, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0
.end method

.method public final b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;->a:Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    mul-int/2addr v0, p1

    .line 31
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v1

    .line 44
    move v6, v4

    .line 45
    move v5, v3

    .line 46
    :goto_0
    const v7, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-ge v4, v2, :cond_4

    .line 50
    .line 51
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 56
    .line 57
    invoke-static {v8}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    cmpg-float v10, v9, v3

    .line 66
    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    if-ne p3, v7, :cond_1

    .line 70
    .line 71
    move v9, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sub-int v9, p3, p1

    .line 74
    .line 75
    :goto_1
    invoke-interface {v8, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->j(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/2addr p1, v7

    .line 84
    invoke-interface {v8, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->L(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    cmpl-float v7, v9, v3

    .line 94
    .line 95
    if-lez v7, :cond_3

    .line 96
    .line 97
    add-float/2addr v5, v9

    .line 98
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    cmpg-float v2, v5, v3

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    move p1, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    if-ne p3, v7, :cond_6

    .line 108
    .line 109
    move p1, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    sub-int/2addr p3, p1

    .line 112
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-float p1, p1

    .line 117
    div-float/2addr p1, v5

    .line 118
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    :goto_4
    if-ge v1, p3, :cond_9

    .line 127
    .line 128
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 133
    .line 134
    invoke-static {v0}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    cmpl-float v4, v2, v3

    .line 143
    .line 144
    if-lez v4, :cond_8

    .line 145
    .line 146
    if-eq p1, v7, :cond_7

    .line 147
    .line 148
    int-to-float v4, p1

    .line 149
    mul-float/2addr v4, v2

    .line 150
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move v2, v7

    .line 156
    :goto_5
    invoke-interface {v0, v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->L(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    move v6, v0

    .line 165
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    return v6
.end method

.method public final c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;->a:Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    move-object v0, p2

    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v1

    .line 33
    move v4, v3

    .line 34
    move v5, v2

    .line 35
    :goto_0
    if-ge v1, v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 42
    .line 43
    invoke-static {v6}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-interface {v6, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->C(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    cmpg-float v8, v7, v2

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    add-int/2addr v4, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    cmpl-float v8, v7, v2

    .line 62
    .line 63
    if-lez v8, :cond_2

    .line 64
    .line 65
    add-float/2addr v5, v7

    .line 66
    int-to-float v6, v6

    .line 67
    div-float/2addr v6, v7

    .line 68
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    int-to-float p3, v3

    .line 80
    mul-float/2addr p3, v5

    .line 81
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    add-int/2addr p3, v4

    .line 86
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    add-int/lit8 p2, p2, -0x1

    .line 91
    .line 92
    mul-int/2addr p2, p1

    .line 93
    add-int/2addr p2, p3

    .line 94
    return p2
.end method

.method public final d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;->a:Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    mul-int/2addr v0, p1

    .line 31
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v1

    .line 44
    move v6, v4

    .line 45
    move v5, v3

    .line 46
    :goto_0
    const v7, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-ge v4, v2, :cond_4

    .line 50
    .line 51
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 56
    .line 57
    invoke-static {v8}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    cmpg-float v10, v9, v3

    .line 66
    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    if-ne p3, v7, :cond_1

    .line 70
    .line 71
    move v9, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sub-int v9, p3, p1

    .line 74
    .line 75
    :goto_1
    invoke-interface {v8, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->j(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/2addr p1, v7

    .line 84
    invoke-interface {v8, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->K(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    cmpl-float v7, v9, v3

    .line 94
    .line 95
    if-lez v7, :cond_3

    .line 96
    .line 97
    add-float/2addr v5, v9

    .line 98
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    cmpg-float v2, v5, v3

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    move p1, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    if-ne p3, v7, :cond_6

    .line 108
    .line 109
    move p1, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    sub-int/2addr p3, p1

    .line 112
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-float p1, p1

    .line 117
    div-float/2addr p1, v5

    .line 118
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    :goto_4
    if-ge v1, p3, :cond_9

    .line 127
    .line 128
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 133
    .line 134
    invoke-static {v0}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    cmpl-float v4, v2, v3

    .line 143
    .line 144
    if-lez v4, :cond_8

    .line 145
    .line 146
    if-eq p1, v7, :cond_7

    .line 147
    .line 148
    int-to-float v4, p1

    .line 149
    mul-float/2addr v4, v2

    .line 150
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move v2, v7

    .line 156
    :goto_5
    invoke-interface {v0, v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->K(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    move v6, v0

    .line 165
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    return v6
.end method

.method public final e(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;->a:Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    move-object v0, p2

    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v1

    .line 33
    move v4, v3

    .line 34
    move v5, v2

    .line 35
    :goto_0
    if-ge v1, v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 42
    .line 43
    invoke-static {v6}, Landroidx/compose/foundation/layout/RowColumnImplKt;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Landroidx/compose/foundation/layout/RowColumnImplKt;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-interface {v6, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->j(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    cmpg-float v8, v7, v2

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    add-int/2addr v4, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    cmpl-float v8, v7, v2

    .line 62
    .line 63
    if-lez v8, :cond_2

    .line 64
    .line 65
    add-float/2addr v5, v7

    .line 66
    int-to-float v6, v6

    .line 67
    div-float/2addr v6, v7

    .line 68
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    int-to-float p3, v3

    .line 80
    mul-float/2addr p3, v5

    .line 81
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    add-int/2addr p3, v4

    .line 86
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    add-int/lit8 p2, p2, -0x1

    .line 91
    .line 92
    mul-int/2addr p2, p1

    .line 93
    add-int/2addr p2, p3

    .line 94
    return p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->b:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->b:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final f(IIIIZ)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/ColumnKt;->a:Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p4, p1, p3}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1

    .line 10
    :cond_0
    sget-object p5, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p4, p1, p3}, Landroidx/compose/ui/unit/Constraints$Companion;->a(IIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public final g(Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    .line 1
    iget p1, p1, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 2
    .line 3
    return p1
.end method

.method public final h(Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    .line 1
    iget p1, p1, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->b:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 10
    .line 11
    iget v1, v1, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ColumnMeasurePolicy(verticalArrangement="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", horizontalAlignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->b:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
