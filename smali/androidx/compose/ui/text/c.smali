.class public final synthetic Landroidx/compose/ui/text/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/c;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x4

    .line 8
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 13
    .line 14
    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    move-object/from16 v13, p0

    .line 19
    .line 20
    iget v14, v13, Landroidx/compose/ui/text/c;->b:I

    .line 21
    .line 22
    packed-switch v14, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Landroidx/compose/ui/text/style/TextMotion;

    .line 31
    .line 32
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    check-cast v2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move-object v12, v0

    .line 52
    check-cast v12, Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v12, 0x0

    .line 56
    :goto_1
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, v2, Landroidx/compose/ui/text/style/TextMotion$Linearity;->a:I

    .line 64
    .line 65
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/text/style/TextMotion;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Landroidx/compose/ui/text/style/LineBreak;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_1
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v1, 0x0

    .line 99
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    move-object v12, v0

    .line 113
    check-cast v12, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/4 v12, 0x0

    .line 117
    :goto_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_2
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 127
    .line 128
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Ljava/util/List;

    .line 132
    .line 133
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 134
    .line 135
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v8, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 140
    .line 141
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->q:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 142
    .line 143
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    if-nez v8, :cond_5

    .line 152
    .line 153
    :cond_4
    const/4 v5, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    if-eqz v5, :cond_4

    .line 156
    .line 157
    iget-object v10, v8, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v10, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 164
    .line 165
    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object v11, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 173
    .line 174
    sget-object v11, Landroidx/compose/ui/text/SaversKt;->r:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 175
    .line 176
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_7

    .line 181
    .line 182
    if-nez v11, :cond_7

    .line 183
    .line 184
    :cond_6
    const/4 v10, 0x0

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    if-eqz v10, :cond_6

    .line 187
    .line 188
    iget-object v15, v11, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-interface {v15, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Landroidx/compose/ui/unit/TextUnit;

    .line 195
    .line 196
    :goto_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 204
    .line 205
    sget-object v15, Landroidx/compose/ui/text/SaversKt;->n:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 206
    .line 207
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-eqz v16, :cond_9

    .line 212
    .line 213
    instance-of v12, v15, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 214
    .line 215
    if-nez v12, :cond_9

    .line 216
    .line 217
    :cond_8
    const/16 v19, 0x0

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    if-eqz v7, :cond_8

    .line 221
    .line 222
    iget-object v12, v15, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Landroidx/compose/ui/text/font/FontWeight;

    .line 229
    .line 230
    move-object/from16 v19, v7

    .line 231
    .line 232
    :goto_6
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    check-cast v6, Landroidx/compose/ui/text/font/FontStyle;

    .line 239
    .line 240
    move-object/from16 v20, v6

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    const/16 v20, 0x0

    .line 244
    .line 245
    :goto_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-eqz v4, :cond_b

    .line 250
    .line 251
    check-cast v4, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 252
    .line 253
    move-object/from16 v21, v4

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    const/16 v21, 0x0

    .line 257
    .line 258
    :goto_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_c

    .line 263
    .line 264
    check-cast v3, Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v23, v3

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    const/16 v23, 0x0

    .line 270
    .line 271
    :goto_9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_e

    .line 280
    .line 281
    if-nez v11, :cond_e

    .line 282
    .line 283
    :cond_d
    const/4 v2, 0x0

    .line 284
    goto :goto_a

    .line 285
    :cond_e
    if-eqz v2, :cond_d

    .line 286
    .line 287
    iget-object v3, v11, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 294
    .line 295
    :goto_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v3, Landroidx/compose/ui/text/style/BaselineShift;->b:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 303
    .line 304
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->o:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 305
    .line 306
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    instance-of v4, v3, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 313
    .line 314
    if-nez v4, :cond_10

    .line 315
    .line 316
    :cond_f
    const/16 v26, 0x0

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_10
    if-eqz v1, :cond_f

    .line 320
    .line 321
    iget-object v3, v3, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 328
    .line 329
    move-object/from16 v26, v1

    .line 330
    .line 331
    :goto_b
    const/16 v1, 0x9

    .line 332
    .line 333
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    .line 338
    .line 339
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->l:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 340
    .line 341
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_12

    .line 346
    .line 347
    instance-of v4, v3, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 348
    .line 349
    if-nez v4, :cond_12

    .line 350
    .line 351
    :cond_11
    const/16 v27, 0x0

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_12
    if-eqz v1, :cond_11

    .line 355
    .line 356
    iget-object v3, v3, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 363
    .line 364
    move-object/from16 v27, v1

    .line 365
    .line 366
    :goto_c
    const/16 v1, 0xa

    .line 367
    .line 368
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v3, Landroidx/compose/ui/text/intl/LocaleList;->d:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    .line 373
    .line 374
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->t:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 375
    .line 376
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_14

    .line 381
    .line 382
    instance-of v4, v3, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 383
    .line 384
    if-nez v4, :cond_14

    .line 385
    .line 386
    :cond_13
    const/16 v28, 0x0

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_14
    if-eqz v1, :cond_13

    .line 390
    .line 391
    iget-object v3, v3, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 398
    .line 399
    move-object/from16 v28, v1

    .line 400
    .line 401
    :goto_d
    const/16 v1, 0xb

    .line 402
    .line 403
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_16

    .line 412
    .line 413
    if-nez v8, :cond_16

    .line 414
    .line 415
    :cond_15
    const/4 v1, 0x0

    .line 416
    goto :goto_e

    .line 417
    :cond_16
    if-eqz v1, :cond_15

    .line 418
    .line 419
    iget-object v3, v8, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 426
    .line 427
    :goto_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const/16 v3, 0xc

    .line 431
    .line 432
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget-object v4, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 437
    .line 438
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->k:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 439
    .line 440
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_18

    .line 445
    .line 446
    instance-of v6, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 447
    .line 448
    if-nez v6, :cond_18

    .line 449
    .line 450
    :cond_17
    const/16 v31, 0x0

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_18
    if-eqz v3, :cond_17

    .line 454
    .line 455
    iget-object v4, v4, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Landroidx/compose/ui/text/style/TextDecoration;

    .line 462
    .line 463
    move-object/from16 v31, v3

    .line 464
    .line 465
    :goto_f
    const/16 v3, 0xd

    .line 466
    .line 467
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v3, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow$Companion;

    .line 472
    .line 473
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->p:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 474
    .line 475
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_1a

    .line 480
    .line 481
    instance-of v4, v3, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 482
    .line 483
    if-nez v4, :cond_1a

    .line 484
    .line 485
    :cond_19
    const/16 v32, 0x0

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_1a
    if-eqz v0, :cond_19

    .line 489
    .line 490
    iget-object v3, v3, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v12, v0

    .line 497
    check-cast v12, Landroidx/compose/ui/graphics/Shadow;

    .line 498
    .line 499
    move-object/from16 v32, v12

    .line 500
    .line 501
    :goto_10
    iget-wide v2, v2, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 502
    .line 503
    iget-wide v0, v1, Landroidx/compose/ui/graphics/Color;->a:J

    .line 504
    .line 505
    iget-wide v4, v5, Landroidx/compose/ui/graphics/Color;->a:J

    .line 506
    .line 507
    iget-wide v6, v10, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    const v33, 0xc020

    .line 512
    .line 513
    .line 514
    move-wide/from16 v29, v0

    .line 515
    .line 516
    move-wide/from16 v24, v2

    .line 517
    .line 518
    move-wide v15, v4

    .line 519
    move-wide/from16 v17, v6

    .line 520
    .line 521
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 522
    .line 523
    .line 524
    return-object v14

    .line 525
    :pswitch_3
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 526
    .line 527
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    check-cast v0, Ljava/util/List;

    .line 531
    .line 532
    new-instance v17, Landroidx/compose/ui/text/ParagraphStyle;

    .line 533
    .line 534
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    if-eqz v5, :cond_1b

    .line 539
    .line 540
    check-cast v5, Landroidx/compose/ui/text/style/TextAlign;

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1b
    const/4 v5, 0x0

    .line 544
    :goto_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-eqz v8, :cond_1c

    .line 552
    .line 553
    check-cast v8, Landroidx/compose/ui/text/style/TextDirection;

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_1c
    const/4 v8, 0x0

    .line 557
    :goto_12
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    sget-object v9, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 565
    .line 566
    sget-object v9, Landroidx/compose/ui/text/SaversKt;->r:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 567
    .line 568
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-eqz v11, :cond_1e

    .line 575
    .line 576
    if-nez v9, :cond_1e

    .line 577
    .line 578
    :cond_1d
    const/4 v7, 0x0

    .line 579
    goto :goto_13

    .line 580
    :cond_1e
    if-eqz v7, :cond_1d

    .line 581
    .line 582
    iget-object v9, v9, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 583
    .line 584
    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Landroidx/compose/ui/unit/TextUnit;

    .line 589
    .line 590
    :goto_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    sget-object v9, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    .line 598
    .line 599
    sget-object v9, Landroidx/compose/ui/text/SaversKt;->m:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 600
    .line 601
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    if-eqz v11, :cond_20

    .line 606
    .line 607
    instance-of v11, v9, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 608
    .line 609
    if-nez v11, :cond_20

    .line 610
    .line 611
    :cond_1f
    const/16 v22, 0x0

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_20
    if-eqz v6, :cond_1f

    .line 615
    .line 616
    iget-object v9, v9, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 617
    .line 618
    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Landroidx/compose/ui/text/style/TextIndent;

    .line 623
    .line 624
    move-object/from16 v22, v6

    .line 625
    .line 626
    :goto_14
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    sget-object v6, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;

    .line 631
    .line 632
    sget-object v6, Landroidx/compose/ui/text/Savers_androidKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 633
    .line 634
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    if-eqz v9, :cond_22

    .line 639
    .line 640
    instance-of v9, v6, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 641
    .line 642
    if-nez v9, :cond_22

    .line 643
    .line 644
    :cond_21
    const/16 v23, 0x0

    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_22
    if-eqz v4, :cond_21

    .line 648
    .line 649
    iget-object v6, v6, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 650
    .line 651
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 656
    .line 657
    move-object/from16 v23, v4

    .line 658
    .line 659
    :goto_15
    const/4 v4, 0x5

    .line 660
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    sget-object v6, Landroidx/compose/ui/text/style/LineHeightStyle;->c:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 665
    .line 666
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->v:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 667
    .line 668
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-eqz v9, :cond_24

    .line 673
    .line 674
    instance-of v9, v6, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 675
    .line 676
    if-nez v9, :cond_24

    .line 677
    .line 678
    :cond_23
    const/16 v24, 0x0

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_24
    if-eqz v4, :cond_23

    .line 682
    .line 683
    iget-object v6, v6, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 684
    .line 685
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 690
    .line 691
    move-object/from16 v24, v4

    .line 692
    .line 693
    :goto_16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    sget-object v4, Landroidx/compose/ui/text/style/LineBreak;->b:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 698
    .line 699
    sget-object v4, Landroidx/compose/ui/text/Savers_androidKt;->b:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 700
    .line 701
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-eqz v6, :cond_26

    .line 706
    .line 707
    instance-of v6, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 708
    .line 709
    if-nez v6, :cond_26

    .line 710
    .line 711
    :cond_25
    const/4 v3, 0x0

    .line 712
    goto :goto_17

    .line 713
    :cond_26
    if-eqz v3, :cond_25

    .line 714
    .line 715
    iget-object v4, v4, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 716
    .line 717
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Landroidx/compose/ui/text/style/LineBreak;

    .line 722
    .line 723
    :goto_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    if-eqz v2, :cond_27

    .line 731
    .line 732
    check-cast v2, Landroidx/compose/ui/text/style/Hyphens;

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :cond_27
    const/4 v2, 0x0

    .line 736
    :goto_18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion$Companion;

    .line 744
    .line 745
    sget-object v1, Landroidx/compose/ui/text/Savers_androidKt;->c:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 746
    .line 747
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_29

    .line 752
    .line 753
    instance-of v4, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 754
    .line 755
    if-nez v4, :cond_29

    .line 756
    .line 757
    :cond_28
    const/16 v27, 0x0

    .line 758
    .line 759
    goto :goto_19

    .line 760
    :cond_29
    if-eqz v0, :cond_28

    .line 761
    .line 762
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 763
    .line 764
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    move-object v12, v0

    .line 769
    check-cast v12, Landroidx/compose/ui/text/style/TextMotion;

    .line 770
    .line 771
    move-object/from16 v27, v12

    .line 772
    .line 773
    :goto_19
    iget v0, v3, Landroidx/compose/ui/text/style/LineBreak;->a:I

    .line 774
    .line 775
    iget v1, v2, Landroidx/compose/ui/text/style/Hyphens;->a:I

    .line 776
    .line 777
    iget v2, v5, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 778
    .line 779
    iget v3, v8, Landroidx/compose/ui/text/style/TextDirection;->a:I

    .line 780
    .line 781
    iget-wide v4, v7, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 782
    .line 783
    move/from16 v25, v0

    .line 784
    .line 785
    move/from16 v26, v1

    .line 786
    .line 787
    move/from16 v18, v2

    .line 788
    .line 789
    move/from16 v19, v3

    .line 790
    .line 791
    move-wide/from16 v20, v4

    .line 792
    .line 793
    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 794
    .line 795
    .line 796
    return-object v17

    .line 797
    :pswitch_4
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 798
    .line 799
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    check-cast v0, Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    if-eqz v1, :cond_2a

    .line 809
    .line 810
    check-cast v1, Ljava/lang/String;

    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_2a
    const/4 v1, 0x0

    .line 814
    :goto_1a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->j:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 822
    .line 823
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 824
    .line 825
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-eqz v3, :cond_2c

    .line 830
    .line 831
    instance-of v3, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 832
    .line 833
    if-nez v3, :cond_2c

    .line 834
    .line 835
    :cond_2b
    const/4 v12, 0x0

    .line 836
    goto :goto_1b

    .line 837
    :cond_2c
    if-eqz v0, :cond_2b

    .line 838
    .line 839
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 840
    .line 841
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    move-object v12, v0

    .line 846
    check-cast v12, Landroidx/compose/ui/text/TextLinkStyles;

    .line 847
    .line 848
    :goto_1b
    new-instance v0, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 849
    .line 850
    invoke-direct {v0, v1, v12}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 851
    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_5
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 855
    .line 856
    new-instance v1, Landroidx/compose/ui/text/UrlAnnotation;

    .line 857
    .line 858
    if-eqz v0, :cond_2d

    .line 859
    .line 860
    move-object v12, v0

    .line 861
    check-cast v12, Ljava/lang/String;

    .line 862
    .line 863
    goto :goto_1c

    .line 864
    :cond_2d
    const/4 v12, 0x0

    .line 865
    :goto_1c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-direct {v1, v12}, Landroidx/compose/ui/text/UrlAnnotation;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    return-object v1

    .line 872
    :pswitch_6
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 873
    .line 874
    new-instance v1, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 875
    .line 876
    if-eqz v0, :cond_2e

    .line 877
    .line 878
    move-object v12, v0

    .line 879
    check-cast v12, Ljava/lang/String;

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_2e
    const/4 v12, 0x0

    .line 883
    :goto_1d
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-direct {v1, v12}, Landroidx/compose/ui/text/VerbatimTtsAnnotation;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    return-object v1

    .line 890
    :pswitch_7
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 891
    .line 892
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    check-cast v0, Ljava/util/List;

    .line 896
    .line 897
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 898
    .line 899
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    if-eqz v2, :cond_2f

    .line 904
    .line 905
    check-cast v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 906
    .line 907
    goto :goto_1e

    .line 908
    :cond_2f
    const/4 v2, 0x0

    .line 909
    :goto_1e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    if-eqz v3, :cond_30

    .line 917
    .line 918
    check-cast v3, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_30
    const/4 v3, 0x0

    .line 922
    :goto_1f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_31

    .line 930
    .line 931
    move-object v12, v0

    .line 932
    check-cast v12, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 933
    .line 934
    goto :goto_20

    .line 935
    :cond_31
    const/4 v12, 0x0

    .line 936
    :goto_20
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    iget v0, v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a:F

    .line 940
    .line 941
    iget v2, v3, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->a:I

    .line 942
    .line 943
    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FI)V

    .line 944
    .line 945
    .line 946
    return-object v1

    .line 947
    :pswitch_8
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 948
    .line 949
    new-instance v1, Landroidx/compose/ui/text/intl/Locale;

    .line 950
    .line 951
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 952
    .line 953
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    check-cast v0, Ljava/lang/String;

    .line 957
    .line 958
    sget-object v2, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    const-string v4, "und"

    .line 972
    .line 973
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_32

    .line 978
    .line 979
    new-instance v3, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    const-string v4, "The language tag "

    .line 982
    .line 983
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    const-string v0, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 990
    .line 991
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    const-string v3, "Locale"

    .line 999
    .line 1000
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    :cond_32
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/util/Locale;)V

    .line 1004
    .line 1005
    .line 1006
    return-object v1

    .line 1007
    :pswitch_9
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1008
    .line 1009
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    check-cast v0, Ljava/util/List;

    .line 1013
    .line 1014
    new-instance v1, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    move-object v2, v0

    .line 1024
    check-cast v2, Ljava/util/Collection;

    .line 1025
    .line 1026
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    :goto_21
    if-ge v10, v2, :cond_35

    .line 1031
    .line 1032
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->c:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1037
    .line 1038
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    if-eqz v5, :cond_34

    .line 1045
    .line 1046
    instance-of v5, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1047
    .line 1048
    if-nez v5, :cond_34

    .line 1049
    .line 1050
    :cond_33
    const/4 v3, 0x0

    .line 1051
    goto :goto_22

    .line 1052
    :cond_34
    if-eqz v3, :cond_33

    .line 1053
    .line 1054
    iget-object v4, v4, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1055
    .line 1056
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1061
    .line 1062
    :goto_22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    add-int/2addr v10, v11

    .line 1069
    goto :goto_21

    .line 1070
    :cond_35
    return-object v1

    .line 1071
    :pswitch_a
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1072
    .line 1073
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    check-cast v0, Ljava/util/List;

    .line 1077
    .line 1078
    new-instance v1, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    move-object v2, v0

    .line 1088
    check-cast v2, Ljava/util/Collection;

    .line 1089
    .line 1090
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    :goto_23
    if-ge v10, v2, :cond_38

    .line 1095
    .line 1096
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    sget-object v4, Landroidx/compose/ui/text/intl/Locale;->b:Landroidx/compose/ui/text/intl/Locale$Companion;

    .line 1101
    .line 1102
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->u:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1103
    .line 1104
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1105
    .line 1106
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_37

    .line 1111
    .line 1112
    instance-of v5, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1113
    .line 1114
    if-nez v5, :cond_37

    .line 1115
    .line 1116
    :cond_36
    const/4 v3, 0x0

    .line 1117
    goto :goto_24

    .line 1118
    :cond_37
    if-eqz v3, :cond_36

    .line 1119
    .line 1120
    iget-object v4, v4, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1121
    .line 1122
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Landroidx/compose/ui/text/intl/Locale;

    .line 1127
    .line 1128
    :goto_24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    add-int/2addr v10, v11

    .line 1135
    goto :goto_23

    .line 1136
    :cond_38
    new-instance v0, Landroidx/compose/ui/text/intl/LocaleList;

    .line 1137
    .line 1138
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 1139
    .line 1140
    .line 1141
    return-object v0

    .line 1142
    :pswitch_b
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1143
    .line 1144
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1145
    .line 1146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_39

    .line 1151
    .line 1152
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 1158
    .line 1159
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 1160
    .line 1161
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_27

    .line 1165
    :cond_39
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    check-cast v0, Ljava/util/List;

    .line 1169
    .line 1170
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    if-eqz v1, :cond_3a

    .line 1175
    .line 1176
    check-cast v1, Ljava/lang/Float;

    .line 1177
    .line 1178
    goto :goto_25

    .line 1179
    :cond_3a
    const/4 v1, 0x0

    .line 1180
    :goto_25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    if-eqz v0, :cond_3b

    .line 1192
    .line 1193
    move-object v12, v0

    .line 1194
    check-cast v12, Ljava/lang/Float;

    .line 1195
    .line 1196
    goto :goto_26

    .line 1197
    :cond_3b
    const/4 v12, 0x0

    .line 1198
    :goto_26
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    int-to-long v1, v1

    .line 1210
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    int-to-long v3, v0

    .line 1215
    const/16 v0, 0x20

    .line 1216
    .line 1217
    shl-long v0, v1, v0

    .line 1218
    .line 1219
    const-wide v5, 0xffffffffL

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    and-long v2, v3, v5

    .line 1225
    .line 1226
    or-long/2addr v0, v2

    .line 1227
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 1228
    .line 1229
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1230
    .line 1231
    .line 1232
    :goto_27
    return-object v2

    .line 1233
    :pswitch_c
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1234
    .line 1235
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    check-cast v0, Ljava/util/List;

    .line 1239
    .line 1240
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    if-eqz v1, :cond_3c

    .line 1245
    .line 1246
    check-cast v1, Ljava/lang/String;

    .line 1247
    .line 1248
    goto :goto_28

    .line 1249
    :cond_3c
    const/4 v1, 0x0

    .line 1250
    :goto_28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->j:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1258
    .line 1259
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1260
    .line 1261
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    if-eqz v3, :cond_3e

    .line 1266
    .line 1267
    instance-of v3, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1268
    .line 1269
    if-nez v3, :cond_3e

    .line 1270
    .line 1271
    :cond_3d
    const/4 v12, 0x0

    .line 1272
    goto :goto_29

    .line 1273
    :cond_3e
    if-eqz v0, :cond_3d

    .line 1274
    .line 1275
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1276
    .line 1277
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    move-object v12, v0

    .line 1282
    check-cast v12, Landroidx/compose/ui/text/TextLinkStyles;

    .line 1283
    .line 1284
    :goto_29
    new-instance v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1285
    .line 1286
    invoke-direct {v0, v1, v12}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 1287
    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_d
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1291
    .line 1292
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1293
    .line 1294
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-eqz v1, :cond_3f

    .line 1299
    .line 1300
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 1306
    .line 1307
    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    .line 1308
    .line 1309
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_2c

    .line 1313
    :cond_3f
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    check-cast v0, Ljava/util/List;

    .line 1317
    .line 1318
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    if-eqz v1, :cond_40

    .line 1323
    .line 1324
    check-cast v1, Ljava/lang/Float;

    .line 1325
    .line 1326
    goto :goto_2a

    .line 1327
    :cond_40
    const/4 v1, 0x0

    .line 1328
    :goto_2a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-eqz v0, :cond_41

    .line 1340
    .line 1341
    move-object v12, v0

    .line 1342
    check-cast v12, Landroidx/compose/ui/unit/TextUnitType;

    .line 1343
    .line 1344
    goto :goto_2b

    .line 1345
    :cond_41
    const/4 v12, 0x0

    .line 1346
    :goto_2b
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    iget-wide v2, v12, Landroidx/compose/ui/unit/TextUnitType;->a:J

    .line 1350
    .line 1351
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/unit/TextUnitKt;->c(JF)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v0

    .line 1355
    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    .line 1356
    .line 1357
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1358
    .line 1359
    .line 1360
    :goto_2c
    return-object v2

    .line 1361
    :pswitch_e
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1362
    .line 1363
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    check-cast v0, Ljava/util/List;

    .line 1367
    .line 1368
    new-instance v1, Landroidx/compose/ui/graphics/Shadow;

    .line 1369
    .line 1370
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1375
    .line 1376
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->q:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1377
    .line 1378
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1379
    .line 1380
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    if-eqz v5, :cond_43

    .line 1385
    .line 1386
    if-nez v3, :cond_43

    .line 1387
    .line 1388
    :cond_42
    const/4 v2, 0x0

    .line 1389
    goto :goto_2d

    .line 1390
    :cond_43
    if-eqz v2, :cond_42

    .line 1391
    .line 1392
    iget-object v3, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1393
    .line 1394
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 1399
    .line 1400
    :goto_2d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 1408
    .line 1409
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->s:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1410
    .line 1411
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_45

    .line 1416
    .line 1417
    if-nez v5, :cond_45

    .line 1418
    .line 1419
    :cond_44
    const/4 v3, 0x0

    .line 1420
    goto :goto_2e

    .line 1421
    :cond_45
    if-eqz v3, :cond_44

    .line 1422
    .line 1423
    iget-object v4, v5, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1424
    .line 1425
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 1430
    .line 1431
    :goto_2e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    if-eqz v0, :cond_46

    .line 1439
    .line 1440
    move-object v12, v0

    .line 1441
    check-cast v12, Ljava/lang/Float;

    .line 1442
    .line 1443
    goto :goto_2f

    .line 1444
    :cond_46
    const/4 v12, 0x0

    .line 1445
    :goto_2f
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    iget-wide v4, v3, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 1453
    .line 1454
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 1455
    .line 1456
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 1457
    .line 1458
    .line 1459
    return-object v1

    .line 1460
    :pswitch_f
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1461
    .line 1462
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    check-cast v0, Ljava/util/List;

    .line 1466
    .line 1467
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    if-eqz v1, :cond_47

    .line 1472
    .line 1473
    check-cast v1, Ljava/lang/Integer;

    .line 1474
    .line 1475
    goto :goto_30

    .line 1476
    :cond_47
    const/4 v1, 0x0

    .line 1477
    :goto_30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    if-eqz v0, :cond_48

    .line 1489
    .line 1490
    move-object v12, v0

    .line 1491
    check-cast v12, Ljava/lang/Integer;

    .line 1492
    .line 1493
    goto :goto_31

    .line 1494
    :cond_48
    const/4 v12, 0x0

    .line 1495
    :goto_31
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v0

    .line 1506
    new-instance v2, Landroidx/compose/ui/text/TextRange;

    .line 1507
    .line 1508
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 1509
    .line 1510
    .line 1511
    return-object v2

    .line 1512
    :pswitch_10
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1513
    .line 1514
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 1515
    .line 1516
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    check-cast v0, Ljava/lang/Float;

    .line 1520
    .line 1521
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    new-instance v1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 1526
    .line 1527
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 1528
    .line 1529
    .line 1530
    return-object v1

    .line 1531
    :pswitch_11
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1532
    .line 1533
    new-instance v1, Landroidx/compose/ui/text/font/FontWeight;

    .line 1534
    .line 1535
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    check-cast v0, Ljava/lang/Integer;

    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 1545
    .line 1546
    .line 1547
    return-object v1

    .line 1548
    :pswitch_12
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1549
    .line 1550
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    check-cast v0, Ljava/util/List;

    .line 1554
    .line 1555
    new-instance v1, Landroidx/compose/ui/text/style/TextIndent;

    .line 1556
    .line 1557
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    sget-object v3, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 1562
    .line 1563
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->r:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1564
    .line 1565
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1566
    .line 1567
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    if-eqz v5, :cond_4a

    .line 1572
    .line 1573
    if-nez v3, :cond_4a

    .line 1574
    .line 1575
    :cond_49
    const/4 v2, 0x0

    .line 1576
    goto :goto_32

    .line 1577
    :cond_4a
    if-eqz v2, :cond_49

    .line 1578
    .line 1579
    iget-object v5, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1580
    .line 1581
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 1586
    .line 1587
    :goto_32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v4

    .line 1598
    if-eqz v4, :cond_4c

    .line 1599
    .line 1600
    if-nez v3, :cond_4c

    .line 1601
    .line 1602
    :cond_4b
    const/4 v12, 0x0

    .line 1603
    goto :goto_33

    .line 1604
    :cond_4c
    if-eqz v0, :cond_4b

    .line 1605
    .line 1606
    iget-object v3, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1607
    .line 1608
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    move-object v12, v0

    .line 1613
    check-cast v12, Landroidx/compose/ui/unit/TextUnit;

    .line 1614
    .line 1615
    :goto_33
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    iget-wide v3, v12, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 1619
    .line 1620
    iget-wide v5, v2, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 1621
    .line 1622
    invoke-direct {v1, v5, v6, v3, v4}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 1623
    .line 1624
    .line 1625
    return-object v1

    .line 1626
    :pswitch_13
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1627
    .line 1628
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    .line 1629
    .line 1630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    check-cast v0, Ljava/util/List;

    .line 1634
    .line 1635
    new-instance v1, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1636
    .line 1637
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Ljava/lang/Number;

    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    check-cast v0, Ljava/lang/Number;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 1658
    .line 1659
    .line 1660
    return-object v1

    .line 1661
    :pswitch_14
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1662
    .line 1663
    new-instance v1, Landroidx/compose/ui/text/style/TextDecoration;

    .line 1664
    .line 1665
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    check-cast v0, Ljava/lang/Integer;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 1675
    .line 1676
    .line 1677
    return-object v1

    .line 1678
    :pswitch_15
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1679
    .line 1680
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    check-cast v0, Ljava/util/List;

    .line 1684
    .line 1685
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->b:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1690
    .line 1691
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1692
    .line 1693
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v3

    .line 1697
    if-eqz v3, :cond_4e

    .line 1698
    .line 1699
    instance-of v3, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1700
    .line 1701
    if-nez v3, :cond_4e

    .line 1702
    .line 1703
    :cond_4d
    const/4 v1, 0x0

    .line 1704
    goto :goto_34

    .line 1705
    :cond_4e
    if-eqz v1, :cond_4d

    .line 1706
    .line 1707
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1708
    .line 1709
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    check-cast v1, Ljava/util/List;

    .line 1714
    .line 1715
    :goto_34
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    if-eqz v0, :cond_4f

    .line 1720
    .line 1721
    move-object v12, v0

    .line 1722
    check-cast v12, Ljava/lang/String;

    .line 1723
    .line 1724
    goto :goto_35

    .line 1725
    :cond_4f
    const/4 v12, 0x0

    .line 1726
    :goto_35
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1730
    .line 1731
    invoke-direct {v0, v1, v12}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    return-object v0

    .line 1735
    :pswitch_16
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1736
    .line 1737
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    check-cast v0, Ljava/util/List;

    .line 1741
    .line 1742
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->i:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1747
    .line 1748
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1749
    .line 1750
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    iget-object v5, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1755
    .line 1756
    if-eqz v4, :cond_51

    .line 1757
    .line 1758
    instance-of v4, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1759
    .line 1760
    if-nez v4, :cond_51

    .line 1761
    .line 1762
    :cond_50
    const/4 v1, 0x0

    .line 1763
    goto :goto_36

    .line 1764
    :cond_51
    if-eqz v1, :cond_50

    .line 1765
    .line 1766
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 1771
    .line 1772
    :goto_36
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v8

    .line 1780
    if-eqz v8, :cond_53

    .line 1781
    .line 1782
    instance-of v8, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1783
    .line 1784
    if-nez v8, :cond_53

    .line 1785
    .line 1786
    :cond_52
    const/4 v4, 0x0

    .line 1787
    goto :goto_37

    .line 1788
    :cond_53
    if-eqz v4, :cond_52

    .line 1789
    .line 1790
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 1795
    .line 1796
    :goto_37
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v7

    .line 1800
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v8

    .line 1804
    if-eqz v8, :cond_55

    .line 1805
    .line 1806
    instance-of v8, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1807
    .line 1808
    if-nez v8, :cond_55

    .line 1809
    .line 1810
    :cond_54
    const/4 v7, 0x0

    .line 1811
    goto :goto_38

    .line 1812
    :cond_55
    if-eqz v7, :cond_54

    .line 1813
    .line 1814
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    check-cast v7, Landroidx/compose/ui/text/SpanStyle;

    .line 1819
    .line 1820
    :goto_38
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    if-eqz v3, :cond_57

    .line 1829
    .line 1830
    instance-of v2, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1831
    .line 1832
    if-nez v2, :cond_57

    .line 1833
    .line 1834
    :cond_56
    const/4 v12, 0x0

    .line 1835
    goto :goto_39

    .line 1836
    :cond_57
    if-eqz v0, :cond_56

    .line 1837
    .line 1838
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    move-object v12, v0

    .line 1843
    check-cast v12, Landroidx/compose/ui/text/SpanStyle;

    .line 1844
    .line 1845
    :goto_39
    new-instance v0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 1846
    .line 1847
    invoke-direct {v0, v1, v4, v7, v12}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 1848
    .line 1849
    .line 1850
    return-object v0

    .line 1851
    :pswitch_17
    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    .line 1852
    .line 1853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    const-string v2, "["

    .line 1856
    .line 1857
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    iget v2, v0, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    .line 1861
    .line 1862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    const-string v2, ", "

    .line 1866
    .line 1867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1868
    .line 1869
    .line 1870
    iget v0, v0, Landroidx/compose/ui/text/ParagraphInfo;->c:I

    .line 1871
    .line 1872
    const/16 v2, 0x29

    .line 1873
    .line 1874
    invoke-static {v1, v0, v2}, La0/d1;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    return-object v0

    .line 1879
    :pswitch_18
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 1880
    .line 1881
    sget-object v1, Landroidx/compose/ui/text/AnnotatedStringKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1882
    .line 1883
    instance-of v0, v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1884
    .line 1885
    xor-int/2addr v0, v11

    .line 1886
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    return-object v0

    .line 1891
    :pswitch_19
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1892
    .line 1893
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    check-cast v0, Ljava/util/List;

    .line 1897
    .line 1898
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    if-eqz v1, :cond_58

    .line 1903
    .line 1904
    check-cast v1, Landroidx/compose/ui/text/AnnotationType;

    .line 1905
    .line 1906
    goto :goto_3a

    .line 1907
    :cond_58
    const/4 v1, 0x0

    .line 1908
    :goto_3a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v2

    .line 1915
    if-eqz v2, :cond_59

    .line 1916
    .line 1917
    check-cast v2, Ljava/lang/Integer;

    .line 1918
    .line 1919
    goto :goto_3b

    .line 1920
    :cond_59
    const/4 v2, 0x0

    .line 1921
    :goto_3b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    if-eqz v3, :cond_5a

    .line 1933
    .line 1934
    check-cast v3, Ljava/lang/Integer;

    .line 1935
    .line 1936
    goto :goto_3c

    .line 1937
    :cond_5a
    const/4 v3, 0x0

    .line 1938
    :goto_3c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    if-eqz v4, :cond_5b

    .line 1950
    .line 1951
    check-cast v4, Ljava/lang/String;

    .line 1952
    .line 1953
    goto :goto_3d

    .line 1954
    :cond_5b
    const/4 v4, 0x0

    .line 1955
    :goto_3d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    sget-object v5, Landroidx/compose/ui/text/SaversKt$WhenMappings;->a:[I

    .line 1959
    .line 1960
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1961
    .line 1962
    .line 1963
    move-result v1

    .line 1964
    aget v1, v5, v1

    .line 1965
    .line 1966
    packed-switch v1, :pswitch_data_1

    .line 1967
    .line 1968
    .line 1969
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1970
    .line 1971
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1972
    .line 1973
    .line 1974
    throw v0

    .line 1975
    :pswitch_1a
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    if-eqz v0, :cond_5c

    .line 1980
    .line 1981
    move-object v12, v0

    .line 1982
    check-cast v12, Ljava/lang/String;

    .line 1983
    .line 1984
    goto :goto_3e

    .line 1985
    :cond_5c
    const/4 v12, 0x0

    .line 1986
    :goto_3e
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1990
    .line 1991
    new-instance v1, Landroidx/compose/ui/text/StringAnnotation;

    .line 1992
    .line 1993
    invoke-direct {v1, v12}, Landroidx/compose/ui/text/StringAnnotation;-><init>(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-direct {v0, v4, v2, v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    goto/16 :goto_45

    .line 2000
    .line 2001
    :pswitch_1b
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->g:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2006
    .line 2007
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2008
    .line 2009
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v5

    .line 2013
    if-eqz v5, :cond_5e

    .line 2014
    .line 2015
    instance-of v5, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 2016
    .line 2017
    if-nez v5, :cond_5e

    .line 2018
    .line 2019
    :cond_5d
    const/4 v12, 0x0

    .line 2020
    goto :goto_3f

    .line 2021
    :cond_5e
    if-eqz v0, :cond_5d

    .line 2022
    .line 2023
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 2024
    .line 2025
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    move-object v12, v0

    .line 2030
    check-cast v12, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 2031
    .line 2032
    :goto_3f
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2036
    .line 2037
    invoke-direct {v0, v4, v2, v3, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    goto/16 :goto_45

    .line 2041
    .line 2042
    :pswitch_1c
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->f:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2047
    .line 2048
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2049
    .line 2050
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v5

    .line 2054
    if-eqz v5, :cond_60

    .line 2055
    .line 2056
    instance-of v5, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 2057
    .line 2058
    if-nez v5, :cond_60

    .line 2059
    .line 2060
    :cond_5f
    const/4 v12, 0x0

    .line 2061
    goto :goto_40

    .line 2062
    :cond_60
    if-eqz v0, :cond_5f

    .line 2063
    .line 2064
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 2065
    .line 2066
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    move-object v12, v0

    .line 2071
    check-cast v12, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 2072
    .line 2073
    :goto_40
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2077
    .line 2078
    invoke-direct {v0, v4, v2, v3, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    goto/16 :goto_45

    .line 2082
    .line 2083
    :pswitch_1d
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->e:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2088
    .line 2089
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2090
    .line 2091
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v5

    .line 2095
    if-eqz v5, :cond_62

    .line 2096
    .line 2097
    instance-of v5, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 2098
    .line 2099
    if-nez v5, :cond_62

    .line 2100
    .line 2101
    :cond_61
    const/4 v12, 0x0

    .line 2102
    goto :goto_41

    .line 2103
    :cond_62
    if-eqz v0, :cond_61

    .line 2104
    .line 2105
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 2106
    .line 2107
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    move-object v12, v0

    .line 2112
    check-cast v12, Landroidx/compose/ui/text/UrlAnnotation;

    .line 2113
    .line 2114
    :goto_41
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2118
    .line 2119
    invoke-direct {v0, v4, v2, v3, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    goto/16 :goto_45

    .line 2123
    .line 2124
    :pswitch_1e
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->d:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2129
    .line 2130
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2131
    .line 2132
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v5

    .line 2136
    if-eqz v5, :cond_64

    .line 2137
    .line 2138
    instance-of v5, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 2139
    .line 2140
    if-nez v5, :cond_64

    .line 2141
    .line 2142
    :cond_63
    const/4 v12, 0x0

    .line 2143
    goto :goto_42

    .line 2144
    :cond_64
    if-eqz v0, :cond_63

    .line 2145
    .line 2146
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 2147
    .line 2148
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    move-object v12, v0

    .line 2153
    check-cast v12, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 2154
    .line 2155
    :goto_42
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2159
    .line 2160
    invoke-direct {v0, v4, v2, v3, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_45

    .line 2164
    :pswitch_1f
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->i:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2169
    .line 2170
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2171
    .line 2172
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v5

    .line 2176
    if-eqz v5, :cond_66

    .line 2177
    .line 2178
    instance-of v5, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 2179
    .line 2180
    if-nez v5, :cond_66

    .line 2181
    .line 2182
    :cond_65
    const/4 v12, 0x0

    .line 2183
    goto :goto_43

    .line 2184
    :cond_66
    if-eqz v0, :cond_65

    .line 2185
    .line 2186
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 2187
    .line 2188
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    move-object v12, v0

    .line 2193
    check-cast v12, Landroidx/compose/ui/text/SpanStyle;

    .line 2194
    .line 2195
    :goto_43
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 2196
    .line 2197
    .line 2198
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2199
    .line 2200
    invoke-direct {v0, v4, v2, v3, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    goto :goto_45

    .line 2204
    :pswitch_20
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->h:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2209
    .line 2210
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2211
    .line 2212
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v5

    .line 2216
    if-eqz v5, :cond_68

    .line 2217
    .line 2218
    instance-of v5, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 2219
    .line 2220
    if-nez v5, :cond_68

    .line 2221
    .line 2222
    :cond_67
    const/4 v12, 0x0

    .line 2223
    goto :goto_44

    .line 2224
    :cond_68
    if-eqz v0, :cond_67

    .line 2225
    .line 2226
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 2227
    .line 2228
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    move-object v12, v0

    .line 2233
    check-cast v12, Landroidx/compose/ui/text/ParagraphStyle;

    .line 2234
    .line 2235
    :goto_44
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2239
    .line 2240
    invoke-direct {v0, v4, v2, v3, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    :goto_45
    return-object v0

    .line 2244
    nop

    .line 2245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2246
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
