.class final Landroidx/media3/extractor/avi/ListChunk;
.super Ljava/lang/Object;
.source "ListChunk.java"

# interfaces
.implements Landroidx/media3/extractor/avi/AviChunk;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/extractor/avi/AviChunk;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/extractor/avi/AviChunk;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/extractor/avi/ListChunk;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/extractor/avi/ListChunk;->a:Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    return-void
.end method

.method public static b(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/avi/ListChunk;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 9
    .line 10
    const/4 v3, -0x2

    .line 11
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    if-le v4, v5, :cond_12

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget v7, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 28
    .line 29
    add-int/2addr v7, v6

    .line 30
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 31
    .line 32
    .line 33
    const v6, 0x5453494c

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x2

    .line 38
    if-ne v4, v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4, v0}, Landroidx/media3/extractor/avi/ListChunk;->b(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/avi/ListChunk;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    const/16 v6, 0xc

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x4

    .line 54
    sparse-switch v4, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v4, v10

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :sswitch_0
    new-instance v4, Landroidx/media3/extractor/avi/StreamNameChunk;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sget-object v6, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {v0, v5, v6}, Landroidx/media3/common/util/ParsableByteArray;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v4, v5}, Landroidx/media3/extractor/avi/StreamNameChunk;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :sswitch_1
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;

    .line 110
    .line 111
    move v11, v4

    .line 112
    invoke-direct/range {v10 .. v15}, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;-><init>(IIIII)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :sswitch_2
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Landroidx/media3/extractor/avi/AviMainHeaderChunk;

    .line 141
    .line 142
    invoke-direct {v6, v4, v5, v10}, Landroidx/media3/extractor/avi/AviMainHeaderChunk;-><init>(III)V

    .line 143
    .line 144
    .line 145
    move-object v4, v6

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :sswitch_3
    const-string v4, "StreamFormatChunk"

    .line 149
    .line 150
    if-ne v3, v9, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    sparse-switch v11, :sswitch_data_1

    .line 171
    .line 172
    .line 173
    move-object v12, v10

    .line 174
    goto :goto_2

    .line 175
    :sswitch_4
    const-string v12, "video/mjpeg"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_5
    const-string v12, "video/mp43"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_6
    const-string v12, "video/mp42"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :sswitch_7
    const-string v12, "video/avc"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :sswitch_8
    const-string v12, "video/mp4v-es"

    .line 188
    .line 189
    :goto_2
    if-nez v12, :cond_1

    .line 190
    .line 191
    const-string v5, "Ignoring track with unsupported compression "

    .line 192
    .line 193
    invoke-static {v11, v5, v4}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_1
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 199
    .line 200
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 201
    .line 202
    .line 203
    iput v5, v4, Landroidx/media3/common/Format$Builder;->r:I

    .line 204
    .line 205
    iput v6, v4, Landroidx/media3/common/Format$Builder;->s:I

    .line 206
    .line 207
    invoke-static {v12}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v5, Landroidx/media3/extractor/avi/StreamFormatChunk;

    .line 214
    .line 215
    new-instance v6, Landroidx/media3/common/Format;

    .line 216
    .line 217
    invoke-direct {v6, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v5, v6}, Landroidx/media3/extractor/avi/StreamFormatChunk;-><init>(Landroidx/media3/common/Format;)V

    .line 221
    .line 222
    .line 223
    move-object v4, v5

    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_2
    if-ne v3, v8, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->n()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const-string v6, "audio/raw"

    .line 233
    .line 234
    const-string v11, "audio/mp4a-latm"

    .line 235
    .line 236
    if-eq v5, v8, :cond_7

    .line 237
    .line 238
    const/16 v12, 0x55

    .line 239
    .line 240
    if-eq v5, v12, :cond_6

    .line 241
    .line 242
    const/16 v12, 0xff

    .line 243
    .line 244
    if-eq v5, v12, :cond_5

    .line 245
    .line 246
    const/16 v12, 0x2000

    .line 247
    .line 248
    if-eq v5, v12, :cond_4

    .line 249
    .line 250
    const/16 v12, 0x2001

    .line 251
    .line 252
    if-eq v5, v12, :cond_3

    .line 253
    .line 254
    move-object v12, v10

    .line 255
    goto :goto_3

    .line 256
    :cond_3
    const-string v12, "audio/vnd.dts"

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    const-string v12, "audio/ac3"

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    move-object v12, v11

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    const-string v12, "audio/mpeg"

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move-object v12, v6

    .line 268
    :goto_3
    if-nez v12, :cond_8

    .line 269
    .line 270
    const-string v6, "Ignoring track with unsupported format tag "

    .line 271
    .line 272
    invoke-static {v5, v6, v4}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->n()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const/4 v10, 0x6

    .line 286
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->n()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-static {v10}, Landroidx/media3/common/util/Util;->w(I)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    const/4 v14, 0x0

    .line 302
    if-lez v13, :cond_9

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->n()I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    goto :goto_4

    .line 309
    :cond_9
    move v13, v14

    .line 310
    :goto_4
    new-array v15, v13, [B

    .line 311
    .line 312
    invoke-virtual {v0, v14, v15, v13}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 313
    .line 314
    .line 315
    new-instance v14, Landroidx/media3/common/Format$Builder;

    .line 316
    .line 317
    invoke-direct {v14}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-static {v12}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    iput-object v8, v14, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 325
    .line 326
    iput v4, v14, Landroidx/media3/common/Format$Builder;->z:I

    .line 327
    .line 328
    iput v5, v14, Landroidx/media3/common/Format$Builder;->A:I

    .line 329
    .line 330
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_a

    .line 335
    .line 336
    if-eqz v10, :cond_a

    .line 337
    .line 338
    iput v10, v14, Landroidx/media3/common/Format$Builder;->B:I

    .line 339
    .line 340
    :cond_a
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_b

    .line 345
    .line 346
    if-lez v13, :cond_b

    .line 347
    .line 348
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iput-object v4, v14, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 353
    .line 354
    :cond_b
    new-instance v4, Landroidx/media3/extractor/avi/StreamFormatChunk;

    .line 355
    .line 356
    new-instance v5, Landroidx/media3/common/Format;

    .line 357
    .line 358
    invoke-direct {v5, v14}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v4, v5}, Landroidx/media3/extractor/avi/StreamFormatChunk;-><init>(Landroidx/media3/common/Format;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v6, "Ignoring strf box for unsupported track type: "

    .line 368
    .line 369
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3}, Landroidx/media3/common/util/Util;->A(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v4, v5}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :goto_5
    if-eqz v4, :cond_11

    .line 389
    .line 390
    invoke-interface {v4}, Landroidx/media3/extractor/avi/AviChunk;->getType()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    const v6, 0x68727473

    .line 395
    .line 396
    .line 397
    if-ne v5, v6, :cond_10

    .line 398
    .line 399
    move-object v3, v4

    .line 400
    check-cast v3, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;

    .line 401
    .line 402
    const v5, 0x73646976

    .line 403
    .line 404
    .line 405
    iget v3, v3, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;->a:I

    .line 406
    .line 407
    if-eq v3, v5, :cond_f

    .line 408
    .line 409
    const v5, 0x73647561

    .line 410
    .line 411
    .line 412
    if-eq v3, v5, :cond_e

    .line 413
    .line 414
    const v5, 0x73747874

    .line 415
    .line 416
    .line 417
    if-eq v3, v5, :cond_d

    .line 418
    .line 419
    new-instance v5, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v6, "Found unsupported streamType fourCC: "

    .line 422
    .line 423
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const-string v5, "AviStreamHeaderChunk"

    .line 438
    .line 439
    invoke-static {v5, v3}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v3, -0x1

    .line 443
    goto :goto_6

    .line 444
    :cond_d
    const/4 v3, 0x3

    .line 445
    goto :goto_6

    .line 446
    :cond_e
    const/4 v3, 0x1

    .line 447
    goto :goto_6

    .line 448
    :cond_f
    move v3, v9

    .line 449
    :cond_10
    :goto_6
    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_11
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_12
    new-instance v0, Landroidx/media3/extractor/avi/ListChunk;

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    move/from16 v2, p0

    .line 467
    .line 468
    invoke-direct {v0, v2, v1}, Landroidx/media3/extractor/avi/ListChunk;-><init>(ILcom/google/common/collect/ImmutableList;)V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    nop

    .line 473
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/media3/extractor/avi/AviChunk;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/media3/extractor/avi/AviChunk;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/avi/ListChunk;->a:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->o(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/media3/extractor/avi/AviChunk;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, p1, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/extractor/avi/ListChunk;->b:I

    .line 2
    .line 3
    return v0
.end method
