.class public final synthetic Lcoil3/decode/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lcoil3/decode/BitmapFactoryDecoder;


# direct methods
.method public synthetic constructor <init>(Lcoil3/decode/BitmapFactoryDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/decode/a;->b:Lcoil3/decode/BitmapFactoryDecoder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    const/4 v0, 0x1

    .line 2
    sget v1, Lcoil3/decode/BitmapFactoryDecoder;->e:I

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;

    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget-object v4, v3, Lcoil3/decode/a;->b:Lcoil3/decode/BitmapFactoryDecoder;

    .line 14
    .line 15
    iget-object v5, v4, Lcoil3/decode/BitmapFactoryDecoder;->a:Lcoil3/decode/ImageSource;

    .line 16
    .line 17
    invoke-interface {v5}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct {v2, v5}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lokio/Okio;->d(Lokio/Source;)Lokio/RealBufferedSource;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 29
    .line 30
    invoke-virtual {v5}, Lokio/RealBufferedSource;->peek()Lokio/RealBufferedSource;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Lokio/RealBufferedSource$inputStream$1;

    .line 35
    .line 36
    invoke-direct {v7, v6}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v7, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    iget-object v7, v2, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->b:Ljava/lang/Exception;

    .line 44
    .line 45
    if-nez v7, :cond_25

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 49
    .line 50
    sget-object v8, Lcoil3/decode/ExifUtils;->a:Lcoil3/decode/ExifUtils;

    .line 51
    .line 52
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v8, v4, Lcoil3/decode/BitmapFactoryDecoder;->d:Lcoil3/decode/ExifOrientationStrategy;

    .line 58
    .line 59
    invoke-interface {v8, v9}, Lcoil3/decode/ExifOrientationStrategy;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v9, 0x10e

    .line 64
    .line 65
    const/16 v10, 0x5a

    .line 66
    .line 67
    const/4 v11, 0x2

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    new-instance v8, Landroidx/exifinterface/media/ExifInterface;

    .line 71
    .line 72
    new-instance v12, Lcoil3/decode/ExifInterfaceInputStream;

    .line 73
    .line 74
    invoke-virtual {v5}, Lokio/RealBufferedSource;->peek()Lokio/RealBufferedSource;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    new-instance v14, Lokio/RealBufferedSource$inputStream$1;

    .line 79
    .line 80
    invoke-direct {v14, v13}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v12, v14}, Lcoil3/decode/ExifInterfaceInputStream;-><init>(Ljava/io/InputStream;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v8, v12}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lcoil3/decode/ExifData;

    .line 90
    .line 91
    invoke-virtual {v8}, Landroidx/exifinterface/media/ExifInterface;->c()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eq v13, v11, :cond_0

    .line 96
    .line 97
    const/4 v14, 0x7

    .line 98
    if-eq v13, v14, :cond_0

    .line 99
    .line 100
    const/4 v14, 0x4

    .line 101
    if-eq v13, v14, :cond_0

    .line 102
    .line 103
    const/4 v14, 0x5

    .line 104
    if-eq v13, v14, :cond_0

    .line 105
    .line 106
    move v13, v7

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v13, v0

    .line 109
    :goto_0
    invoke-virtual {v8}, Landroidx/exifinterface/media/ExifInterface;->c()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    packed-switch v8, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    move v8, v7

    .line 117
    goto :goto_1

    .line 118
    :pswitch_0
    move v8, v10

    .line 119
    goto :goto_1

    .line 120
    :pswitch_1
    move v8, v9

    .line 121
    goto :goto_1

    .line 122
    :pswitch_2
    const/16 v8, 0xb4

    .line 123
    .line 124
    :goto_1
    invoke-direct {v12, v13, v8}, Lcoil3/decode/ExifData;-><init>(ZI)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    sget-object v12, Lcoil3/decode/ExifData;->c:Lcoil3/decode/ExifData;

    .line 129
    .line 130
    :goto_2
    iget-object v8, v2, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->b:Ljava/lang/Exception;

    .line 131
    .line 132
    if-nez v8, :cond_24

    .line 133
    .line 134
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 135
    .line 136
    sget-object v8, Lcoil3/request/ImageRequests_androidKt;->c:Lcoil3/Extras$Key;

    .line 137
    .line 138
    iget-object v4, v4, Lcoil3/decode/BitmapFactoryDecoder;->b:Lcoil3/request/Options;

    .line 139
    .line 140
    invoke-static {v4, v8}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Landroid/graphics/ColorSpace;

    .line 145
    .line 146
    if-eqz v13, :cond_2

    .line 147
    .line 148
    invoke-static {v4, v8}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Landroid/graphics/ColorSpace;

    .line 153
    .line 154
    iput-object v8, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 155
    .line 156
    :cond_2
    sget-object v8, Lcoil3/request/ImageRequests_androidKt;->d:Lcoil3/Extras$Key;

    .line 157
    .line 158
    invoke-static {v4, v8}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 169
    .line 170
    sget-object v8, Lcoil3/request/ImageRequests_androidKt;->b:Lcoil3/Extras$Key;

    .line 171
    .line 172
    invoke-static {v4, v8}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    iget-boolean v13, v12, Lcoil3/decode/ExifData;->a:Z

    .line 179
    .line 180
    iget v14, v12, Lcoil3/decode/ExifData;->b:I

    .line 181
    .line 182
    if-nez v13, :cond_3

    .line 183
    .line 184
    if-lez v14, :cond_5

    .line 185
    .line 186
    :cond_3
    if-eqz v8, :cond_4

    .line 187
    .line 188
    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 189
    .line 190
    if-ne v8, v13, :cond_5

    .line 191
    .line 192
    :cond_4
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 193
    .line 194
    :cond_5
    sget-object v13, Lcoil3/request/ImageRequests_androidKt;->g:Lcoil3/Extras$Key;

    .line 195
    .line 196
    invoke-static {v4, v13}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_6

    .line 207
    .line 208
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    if-ne v8, v13, :cond_6

    .line 211
    .line 212
    iget-object v13, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 213
    .line 214
    const-string v15, "image/jpeg"

    .line 215
    .line 216
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-eqz v13, :cond_6

    .line 221
    .line 222
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 223
    .line 224
    :cond_6
    iget-object v13, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 225
    .line 226
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 227
    .line 228
    if-ne v13, v15, :cond_7

    .line 229
    .line 230
    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 231
    .line 232
    if-eq v8, v13, :cond_7

    .line 233
    .line 234
    move-object v8, v15

    .line 235
    :cond_7
    iput-object v8, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 236
    .line 237
    iget v8, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 238
    .line 239
    if-lez v8, :cond_16

    .line 240
    .line 241
    iget v13, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 242
    .line 243
    if-gtz v13, :cond_8

    .line 244
    .line 245
    move v9, v0

    .line 246
    :goto_3
    move v0, v14

    .line 247
    goto/16 :goto_d

    .line 248
    .line 249
    :cond_8
    if-eq v14, v10, :cond_a

    .line 250
    .line 251
    if-ne v14, v9, :cond_9

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    move v15, v8

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    :goto_4
    move v15, v13

    .line 257
    :goto_5
    if-eq v14, v10, :cond_c

    .line 258
    .line 259
    if-ne v14, v9, :cond_b

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move v8, v13

    .line 263
    :cond_c
    :goto_6
    sget-object v13, Lcoil3/request/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    .line 264
    .line 265
    invoke-static {v4, v13}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Lcoil3/size/Size;

    .line 270
    .line 271
    iget-object v9, v4, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 272
    .line 273
    iget-object v10, v4, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    .line 274
    .line 275
    invoke-static {v15, v8, v9, v10, v13}, Lcoil3/decode/DecodeUtils;->a(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v16

    .line 279
    const/16 v9, 0x20

    .line 280
    .line 281
    shr-long v6, v16, v9

    .line 282
    .line 283
    long-to-int v6, v6

    .line 284
    const-wide v18, 0xffffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    move v7, v14

    .line 290
    and-long v13, v16, v18

    .line 291
    .line 292
    long-to-int v13, v13

    .line 293
    div-int v14, v15, v6

    .line 294
    .line 295
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    div-int v16, v8, v13

    .line 300
    .line 301
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    sget-object v16, Lcoil3/decode/DecodeUtils$WhenMappings;->a:[I

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    aget v11, v16, v18

    .line 312
    .line 313
    if-eq v11, v0, :cond_e

    .line 314
    .line 315
    const/4 v0, 0x2

    .line 316
    if-ne v11, v0, :cond_d

    .line 317
    .line 318
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_7
    const/4 v9, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 325
    .line 326
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_e
    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    goto :goto_7

    .line 335
    :goto_8
    if-ge v0, v9, :cond_f

    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    :cond_f
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 339
    .line 340
    int-to-double v14, v15

    .line 341
    move-object v11, v10

    .line 342
    int-to-double v9, v0

    .line 343
    div-double/2addr v14, v9

    .line 344
    move v0, v7

    .line 345
    int-to-double v7, v8

    .line 346
    div-double/2addr v7, v9

    .line 347
    int-to-double v9, v6

    .line 348
    move-wide/from16 v20, v7

    .line 349
    .line 350
    int-to-double v6, v13

    .line 351
    div-double/2addr v9, v14

    .line 352
    div-double v6, v6, v20

    .line 353
    .line 354
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    aget v8, v16, v8

    .line 359
    .line 360
    const/4 v11, 0x1

    .line 361
    if-eq v8, v11, :cond_11

    .line 362
    .line 363
    const/4 v11, 0x2

    .line 364
    if-ne v8, v11, :cond_10

    .line 365
    .line 366
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 367
    .line 368
    .line 369
    move-result-wide v6

    .line 370
    goto :goto_9

    .line 371
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 372
    .line 373
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_11
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    :goto_9
    sget-object v8, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 382
    .line 383
    iget-object v9, v4, Lcoil3/request/Options;->d:Lcoil3/size/Precision;

    .line 384
    .line 385
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 386
    .line 387
    if-ne v9, v8, :cond_12

    .line 388
    .line 389
    cmpl-double v8, v6, v10

    .line 390
    .line 391
    if-lez v8, :cond_12

    .line 392
    .line 393
    move-wide v6, v10

    .line 394
    :cond_12
    cmpg-double v8, v6, v10

    .line 395
    .line 396
    if-nez v8, :cond_13

    .line 397
    .line 398
    const/4 v8, 0x1

    .line 399
    :goto_a
    const/16 v18, 0x1

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_13
    const/4 v8, 0x0

    .line 403
    goto :goto_a

    .line 404
    :goto_b
    xor-int/lit8 v9, v8, 0x1

    .line 405
    .line 406
    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 407
    .line 408
    if-nez v8, :cond_14

    .line 409
    .line 410
    cmpl-double v8, v6, v10

    .line 411
    .line 412
    const v9, 0x7fffffff

    .line 413
    .line 414
    .line 415
    if-lez v8, :cond_15

    .line 416
    .line 417
    int-to-double v10, v9

    .line 418
    div-double/2addr v10, v6

    .line 419
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->a(D)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 424
    .line 425
    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 426
    .line 427
    :cond_14
    :goto_c
    const/4 v6, 0x0

    .line 428
    goto :goto_e

    .line 429
    :cond_15
    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 430
    .line 431
    int-to-double v8, v9

    .line 432
    mul-double/2addr v8, v6

    .line 433
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->a(D)I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_16
    const/4 v9, 0x1

    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :goto_d
    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 447
    .line 448
    :goto_e
    :try_start_0
    new-instance v7, Lokio/RealBufferedSource$inputStream$1;

    .line 449
    .line 450
    invoke-direct {v7, v5}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 451
    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    invoke-static {v7, v9, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 455
    .line 456
    .line 457
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    invoke-virtual {v5}, Lokio/RealBufferedSource;->close()V

    .line 459
    .line 460
    .line 461
    iget-object v2, v2, Lcoil3/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->b:Ljava/lang/Exception;

    .line 462
    .line 463
    if-nez v2, :cond_23

    .line 464
    .line 465
    if-eqz v7, :cond_22

    .line 466
    .line 467
    iget-object v2, v4, Lcoil3/request/Options;->a:Landroid/content/Context;

    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 478
    .line 479
    invoke-virtual {v7, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 480
    .line 481
    .line 482
    iget-boolean v4, v12, Lcoil3/decode/ExifData;->a:Z

    .line 483
    .line 484
    if-nez v4, :cond_17

    .line 485
    .line 486
    if-lez v0, :cond_1f

    .line 487
    .line 488
    :cond_17
    new-instance v5, Landroid/graphics/Matrix;

    .line 489
    .line 490
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    int-to-float v8, v8

    .line 498
    const/high16 v9, 0x40000000    # 2.0f

    .line 499
    .line 500
    div-float/2addr v8, v9

    .line 501
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    int-to-float v10, v10

    .line 506
    div-float/2addr v10, v9

    .line 507
    if-eqz v4, :cond_18

    .line 508
    .line 509
    const/high16 v4, -0x40800000    # -1.0f

    .line 510
    .line 511
    const/high16 v9, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-virtual {v5, v4, v9, v8, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 514
    .line 515
    .line 516
    :cond_18
    if-lez v0, :cond_19

    .line 517
    .line 518
    int-to-float v4, v0

    .line 519
    invoke-virtual {v5, v4, v8, v10}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 520
    .line 521
    .line 522
    :cond_19
    new-instance v4, Landroid/graphics/RectF;

    .line 523
    .line 524
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    int-to-float v8, v8

    .line 529
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    int-to-float v9, v9

    .line 534
    const/4 v10, 0x0

    .line 535
    invoke-direct {v4, v10, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 539
    .line 540
    .line 541
    iget v8, v4, Landroid/graphics/RectF;->left:F

    .line 542
    .line 543
    cmpg-float v9, v8, v10

    .line 544
    .line 545
    if-nez v9, :cond_1a

    .line 546
    .line 547
    iget v9, v4, Landroid/graphics/RectF;->top:F

    .line 548
    .line 549
    cmpg-float v9, v9, v10

    .line 550
    .line 551
    if-nez v9, :cond_1a

    .line 552
    .line 553
    :goto_f
    const/16 v4, 0x5a

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_1a
    neg-float v8, v8

    .line 557
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 558
    .line 559
    neg-float v4, v4

    .line 560
    invoke-virtual {v5, v8, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :goto_10
    if-eq v0, v4, :cond_1d

    .line 565
    .line 566
    const/16 v4, 0x10e

    .line 567
    .line 568
    if-ne v0, v4, :cond_1b

    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_1b
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    if-nez v8, :cond_1c

    .line 584
    .line 585
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 586
    .line 587
    :cond_1c
    invoke-static {v0, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    goto :goto_12

    .line 592
    :cond_1d
    :goto_11
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    if-nez v8, :cond_1e

    .line 605
    .line 606
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 607
    .line 608
    :cond_1e
    invoke-static {v0, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    :goto_12
    new-instance v4, Landroid/graphics/Canvas;

    .line 613
    .line 614
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 615
    .line 616
    .line 617
    sget-object v8, Lcoil3/decode/ExifUtils;->b:Landroid/graphics/Paint;

    .line 618
    .line 619
    invoke-virtual {v4, v7, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 623
    .line 624
    .line 625
    move-object v7, v0

    .line 626
    :cond_1f
    new-instance v0, Lcoil3/decode/DecodeResult;

    .line 627
    .line 628
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 633
    .line 634
    invoke-direct {v4, v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v4}, Lcoil3/Image_androidKt;->b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 642
    .line 643
    const/4 v9, 0x1

    .line 644
    if-gt v4, v9, :cond_20

    .line 645
    .line 646
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 647
    .line 648
    if-eqz v1, :cond_21

    .line 649
    .line 650
    :cond_20
    move v6, v9

    .line 651
    :cond_21
    invoke-direct {v0, v2, v6}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 652
    .line 653
    .line 654
    return-object v0

    .line 655
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 656
    .line 657
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 658
    .line 659
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_23
    throw v2

    .line 664
    :catchall_0
    move-exception v0

    .line 665
    move-object v1, v0

    .line 666
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 667
    :catchall_1
    move-exception v0

    .line 668
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_24
    throw v8

    .line 673
    :cond_25
    throw v7

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
