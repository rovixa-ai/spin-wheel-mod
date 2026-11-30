.class public final synthetic Landroidx/compose/ui/text/font/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/text/font/TypefaceRequest;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/text/font/TypefaceRequest;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/ui/text/font/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/text/font/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/ui/text/font/a;->c:Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/compose/ui/text/font/a;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Landroidx/compose/ui/text/font/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    .line 11
    .line 12
    iget-object v2, v1, Landroidx/compose/ui/text/font/a;->c:Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 17
    .line 18
    iget-object v4, v0, Landroidx/compose/ui/text/font/TypefaceRequestCache;->a:Landroidx/compose/ui/text/platform/SynchronizedObject;

    .line 19
    .line 20
    monitor-enter v4

    .line 21
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/text/font/TypefaceResult;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/compose/ui/text/font/TypefaceRequestCache;->b:Landroidx/collection/LruCache;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/text/font/TypefaceRequestCache;->b:Landroidx/collection/LruCache;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :goto_0
    monitor-exit v4

    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :goto_1
    monitor-exit v4

    .line 51
    throw v0

    .line 52
    :pswitch_0
    move-object/from16 v10, p1

    .line 53
    .line 54
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v0, v1, Landroidx/compose/ui/text/font/a;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 60
    .line 61
    iget-object v12, v4, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->d:Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;

    .line 62
    .line 63
    iget-object v5, v4, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->f:Landroidx/compose/animation/core/h;

    .line 64
    .line 65
    iget-object v8, v1, Landroidx/compose/ui/text/font/a;->c:Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 66
    .line 67
    iget-object v11, v4, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->a:Landroidx/compose/ui/text/font/AndroidFontLoader;

    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 73
    .line 74
    instance-of v6, v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 75
    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_2
    const/4 v14, 0x0

    .line 80
    goto/16 :goto_24

    .line 81
    .line 82
    :cond_1
    check-cast v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 83
    .line 84
    iget-object v0, v0, Landroidx/compose/ui/text/font/FontListFontFamily;->h:Ljava/util/List;

    .line 85
    .line 86
    sget-object v6, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->c:Landroidx/compose/ui/text/font/FontMatcher;

    .line 87
    .line 88
    iget-object v7, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 89
    .line 90
    iget v9, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->c:I

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    move-object v14, v0

    .line 105
    check-cast v14, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    const/4 v2, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    :goto_3
    if-ge v2, v15, :cond_3

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object/from16 v18, v3

    .line 123
    .line 124
    check-cast v18, Landroidx/compose/ui/text/font/Font;

    .line 125
    .line 126
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_2

    .line 135
    .line 136
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/text/font/Font;->c()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    sget-object v18, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 141
    .line 142
    if-ne v13, v9, :cond_2

    .line 143
    .line 144
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const/16 v17, 0x1

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    goto/16 :goto_16

    .line 159
    .line 160
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    move/from16 v6, v16

    .line 174
    .line 175
    :goto_4
    if-ge v6, v3, :cond_6

    .line 176
    .line 177
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    move-object v14, v13

    .line 182
    check-cast v14, Landroidx/compose/ui/text/font/Font;

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/ui/text/font/Font;->c()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    sget-object v15, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 189
    .line 190
    if-ne v14, v9, :cond_5

    .line 191
    .line 192
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object v0, v2

    .line 206
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 207
    .line 208
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 214
    .line 215
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/font/FontWeight;->a(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iget v3, v7, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 220
    .line 221
    if-gez v2, :cond_10

    .line 222
    .line 223
    move-object v2, v0

    .line 224
    check-cast v2, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    move/from16 v13, v16

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    :goto_6
    if-ge v13, v6, :cond_d

    .line 235
    .line 236
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    check-cast v14, Landroidx/compose/ui/text/font/Font;

    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    iget v15, v14, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 247
    .line 248
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    iget v1, v14, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 253
    .line 254
    if-gez v15, :cond_9

    .line 255
    .line 256
    if-eqz v7, :cond_8

    .line 257
    .line 258
    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 259
    .line 260
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-lez v1, :cond_b

    .line 265
    .line 266
    :cond_8
    move-object v7, v14

    .line 267
    goto :goto_7

    .line 268
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-lez v15, :cond_c

    .line 273
    .line 274
    if-eqz v9, :cond_a

    .line 275
    .line 276
    iget v15, v9, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 277
    .line 278
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-gez v1, :cond_b

    .line 283
    .line 284
    :cond_a
    move-object v9, v14

    .line 285
    :cond_b
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 286
    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_c
    move-object v7, v14

    .line 291
    move-object v9, v7

    .line 292
    :cond_d
    if-nez v7, :cond_e

    .line 293
    .line 294
    move-object v7, v9

    .line 295
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    move/from16 v2, v16

    .line 309
    .line 310
    :goto_8
    if-ge v2, v1, :cond_2f

    .line 311
    .line 312
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object v9, v3

    .line 317
    check-cast v9, Landroidx/compose/ui/text/font/Font;

    .line 318
    .line 319
    invoke-interface {v9}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_f

    .line 328
    .line 329
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_10
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 336
    .line 337
    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/font/FontWeight;->a(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-lez v2, :cond_1a

    .line 342
    .line 343
    move-object v1, v0

    .line 344
    check-cast v1, Ljava/util/Collection;

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    move/from16 v9, v16

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    :goto_9
    if-ge v9, v2, :cond_16

    .line 355
    .line 356
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, Landroidx/compose/ui/text/font/Font;

    .line 361
    .line 362
    invoke-interface {v13}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 367
    .line 368
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    iget v15, v13, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 373
    .line 374
    if-gez v14, :cond_12

    .line 375
    .line 376
    if-eqz v6, :cond_11

    .line 377
    .line 378
    iget v14, v6, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 379
    .line 380
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-lez v14, :cond_14

    .line 385
    .line 386
    :cond_11
    move-object v6, v13

    .line 387
    goto :goto_a

    .line 388
    :cond_12
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    if-lez v14, :cond_15

    .line 393
    .line 394
    if-eqz v7, :cond_13

    .line 395
    .line 396
    iget v14, v7, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 397
    .line 398
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-gez v14, :cond_14

    .line 403
    .line 404
    :cond_13
    move-object v7, v13

    .line 405
    :cond_14
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_15
    move-object v6, v13

    .line 409
    move-object v7, v6

    .line 410
    :cond_16
    if-nez v7, :cond_17

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_17
    move-object v6, v7

    .line 414
    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    move/from16 v3, v16

    .line 428
    .line 429
    :goto_c
    if-ge v3, v1, :cond_19

    .line 430
    .line 431
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    move-object v9, v7

    .line 436
    check-cast v9, Landroidx/compose/ui/text/font/Font;

    .line 437
    .line 438
    invoke-interface {v9}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_18

    .line 447
    .line 448
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_19
    move-object v6, v2

    .line 455
    goto/16 :goto_16

    .line 456
    .line 457
    :cond_1a
    move-object v2, v0

    .line 458
    check-cast v2, Ljava/util/Collection;

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    move/from16 v13, v16

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    :goto_d
    if-ge v13, v6, :cond_21

    .line 469
    .line 470
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    check-cast v14, Landroidx/compose/ui/text/font/Font;

    .line 475
    .line 476
    invoke-interface {v14}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    iget v15, v14, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 481
    .line 482
    move-object/from16 v18, v2

    .line 483
    .line 484
    iget v2, v1, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 485
    .line 486
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-lez v2, :cond_1b

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_1b
    iget v2, v14, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 494
    .line 495
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    iget v15, v14, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 500
    .line 501
    if-gez v2, :cond_1d

    .line 502
    .line 503
    if-eqz v7, :cond_1c

    .line 504
    .line 505
    iget v2, v7, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 506
    .line 507
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-lez v2, :cond_1f

    .line 512
    .line 513
    :cond_1c
    move-object v7, v14

    .line 514
    goto :goto_e

    .line 515
    :cond_1d
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-lez v2, :cond_20

    .line 520
    .line 521
    if-eqz v9, :cond_1e

    .line 522
    .line 523
    iget v2, v9, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 524
    .line 525
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-gez v2, :cond_1f

    .line 530
    .line 531
    :cond_1e
    move-object v9, v14

    .line 532
    :cond_1f
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 533
    .line 534
    move-object/from16 v2, v18

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_20
    move-object v7, v14

    .line 538
    move-object v9, v7

    .line 539
    goto :goto_f

    .line 540
    :cond_21
    move-object/from16 v18, v2

    .line 541
    .line 542
    :goto_f
    if-nez v9, :cond_22

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_22
    move-object v7, v9

    .line 546
    :goto_10
    new-instance v6, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    move/from16 v2, v16

    .line 560
    .line 561
    :goto_11
    if-ge v2, v1, :cond_24

    .line 562
    .line 563
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    move-object v13, v9

    .line 568
    check-cast v13, Landroidx/compose/ui/text/font/Font;

    .line 569
    .line 570
    invoke-interface {v13}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    if-eqz v13, :cond_23

    .line 579
    .line 580
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_2f

    .line 591
    .line 592
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 598
    .line 599
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    move/from16 v9, v16

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    const/4 v7, 0x0

    .line 607
    :goto_12
    if-ge v9, v2, :cond_2b

    .line 608
    .line 609
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    check-cast v13, Landroidx/compose/ui/text/font/Font;

    .line 614
    .line 615
    invoke-interface {v13}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    if-eqz v1, :cond_25

    .line 620
    .line 621
    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 622
    .line 623
    iget v15, v1, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 624
    .line 625
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    if-gez v14, :cond_25

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_25
    iget v14, v13, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 633
    .line 634
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    iget v15, v13, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 639
    .line 640
    if-gez v14, :cond_27

    .line 641
    .line 642
    if-eqz v6, :cond_26

    .line 643
    .line 644
    iget v14, v6, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 645
    .line 646
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    if-lez v14, :cond_29

    .line 651
    .line 652
    :cond_26
    move-object v6, v13

    .line 653
    goto :goto_13

    .line 654
    :cond_27
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    if-lez v14, :cond_2a

    .line 659
    .line 660
    if-eqz v7, :cond_28

    .line 661
    .line 662
    iget v14, v7, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 663
    .line 664
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    if-gez v14, :cond_29

    .line 669
    .line 670
    :cond_28
    move-object v7, v13

    .line 671
    :cond_29
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_2a
    move-object v6, v13

    .line 675
    move-object v7, v6

    .line 676
    :cond_2b
    if-nez v7, :cond_2c

    .line 677
    .line 678
    goto :goto_14

    .line 679
    :cond_2c
    move-object v6, v7

    .line 680
    :goto_14
    new-instance v1, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    move/from16 v3, v16

    .line 694
    .line 695
    :goto_15
    if-ge v3, v2, :cond_2e

    .line 696
    .line 697
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    move-object v9, v7

    .line 702
    check-cast v9, Landroidx/compose/ui/text/font/Font;

    .line 703
    .line 704
    invoke-interface {v9}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    if-eqz v9, :cond_2d

    .line 713
    .line 714
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 718
    .line 719
    goto :goto_15

    .line 720
    :cond_2e
    move-object v6, v1

    .line 721
    :cond_2f
    :goto_16
    iget-object v1, v12, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->a:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 722
    .line 723
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    move/from16 v3, v16

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    :goto_17
    if-ge v3, v2, :cond_3e

    .line 731
    .line 732
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    move-object v9, v0

    .line 737
    check-cast v9, Landroidx/compose/ui/text/font/Font;

    .line 738
    .line 739
    invoke-interface {v9}, Landroidx/compose/ui/text/font/Font;->b()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    sget-object v13, Landroidx/compose/ui/text/font/FontLoadingStrategy;->a:Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;

    .line 744
    .line 745
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    if-nez v0, :cond_33

    .line 749
    .line 750
    iget-object v2, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->c:Landroidx/compose/ui/text/platform/SynchronizedObject;

    .line 751
    .line 752
    monitor-enter v2

    .line 753
    :try_start_1
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 754
    .line 755
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    const/4 v3, 0x0

    .line 759
    invoke-direct {v0, v9, v3}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    iget-object v3, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->a:Landroidx/collection/LruCache;

    .line 763
    .line 764
    invoke-virtual {v3, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 769
    .line 770
    if-nez v3, :cond_30

    .line 771
    .line 772
    iget-object v3, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->b:Landroidx/collection/MutableScatterMap;

    .line 773
    .line 774
    invoke-virtual {v3, v0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    move-object v3, v0

    .line 779
    check-cast v3, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 780
    .line 781
    goto :goto_18

    .line 782
    :catchall_1
    move-exception v0

    .line 783
    goto :goto_1b

    .line 784
    :cond_30
    :goto_18
    if-eqz v3, :cond_31

    .line 785
    .line 786
    iget-object v0, v3, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 787
    .line 788
    monitor-exit v2

    .line 789
    goto :goto_1a

    .line 790
    :cond_31
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 791
    .line 792
    monitor-exit v2

    .line 793
    :try_start_3
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/font/AndroidFontLoader;->b(Landroidx/compose/ui/text/font/Font;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 797
    goto :goto_19

    .line 798
    :catch_0
    invoke-virtual {v5, v8}, Landroidx/compose/animation/core/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    :goto_19
    invoke-static {v1, v9, v11, v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->a(Landroidx/compose/ui/text/font/AsyncTypefaceCache;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/AndroidFontLoader;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :goto_1a
    if-nez v0, :cond_32

    .line 806
    .line 807
    invoke-virtual {v5, v8}, Landroidx/compose/animation/core/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    :cond_32
    iget v1, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->d:I

    .line 812
    .line 813
    iget-object v2, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 814
    .line 815
    iget v3, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->c:I

    .line 816
    .line 817
    invoke-static {v1, v0, v9, v2, v3}, Landroidx/compose/ui/text/font/FontSynthesis_androidKt;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v1, Lkotlin/Pair;

    .line 822
    .line 823
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_23

    .line 827
    .line 828
    :goto_1b
    monitor-exit v2

    .line 829
    throw v0

    .line 830
    :cond_33
    sget v13, Landroidx/compose/ui/text/font/FontLoadingStrategy;->b:I

    .line 831
    .line 832
    if-ne v0, v13, :cond_38

    .line 833
    .line 834
    iget-object v13, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->c:Landroidx/compose/ui/text/platform/SynchronizedObject;

    .line 835
    .line 836
    monitor-enter v13

    .line 837
    :try_start_4
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 838
    .line 839
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const/4 v14, 0x0

    .line 843
    invoke-direct {v0, v9, v14}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v14, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->a:Landroidx/collection/LruCache;

    .line 847
    .line 848
    invoke-virtual {v14, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v14

    .line 852
    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 853
    .line 854
    if-nez v14, :cond_34

    .line 855
    .line 856
    iget-object v14, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->b:Landroidx/collection/MutableScatterMap;

    .line 857
    .line 858
    invoke-virtual {v14, v0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    move-object v14, v0

    .line 863
    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 864
    .line 865
    goto :goto_1c

    .line 866
    :catchall_2
    move-exception v0

    .line 867
    goto :goto_1f

    .line 868
    :cond_34
    :goto_1c
    if-eqz v14, :cond_35

    .line 869
    .line 870
    iget-object v0, v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 871
    .line 872
    monitor-exit v13

    .line 873
    goto :goto_1e

    .line 874
    :cond_35
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 875
    .line 876
    monitor-exit v13

    .line 877
    :try_start_6
    sget v0, Lkotlin/Result;->c:I

    .line 878
    .line 879
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/font/AndroidFontLoader;->b(Landroidx/compose/ui/text/font/Font;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 883
    goto :goto_1d

    .line 884
    :catchall_3
    move-exception v0

    .line 885
    sget v13, Lkotlin/Result;->c:I

    .line 886
    .line 887
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    :goto_1d
    instance-of v13, v0, Lkotlin/Result$Failure;

    .line 892
    .line 893
    if-eqz v13, :cond_36

    .line 894
    .line 895
    const/4 v0, 0x0

    .line 896
    :cond_36
    invoke-static {v1, v9, v11, v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->a(Landroidx/compose/ui/text/font/AsyncTypefaceCache;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/AndroidFontLoader;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :goto_1e
    if-eqz v0, :cond_37

    .line 900
    .line 901
    iget v1, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->d:I

    .line 902
    .line 903
    iget-object v2, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 904
    .line 905
    iget v3, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->c:I

    .line 906
    .line 907
    invoke-static {v1, v0, v9, v2, v3}, Landroidx/compose/ui/text/font/FontSynthesis_androidKt;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    new-instance v1, Lkotlin/Pair;

    .line 912
    .line 913
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_23

    .line 917
    .line 918
    :cond_37
    move/from16 v13, v17

    .line 919
    .line 920
    goto :goto_21

    .line 921
    :goto_1f
    monitor-exit v13

    .line 922
    throw v0

    .line 923
    :cond_38
    sget v13, Landroidx/compose/ui/text/font/FontLoadingStrategy;->c:I

    .line 924
    .line 925
    if-ne v0, v13, :cond_3d

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 931
    .line 932
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    invoke-direct {v0, v9, v14}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    iget-object v13, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->c:Landroidx/compose/ui/text/platform/SynchronizedObject;

    .line 940
    .line 941
    monitor-enter v13

    .line 942
    :try_start_7
    iget-object v14, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->a:Landroidx/collection/LruCache;

    .line 943
    .line 944
    invoke-virtual {v14, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v14

    .line 948
    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 949
    .line 950
    if-nez v14, :cond_39

    .line 951
    .line 952
    iget-object v14, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->b:Landroidx/collection/MutableScatterMap;

    .line 953
    .line 954
    invoke-virtual {v14, v0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    move-object v14, v0

    .line 959
    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 960
    .line 961
    goto :goto_20

    .line 962
    :catchall_4
    move-exception v0

    .line 963
    goto :goto_22

    .line 964
    :cond_39
    :goto_20
    monitor-exit v13

    .line 965
    if-nez v14, :cond_3b

    .line 966
    .line 967
    if-nez v7, :cond_3a

    .line 968
    .line 969
    move/from16 v13, v17

    .line 970
    .line 971
    new-array v0, v13, [Landroidx/compose/ui/text/font/Font;

    .line 972
    .line 973
    aput-object v9, v0, v16

    .line 974
    .line 975
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    goto :goto_21

    .line 980
    :cond_3a
    move/from16 v13, v17

    .line 981
    .line 982
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    goto :goto_21

    .line 986
    :cond_3b
    move/from16 v13, v17

    .line 987
    .line 988
    iget-object v0, v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->a:Ljava/lang/Object;

    .line 989
    .line 990
    if-nez v0, :cond_3c

    .line 991
    .line 992
    :goto_21
    add-int/2addr v3, v13

    .line 993
    move/from16 v17, v13

    .line 994
    .line 995
    goto/16 :goto_17

    .line 996
    .line 997
    :cond_3c
    iget v1, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->d:I

    .line 998
    .line 999
    iget-object v2, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 1000
    .line 1001
    iget v3, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->c:I

    .line 1002
    .line 1003
    invoke-static {v1, v0, v9, v2, v3}, Landroidx/compose/ui/text/font/FontSynthesis_androidKt;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    new-instance v1, Lkotlin/Pair;

    .line 1008
    .line 1009
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_23

    .line 1013
    :goto_22
    monitor-exit v13

    .line 1014
    throw v0

    .line 1015
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1016
    .line 1017
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    const-string v2, "Unknown font type "

    .line 1020
    .line 1021
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    throw v0

    .line 1035
    :cond_3e
    invoke-virtual {v5, v8}, Landroidx/compose/animation/core/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    new-instance v1, Lkotlin/Pair;

    .line 1040
    .line 1041
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_23
    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    move-object v6, v0

    .line 1047
    check-cast v6, Ljava/util/List;

    .line 1048
    .line 1049
    iget-object v7, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1050
    .line 1051
    if-nez v6, :cond_3f

    .line 1052
    .line 1053
    new-instance v3, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 1054
    .line 1055
    const/4 v13, 0x1

    .line 1056
    invoke-direct {v3, v7, v13}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_2

    .line 1060
    .line 1061
    :cond_3f
    const/4 v13, 0x1

    .line 1062
    new-instance v5, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 1063
    .line 1064
    iget-object v9, v12, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->a:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 1065
    .line 1066
    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/text/font/AsyncFontListLoader;-><init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/AsyncTypefaceCache;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/font/AndroidFontLoader;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v12, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 1070
    .line 1071
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 1072
    .line 1073
    new-instance v2, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;

    .line 1074
    .line 1075
    const/4 v14, 0x0

    .line 1076
    invoke-direct {v2, v5, v14}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;-><init>(Landroidx/compose/ui/text/font/AsyncFontListLoader;Lkotlin/coroutines/Continuation;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v0, v14, v1, v2, v13}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1080
    .line 1081
    .line 1082
    new-instance v3, Landroidx/compose/ui/text/font/TypefaceResult$Async;

    .line 1083
    .line 1084
    invoke-direct {v3, v5}, Landroidx/compose/ui/text/font/TypefaceResult$Async;-><init>(Landroidx/compose/ui/text/font/AsyncFontListLoader;)V

    .line 1085
    .line 1086
    .line 1087
    :goto_24
    if-nez v3, :cond_45

    .line 1088
    .line 1089
    iget-object v0, v4, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->e:Landroidx/compose/ui/text/font/PlatformFontFamilyTypefaceAdapter;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    iget-object v1, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 1095
    .line 1096
    iget-object v0, v0, Landroidx/compose/ui/text/font/PlatformFontFamilyTypefaceAdapter;->a:Landroidx/compose/ui/text/font/PlatformTypefaces;

    .line 1097
    .line 1098
    iget v2, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->c:I

    .line 1099
    .line 1100
    iget-object v3, v8, Landroidx/compose/ui/text/font/TypefaceRequest;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 1101
    .line 1102
    if-eqz v1, :cond_43

    .line 1103
    .line 1104
    instance-of v4, v1, Landroidx/compose/ui/text/font/DefaultFontFamily;

    .line 1105
    .line 1106
    if-eqz v4, :cond_40

    .line 1107
    .line 1108
    goto :goto_25

    .line 1109
    :cond_40
    instance-of v4, v1, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 1110
    .line 1111
    if-eqz v4, :cond_41

    .line 1112
    .line 1113
    check-cast v1, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 1114
    .line 1115
    invoke-interface {v0, v1, v3, v2}, Landroidx/compose/ui/text/font/PlatformTypefaces;->a(Landroidx/compose/ui/text/font/GenericFontFamily;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    goto :goto_26

    .line 1120
    :cond_41
    instance-of v0, v1, Landroidx/compose/ui/text/font/LoadedFontFamily;

    .line 1121
    .line 1122
    if-eqz v0, :cond_42

    .line 1123
    .line 1124
    check-cast v1, Landroidx/compose/ui/text/font/LoadedFontFamily;

    .line 1125
    .line 1126
    iget-object v0, v1, Landroidx/compose/ui/text/font/LoadedFontFamily;->h:Landroidx/compose/ui/text/platform/AndroidTypefaceWrapper;

    .line 1127
    .line 1128
    iget-object v0, v0, Landroidx/compose/ui/text/platform/AndroidTypefaceWrapper;->a:Landroid/graphics/Typeface;

    .line 1129
    .line 1130
    goto :goto_26

    .line 1131
    :cond_42
    move-object v13, v14

    .line 1132
    goto :goto_27

    .line 1133
    :cond_43
    :goto_25
    invoke-interface {v0, v3, v2}, Landroidx/compose/ui/text/font/PlatformTypefaces;->b(Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    :goto_26
    new-instance v13, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 1138
    .line 1139
    const/4 v1, 0x1

    .line 1140
    invoke-direct {v13, v0, v1}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    .line 1141
    .line 1142
    .line 1143
    :goto_27
    if-eqz v13, :cond_44

    .line 1144
    .line 1145
    move-object v3, v13

    .line 1146
    goto :goto_28

    .line 1147
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1148
    .line 1149
    const-string v1, "Could not load font"

    .line 1150
    .line 1151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    throw v0

    .line 1155
    :cond_45
    :goto_28
    return-object v3

    .line 1156
    nop

    .line 1157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
