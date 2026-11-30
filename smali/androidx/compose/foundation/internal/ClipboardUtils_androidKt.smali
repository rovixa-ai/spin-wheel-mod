.class public final Landroidx/compose/foundation/internal/ClipboardUtils_androidKt;
.super Ljava/lang/Object;
.source "ClipboardUtils.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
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
.method public static final a(Landroidx/compose/ui/platform/ClipEntry;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 41

    .line 1
    const/4 v0, 0x1

    .line 2
    sget v1, Landroidx/compose/foundation/internal/ClipboardUtils;->a:I

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v1, v1, Landroidx/compose/ui/platform/ClipEntry;->a:Landroid/content/ClipData;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1f

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1f

    .line 21
    .line 22
    instance-of v4, v1, Landroid/text/Spanned;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    move-object v4, v1

    .line 37
    check-cast v4, Landroid/text/Spanned;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-class v6, Landroid/text/Annotation;

    .line 44
    .line 45
    invoke-interface {v4, v2, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, [Landroid/text/Annotation;

    .line 50
    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v7, "<this>"

    .line 57
    .line 58
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    array-length v7, v5

    .line 62
    sub-int/2addr v7, v0

    .line 63
    if-ltz v7, :cond_1d

    .line 64
    .line 65
    move v9, v2

    .line 66
    :goto_0
    aget-object v10, v5, v9

    .line 67
    .line 68
    invoke-virtual {v10}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const-string v12, "androidx.compose.text.SpanStyle"

    .line 73
    .line 74
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_1

    .line 79
    .line 80
    move/from16 v39, v0

    .line 81
    .line 82
    move-object/from16 v40, v1

    .line 83
    .line 84
    move/from16 v17, v2

    .line 85
    .line 86
    move-object/from16 v18, v3

    .line 87
    .line 88
    move v2, v9

    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :cond_1
    invoke-interface {v4, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-interface {v4, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    new-instance v13, Landroidx/compose/foundation/internal/DecodeHelper;

    .line 100
    .line 101
    invoke-virtual {v10}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-direct {v13, v10}, Landroidx/compose/foundation/internal/DecodeHelper;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v10, Landroidx/compose/foundation/internal/MutableSpanStyle;

    .line 109
    .line 110
    sget-object v14, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->j:J

    .line 116
    .line 117
    sget-object v16, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move/from16 v16, v9

    .line 123
    .line 124
    sget-wide v8, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-wide v14, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->a:J

    .line 130
    .line 131
    iput-wide v8, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->b:J

    .line 132
    .line 133
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 134
    .line 135
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 136
    .line 137
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 138
    .line 139
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->f:Ljava/lang/String;

    .line 140
    .line 141
    iput-wide v8, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->g:J

    .line 142
    .line 143
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->h:Landroidx/compose/ui/text/style/BaselineShift;

    .line 144
    .line 145
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->i:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 146
    .line 147
    iput-wide v14, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->j:J

    .line 148
    .line 149
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->k:Landroidx/compose/ui/text/style/TextDecoration;

    .line 150
    .line 151
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->l:Landroidx/compose/ui/graphics/Shadow;

    .line 152
    .line 153
    :goto_1
    iget-object v8, v13, Landroidx/compose/foundation/internal/DecodeHelper;->a:Landroid/os/Parcel;

    .line 154
    .line 155
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-le v9, v0, :cond_2

    .line 160
    .line 161
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/16 v14, 0x8

    .line 166
    .line 167
    if-ne v9, v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-lt v8, v14, :cond_2

    .line 174
    .line 175
    invoke-virtual {v13}, Landroidx/compose/foundation/internal/DecodeHelper;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    iput-wide v8, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->a:J

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move/from16 v17, v2

    .line 183
    .line 184
    :cond_3
    move-object/from16 v18, v3

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_4
    const/4 v15, 0x2

    .line 189
    move/from16 v17, v2

    .line 190
    .line 191
    const/4 v2, 0x5

    .line 192
    if-ne v9, v15, :cond_5

    .line 193
    .line 194
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-lt v8, v2, :cond_3

    .line 199
    .line 200
    invoke-virtual {v13}, Landroidx/compose/foundation/internal/DecodeHelper;->b()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    iput-wide v8, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->b:J

    .line 205
    .line 206
    move/from16 v2, v17

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    move-object/from16 v18, v3

    .line 210
    .line 211
    const/4 v3, 0x3

    .line 212
    if-ne v9, v3, :cond_7

    .line 213
    .line 214
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/4 v3, 0x4

    .line 219
    if-lt v2, v3, :cond_1c

    .line 220
    .line 221
    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 222
    .line 223
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-direct {v2, v8}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 231
    .line 232
    :cond_6
    :goto_2
    move/from16 v2, v17

    .line 233
    .line 234
    move-object/from16 v3, v18

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    const/4 v14, 0x4

    .line 238
    if-ne v9, v14, :cond_a

    .line 239
    .line 240
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-lt v2, v0, :cond_1c

    .line 245
    .line 246
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_8

    .line 251
    .line 252
    sget-object v2, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    :goto_3
    move/from16 v2, v17

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    if-ne v2, v0, :cond_9

    .line 261
    .line 262
    sget-object v2, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget v2, Landroidx/compose/ui/text/font/FontStyle;->c:I

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    sget-object v2, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :goto_4
    new-instance v3, Landroidx/compose/ui/text/font/FontStyle;

    .line 277
    .line 278
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_a
    if-ne v9, v2, :cond_f

    .line 285
    .line 286
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-lt v2, v0, :cond_1c

    .line 291
    .line 292
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_b

    .line 297
    .line 298
    sget-object v2, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    :goto_5
    move/from16 v2, v17

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    if-ne v2, v0, :cond_c

    .line 307
    .line 308
    sget-object v2, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget v2, Landroidx/compose/ui/text/font/FontSynthesis;->e:I

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_c
    if-ne v2, v3, :cond_d

    .line 317
    .line 318
    sget-object v2, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget v2, Landroidx/compose/ui/text/font/FontSynthesis;->d:I

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    if-ne v2, v15, :cond_e

    .line 327
    .line 328
    sget-object v2, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget v2, Landroidx/compose/ui/text/font/FontSynthesis;->c:I

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_e
    sget-object v2, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :goto_6
    new-instance v3, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 343
    .line 344
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 345
    .line 346
    .line 347
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_f
    const/4 v3, 0x6

    .line 351
    if-ne v9, v3, :cond_10

    .line 352
    .line 353
    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-object v2, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->f:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_10
    const/4 v3, 0x7

    .line 361
    if-ne v9, v3, :cond_11

    .line 362
    .line 363
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-lt v3, v2, :cond_1c

    .line 368
    .line 369
    invoke-virtual {v13}, Landroidx/compose/foundation/internal/DecodeHelper;->b()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    iput-wide v2, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->g:J

    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_11
    const/16 v2, 0x8

    .line 378
    .line 379
    if-ne v9, v2, :cond_12

    .line 380
    .line 381
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const/4 v3, 0x4

    .line 386
    if-lt v2, v3, :cond_1c

    .line 387
    .line 388
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    new-instance v3, Landroidx/compose/ui/text/style/BaselineShift;

    .line 393
    .line 394
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 395
    .line 396
    .line 397
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->h:Landroidx/compose/ui/text/style/BaselineShift;

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_12
    const/16 v2, 0x9

    .line 402
    .line 403
    if-ne v9, v2, :cond_13

    .line 404
    .line 405
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/16 v3, 0x8

    .line 410
    .line 411
    if-lt v2, v3, :cond_1c

    .line 412
    .line 413
    new-instance v2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 414
    .line 415
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-direct {v2, v3, v8}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 424
    .line 425
    .line 426
    iput-object v2, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->i:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_13
    const/16 v2, 0xa

    .line 431
    .line 432
    if-ne v9, v2, :cond_14

    .line 433
    .line 434
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    const/16 v3, 0x8

    .line 439
    .line 440
    if-lt v2, v3, :cond_1c

    .line 441
    .line 442
    invoke-virtual {v13}, Landroidx/compose/foundation/internal/DecodeHelper;->a()J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    iput-wide v2, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->j:J

    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_14
    const/16 v2, 0xb

    .line 451
    .line 452
    if-ne v9, v2, :cond_1b

    .line 453
    .line 454
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    const/4 v3, 0x4

    .line 459
    if-lt v2, v3, :cond_1c

    .line 460
    .line 461
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    .line 471
    .line 472
    iget v8, v3, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    .line 473
    .line 474
    and-int/2addr v8, v2

    .line 475
    if-eqz v8, :cond_15

    .line 476
    .line 477
    move v8, v0

    .line 478
    goto :goto_7

    .line 479
    :cond_15
    move/from16 v8, v17

    .line 480
    .line 481
    :goto_7
    sget-object v9, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 482
    .line 483
    iget v14, v9, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    .line 484
    .line 485
    and-int/2addr v2, v14

    .line 486
    if-eqz v2, :cond_16

    .line 487
    .line 488
    move v2, v0

    .line 489
    goto :goto_8

    .line 490
    :cond_16
    move/from16 v2, v17

    .line 491
    .line 492
    :goto_8
    if-eqz v8, :cond_18

    .line 493
    .line 494
    if-eqz v2, :cond_18

    .line 495
    .line 496
    filled-new-array {v3, v9}, [Landroidx/compose/ui/text/style/TextDecoration;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    move-object v8, v2

    .line 509
    check-cast v8, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    move/from16 v9, v17

    .line 516
    .line 517
    :goto_9
    if-ge v9, v8, :cond_17

    .line 518
    .line 519
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    check-cast v14, Landroidx/compose/ui/text/style/TextDecoration;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    iget v14, v14, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    .line 530
    .line 531
    or-int/2addr v3, v14

    .line 532
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    add-int/2addr v9, v0

    .line 537
    goto :goto_9

    .line 538
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    new-instance v3, Landroidx/compose/ui/text/style/TextDecoration;

    .line 543
    .line 544
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_18
    if-eqz v8, :cond_19

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_19
    if-eqz v2, :cond_1a

    .line 552
    .line 553
    move-object v3, v9

    .line 554
    goto :goto_a

    .line 555
    :cond_1a
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 556
    .line 557
    :goto_a
    iput-object v3, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->k:Landroidx/compose/ui/text/style/TextDecoration;

    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :cond_1b
    const/16 v2, 0xc

    .line 562
    .line 563
    if-ne v9, v2, :cond_6

    .line 564
    .line 565
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    const/16 v3, 0x14

    .line 570
    .line 571
    if-lt v2, v3, :cond_1c

    .line 572
    .line 573
    new-instance v19, Landroidx/compose/ui/graphics/Shadow;

    .line 574
    .line 575
    invoke-virtual {v13}, Landroidx/compose/foundation/internal/DecodeHelper;->a()J

    .line 576
    .line 577
    .line 578
    move-result-wide v20

    .line 579
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    int-to-long v14, v2

    .line 592
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    int-to-long v2, v2

    .line 597
    const/16 v9, 0x20

    .line 598
    .line 599
    shl-long/2addr v14, v9

    .line 600
    const-wide v22, 0xffffffffL

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    and-long v2, v2, v22

    .line 606
    .line 607
    or-long v22, v14, v2

    .line 608
    .line 609
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 610
    .line 611
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 612
    .line 613
    .line 614
    move-result v24

    .line 615
    invoke-direct/range {v19 .. v24}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v2, v19

    .line 619
    .line 620
    iput-object v2, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->l:Landroidx/compose/ui/graphics/Shadow;

    .line 621
    .line 622
    goto/16 :goto_2

    .line 623
    .line 624
    :cond_1c
    :goto_b
    new-instance v19, Landroidx/compose/ui/text/SpanStyle;

    .line 625
    .line 626
    iget-wide v2, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->a:J

    .line 627
    .line 628
    iget-wide v8, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->b:J

    .line 629
    .line 630
    iget-object v13, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 631
    .line 632
    iget-object v14, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 633
    .line 634
    iget-object v15, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 635
    .line 636
    move/from16 v39, v0

    .line 637
    .line 638
    iget-object v0, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->f:Ljava/lang/String;

    .line 639
    .line 640
    move-object/from16 v28, v0

    .line 641
    .line 642
    move-object/from16 v40, v1

    .line 643
    .line 644
    iget-wide v0, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->g:J

    .line 645
    .line 646
    move-wide/from16 v29, v0

    .line 647
    .line 648
    iget-object v0, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->h:Landroidx/compose/ui/text/style/BaselineShift;

    .line 649
    .line 650
    iget-object v1, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->i:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 651
    .line 652
    move-object/from16 v31, v0

    .line 653
    .line 654
    move-object/from16 v32, v1

    .line 655
    .line 656
    iget-wide v0, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->j:J

    .line 657
    .line 658
    move-wide/from16 v34, v0

    .line 659
    .line 660
    iget-object v0, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->k:Landroidx/compose/ui/text/style/TextDecoration;

    .line 661
    .line 662
    iget-object v1, v10, Landroidx/compose/foundation/internal/MutableSpanStyle;->l:Landroidx/compose/ui/graphics/Shadow;

    .line 663
    .line 664
    const/16 v33, 0x0

    .line 665
    .line 666
    const v38, 0xc000

    .line 667
    .line 668
    .line 669
    const/16 v27, 0x0

    .line 670
    .line 671
    move-object/from16 v36, v0

    .line 672
    .line 673
    move-object/from16 v37, v1

    .line 674
    .line 675
    move-wide/from16 v20, v2

    .line 676
    .line 677
    move-wide/from16 v22, v8

    .line 678
    .line 679
    move-object/from16 v24, v13

    .line 680
    .line 681
    move-object/from16 v25, v14

    .line 682
    .line 683
    move-object/from16 v26, v15

    .line 684
    .line 685
    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v0, v19

    .line 689
    .line 690
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 691
    .line 692
    invoke-direct {v1, v11, v12, v0}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move/from16 v2, v16

    .line 699
    .line 700
    :goto_c
    if-eq v2, v7, :cond_1e

    .line 701
    .line 702
    add-int/lit8 v9, v2, 0x1

    .line 703
    .line 704
    move/from16 v2, v17

    .line 705
    .line 706
    move-object/from16 v3, v18

    .line 707
    .line 708
    move/from16 v0, v39

    .line 709
    .line 710
    move-object/from16 v1, v40

    .line 711
    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_1d
    move-object/from16 v40, v1

    .line 715
    .line 716
    :cond_1e
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 717
    .line 718
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    const/4 v3, 0x4

    .line 723
    invoke-direct {v0, v3, v1, v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 724
    .line 725
    .line 726
    return-object v0

    .line 727
    :cond_1f
    move-object/from16 v18, v3

    .line 728
    .line 729
    return-object v18
.end method

.method public static final b(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/platform/ClipEntry;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget v2, Landroidx/compose/foundation/internal/ClipboardUtils;->a:I

    .line 5
    .line 6
    new-instance v2, Landroidx/compose/ui/platform/ClipEntry;

    .line 7
    .line 8
    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    sget-object v4, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v3

    .line 16
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroidx/compose/foundation/internal/EncodeHelper;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/compose/foundation/internal/EncodeHelper;-><init>()V

    .line 34
    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    sget-object v3, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 39
    .line 40
    :cond_2
    move-object v5, v3

    .line 41
    check-cast v5, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    move v7, v6

    .line 49
    :goto_1
    if-ge v7, v5, :cond_15

    .line 50
    .line 51
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 56
    .line 57
    iget-object v9, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Landroidx/compose/ui/text/SpanStyle;

    .line 60
    .line 61
    iget-object v10, v0, Landroidx/compose/foundation/internal/EncodeHelper;->a:Landroid/os/Parcel;

    .line 62
    .line 63
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iput-object v10, v0, Landroidx/compose/foundation/internal/EncodeHelper;->a:Landroid/os/Parcel;

    .line 71
    .line 72
    iget-object v10, v9, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 73
    .line 74
    invoke-interface {v10}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    sget-object v12, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->j:J

    .line 84
    .line 85
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 92
    .line 93
    .line 94
    iget-object v10, v9, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 95
    .line 96
    invoke-interface {v10}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    iget-object v14, v0, Landroidx/compose/foundation/internal/EncodeHelper;->a:Landroid/os/Parcel;

    .line 101
    .line 102
    invoke-virtual {v14, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    sget-object v10, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-wide v10, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 111
    .line 112
    iget-wide v14, v9, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 113
    .line 114
    invoke-static {v14, v15, v10, v11}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    move/from16 v17, v1

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    if-nez v16, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v14, v15}, Landroidx/compose/foundation/internal/EncodeHelper;->c(J)V

    .line 127
    .line 128
    .line 129
    :cond_4
    const/4 v14, 0x3

    .line 130
    iget-object v15, v9, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 131
    .line 132
    if-eqz v15, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, v14}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Landroidx/compose/foundation/internal/EncodeHelper;->a:Landroid/os/Parcel;

    .line 138
    .line 139
    iget v15, v15, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 140
    .line 141
    invoke-virtual {v1, v15}, Landroid/os/Parcel;->writeInt(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    const/4 v15, 0x4

    .line 149
    invoke-virtual {v0, v15}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 150
    .line 151
    .line 152
    sget-object v15, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget v1, v1, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 158
    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    :cond_6
    move v1, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    sget v15, Landroidx/compose/ui/text/font/FontStyle;->c:I

    .line 164
    .line 165
    if-ne v1, v15, :cond_6

    .line 166
    .line 167
    move/from16 v1, v17

    .line 168
    .line 169
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 173
    .line 174
    if-eqz v1, :cond_d

    .line 175
    .line 176
    const/4 v15, 0x5

    .line 177
    invoke-virtual {v0, v15}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 178
    .line 179
    .line 180
    sget-object v15, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget v1, v1, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 186
    .line 187
    if-nez v1, :cond_a

    .line 188
    .line 189
    :cond_9
    move v1, v6

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    sget v15, Landroidx/compose/ui/text/font/FontSynthesis;->e:I

    .line 192
    .line 193
    if-ne v1, v15, :cond_b

    .line 194
    .line 195
    move/from16 v1, v17

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    sget v15, Landroidx/compose/ui/text/font/FontSynthesis;->c:I

    .line 199
    .line 200
    if-ne v1, v15, :cond_c

    .line 201
    .line 202
    const/4 v1, 0x2

    .line 203
    goto :goto_3

    .line 204
    :cond_c
    sget v15, Landroidx/compose/ui/text/font/FontSynthesis;->d:I

    .line 205
    .line 206
    if-ne v1, v15, :cond_9

    .line 207
    .line 208
    move v1, v14

    .line 209
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 210
    .line 211
    .line 212
    :cond_d
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_e

    .line 215
    .line 216
    const/4 v14, 0x6

    .line 217
    invoke-virtual {v0, v14}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 218
    .line 219
    .line 220
    iget-object v14, v0, Landroidx/compose/foundation/internal/EncodeHelper;->a:Landroid/os/Parcel;

    .line 221
    .line 222
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    iget-wide v14, v9, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 226
    .line 227
    invoke-static {v14, v15, v10, v11}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_f

    .line 232
    .line 233
    const/4 v1, 0x7

    .line 234
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v14, v15}, Landroidx/compose/foundation/internal/EncodeHelper;->c(J)V

    .line 238
    .line 239
    .line 240
    :cond_f
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 241
    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    const/16 v10, 0x8

    .line 245
    .line 246
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 247
    .line 248
    .line 249
    iget v1, v1, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->b(F)V

    .line 252
    .line 253
    .line 254
    :cond_10
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 255
    .line 256
    if-eqz v1, :cond_11

    .line 257
    .line 258
    const/16 v10, 0x9

    .line 259
    .line 260
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 261
    .line 262
    .line 263
    iget v10, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 264
    .line 265
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/internal/EncodeHelper;->b(F)V

    .line 266
    .line 267
    .line 268
    iget v1, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->b(F)V

    .line 271
    .line 272
    .line 273
    :cond_11
    iget-wide v10, v9, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 274
    .line 275
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_12

    .line 280
    .line 281
    const/16 v1, 0xa

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Landroidx/compose/foundation/internal/EncodeHelper;->a:Landroid/os/Parcel;

    .line 287
    .line 288
    invoke-virtual {v1, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    .line 289
    .line 290
    .line 291
    :cond_12
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 292
    .line 293
    if-eqz v1, :cond_13

    .line 294
    .line 295
    const/16 v10, 0xb

    .line 296
    .line 297
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 298
    .line 299
    .line 300
    iget-object v10, v0, Landroidx/compose/foundation/internal/EncodeHelper;->a:Landroid/os/Parcel;

    .line 301
    .line 302
    iget v1, v1, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    .line 303
    .line 304
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 305
    .line 306
    .line 307
    :cond_13
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 308
    .line 309
    if-eqz v1, :cond_14

    .line 310
    .line 311
    const/16 v9, 0xc

    .line 312
    .line 313
    invoke-virtual {v0, v9}, Landroidx/compose/foundation/internal/EncodeHelper;->a(B)V

    .line 314
    .line 315
    .line 316
    iget-object v9, v0, Landroidx/compose/foundation/internal/EncodeHelper;->a:Landroid/os/Parcel;

    .line 317
    .line 318
    iget-wide v10, v1, Landroidx/compose/ui/graphics/Shadow;->a:J

    .line 319
    .line 320
    invoke-virtual {v9, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    .line 321
    .line 322
    .line 323
    iget-wide v9, v1, Landroidx/compose/ui/graphics/Shadow;->b:J

    .line 324
    .line 325
    const/16 v11, 0x20

    .line 326
    .line 327
    shr-long v11, v9, v11

    .line 328
    .line 329
    long-to-int v11, v11

    .line 330
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v0, v11}, Landroidx/compose/foundation/internal/EncodeHelper;->b(F)V

    .line 335
    .line 336
    .line 337
    const-wide v11, 0xffffffffL

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    and-long/2addr v9, v11

    .line 343
    long-to-int v9, v9

    .line 344
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    invoke-virtual {v0, v9}, Landroidx/compose/foundation/internal/EncodeHelper;->b(F)V

    .line 349
    .line 350
    .line 351
    iget v1, v1, Landroidx/compose/ui/graphics/Shadow;->c:F

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->b(F)V

    .line 354
    .line 355
    .line 356
    :cond_14
    new-instance v1, Landroid/text/Annotation;

    .line 357
    .line 358
    iget-object v9, v0, Landroidx/compose/foundation/internal/EncodeHelper;->a:Landroid/os/Parcel;

    .line 359
    .line 360
    invoke-virtual {v9}, Landroid/os/Parcel;->marshall()[B

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v9, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const-string v10, "androidx.compose.text.SpanStyle"

    .line 369
    .line 370
    invoke-direct {v1, v10, v9}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/16 v9, 0x21

    .line 374
    .line 375
    iget v10, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 376
    .line 377
    iget v8, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 378
    .line 379
    invoke-virtual {v4, v1, v10, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    move/from16 v1, v17

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_15
    move-object v0, v4

    .line 389
    :goto_4
    const-string v1, "plain text"

    .line 390
    .line 391
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {v2, v0}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    .line 396
    .line 397
    .line 398
    return-object v2
.end method
