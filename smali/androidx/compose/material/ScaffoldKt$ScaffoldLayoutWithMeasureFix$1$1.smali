.class final Landroidx/compose/material/ScaffoldKt$ScaffoldLayoutWithMeasureFix$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scaffold.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "invoke-0kLqBqw",
        "(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 10
    .line 11
    iget-wide v5, v3, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 12
    .line 13
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v10, 0xa

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sget-object v6, Landroidx/compose/material/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 31
    .line 32
    invoke-interface {v2, v6, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->R(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move v10, v9

    .line 50
    :goto_0
    if-ge v10, v8, :cond_0

    .line 51
    .line 52
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 57
    .line 58
    invoke-interface {v11, v4, v5}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/2addr v10, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    move-object v6, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v8, v6

    .line 80
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 81
    .line 82
    iget v8, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 83
    .line 84
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-gt v1, v10, :cond_3

    .line 89
    .line 90
    move v11, v1

    .line 91
    :goto_1
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    move-object v13, v12

    .line 96
    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .line 97
    .line 98
    iget v13, v13, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 99
    .line 100
    if-ge v8, v13, :cond_2

    .line 101
    .line 102
    move-object v6, v12

    .line 103
    move v8, v13

    .line 104
    :cond_2
    if-eq v11, v10, :cond_3

    .line 105
    .line 106
    add-int/2addr v11, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_2
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 109
    .line 110
    sget-object v6, Landroidx/compose/material/ScaffoldLayoutContent;->Snackbar:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 111
    .line 112
    invoke-interface {v2, v6, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->R(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v7, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-gtz v8, :cond_1c

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    move-object v6, v0

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-object v8, v6

    .line 144
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 145
    .line 146
    iget v8, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 147
    .line 148
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-gt v1, v10, :cond_6

    .line 153
    .line 154
    move v11, v1

    .line 155
    :goto_3
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    move-object v13, v12

    .line 160
    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .line 161
    .line 162
    iget v13, v13, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 163
    .line 164
    if-ge v8, v13, :cond_5

    .line 165
    .line 166
    move-object v6, v12

    .line 167
    move v8, v13

    .line 168
    :cond_5
    if-eq v11, v10, :cond_6

    .line 169
    .line 170
    add-int/2addr v11, v1

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    :goto_4
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 173
    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    iget v6, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    move v6, v9

    .line 180
    :goto_5
    sget-object v7, Landroidx/compose/material/ScaffoldLayoutContent;->Fab:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 181
    .line 182
    invoke-interface {v2, v7, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->R(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    new-instance v8, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-gtz v10, :cond_1b

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_11

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    move-object v7, v0

    .line 214
    goto :goto_7

    .line 215
    :cond_8
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object v10, v7

    .line 220
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 221
    .line 222
    iget v10, v10, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 223
    .line 224
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-gt v1, v11, :cond_a

    .line 229
    .line 230
    move v12, v1

    .line 231
    :goto_6
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    move-object v14, v13

    .line 236
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    .line 237
    .line 238
    iget v14, v14, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 239
    .line 240
    if-ge v10, v14, :cond_9

    .line 241
    .line 242
    move-object v7, v13

    .line 243
    move v10, v14

    .line 244
    :cond_9
    if-eq v12, v11, :cond_a

    .line 245
    .line 246
    add-int/2addr v12, v1

    .line 247
    goto :goto_6

    .line 248
    :cond_a
    :goto_7
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 249
    .line 250
    if-eqz v7, :cond_b

    .line 251
    .line 252
    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_b
    move v7, v9

    .line 256
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_c

    .line 261
    .line 262
    move-object v10, v0

    .line 263
    goto :goto_a

    .line 264
    :cond_c
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    move-object v11, v10

    .line 269
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 270
    .line 271
    iget v11, v11, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 272
    .line 273
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-gt v1, v12, :cond_e

    .line 278
    .line 279
    move v13, v1

    .line 280
    :goto_9
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    move-object v15, v14

    .line 285
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 286
    .line 287
    iget v15, v15, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 288
    .line 289
    if-ge v11, v15, :cond_d

    .line 290
    .line 291
    move-object v10, v14

    .line 292
    move v11, v15

    .line 293
    :cond_d
    if-eq v13, v12, :cond_e

    .line 294
    .line 295
    add-int/2addr v13, v1

    .line 296
    goto :goto_9

    .line 297
    :cond_e
    :goto_a
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 298
    .line 299
    if-eqz v10, :cond_f

    .line 300
    .line 301
    iget v8, v10, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_f
    move v8, v9

    .line 305
    :goto_b
    if-eqz v7, :cond_11

    .line 306
    .line 307
    if-eqz v8, :cond_11

    .line 308
    .line 309
    sget-object v10, Landroidx/compose/material/FabPosition;->a:Landroidx/compose/material/FabPosition$Companion;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 319
    .line 320
    if-ne v10, v11, :cond_10

    .line 321
    .line 322
    sget v3, Landroidx/compose/material/ScaffoldKt;->c:F

    .line 323
    .line 324
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    goto :goto_c

    .line 329
    :cond_10
    sget v10, Landroidx/compose/material/ScaffoldKt;->c:F

    .line 330
    .line 331
    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    sub-int/2addr v3, v10

    .line 336
    sub-int/2addr v3, v7

    .line 337
    :goto_c
    new-instance v10, Landroidx/compose/material/FabPlacement;

    .line 338
    .line 339
    invoke-direct {v10, v9, v3, v7, v8}, Landroidx/compose/material/FabPlacement;-><init>(ZIII)V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_11
    move-object v10, v0

    .line 344
    :goto_d
    sget-object v3, Landroidx/compose/material/ScaffoldLayoutContent;->BottomBar:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 345
    .line 346
    new-instance v7, Landroidx/compose/material/ScaffoldKt$ScaffoldLayoutWithMeasureFix$1$1$bottomBarPlaceables$1;

    .line 347
    .line 348
    invoke-direct {v7, v10, v0}, Landroidx/compose/material/ScaffoldKt$ScaffoldLayoutWithMeasureFix$1$1$bottomBarPlaceables$1;-><init>(Landroidx/compose/material/FabPlacement;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 352
    .line 353
    const v11, -0x6068de1f

    .line 354
    .line 355
    .line 356
    invoke-direct {v8, v7, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v3, v8}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->R(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    new-instance v7, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    move v11, v9

    .line 377
    :goto_e
    if-ge v11, v8, :cond_12

    .line 378
    .line 379
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 384
    .line 385
    invoke-interface {v12, v4, v5}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    add-int/2addr v11, v1

    .line 393
    goto :goto_e

    .line 394
    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_13

    .line 399
    .line 400
    move-object v3, v0

    .line 401
    goto :goto_10

    .line 402
    :cond_13
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object v4, v3

    .line 407
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 408
    .line 409
    iget v4, v4, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 410
    .line 411
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-gt v1, v5, :cond_15

    .line 416
    .line 417
    move v8, v1

    .line 418
    :goto_f
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    move-object v11, v9

    .line 423
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 424
    .line 425
    iget v11, v11, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 426
    .line 427
    if-ge v4, v11, :cond_14

    .line 428
    .line 429
    move-object v3, v9

    .line 430
    move v4, v11

    .line 431
    :cond_14
    if-eq v8, v5, :cond_15

    .line 432
    .line 433
    add-int/2addr v8, v1

    .line 434
    goto :goto_f

    .line 435
    :cond_15
    :goto_10
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 436
    .line 437
    if-eqz v3, :cond_16

    .line 438
    .line 439
    iget v1, v3, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 440
    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    goto :goto_11

    .line 446
    :cond_16
    move-object v1, v0

    .line 447
    :goto_11
    if-eqz v10, :cond_18

    .line 448
    .line 449
    if-eqz v1, :cond_17

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    iget v4, v10, Landroidx/compose/material/FabPlacement;->c:I

    .line 456
    .line 457
    add-int/2addr v3, v4

    .line 458
    sget v4, Landroidx/compose/material/ScaffoldKt;->c:F

    .line 459
    .line 460
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    add-int/2addr v2, v3

    .line 465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    goto :goto_12

    .line 470
    :cond_17
    sget v1, Landroidx/compose/material/ScaffoldKt;->c:F

    .line 471
    .line 472
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_18
    move-object v2, v0

    .line 477
    :goto_12
    if-eqz v6, :cond_1a

    .line 478
    .line 479
    if-eqz v2, :cond_19

    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    :cond_1a
    :goto_13
    sget-object v1, Landroidx/compose/material/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material/ScaffoldLayoutContent;

    .line 486
    .line 487
    throw v0

    .line 488
    :cond_1b
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 493
    .line 494
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_1c
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 503
    .line 504
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 505
    .line 506
    .line 507
    throw v0
.end method
