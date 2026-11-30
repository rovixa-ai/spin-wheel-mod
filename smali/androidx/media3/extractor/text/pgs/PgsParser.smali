.class public final Landroidx/media3/extractor/text/pgs/PgsParser;
.super Ljava/lang/Object;
.source "PgsParser.java"

# interfaces
.implements Landroidx/media3/extractor/text/SubtitleParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/text/pgs/PgsParser;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/extractor/text/pgs/PgsParser;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 17
    .line 18
    new-instance v0, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/extractor/text/pgs/PgsParser;->c:Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b([BIILandroidx/media3/extractor/text/SubtitleParser$OutputOptions;Landroidx/media3/common/util/Consumer;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;",
            "Landroidx/media3/common/util/Consumer<",
            "Landroidx/media3/extractor/text/CuesWithTiming;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/extractor/text/pgs/PgsParser;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0xff

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 26
    .line 27
    iget v4, v3, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 28
    .line 29
    aget-byte v1, v1, v4

    .line 30
    .line 31
    and-int/2addr v1, v2

    .line 32
    const/16 v4, 0x78

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Landroidx/media3/extractor/text/pgs/PgsParser;->d:Ljava/util/zip/Inflater;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Ljava/util/zip/Inflater;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Landroidx/media3/extractor/text/pgs/PgsParser;->d:Ljava/util/zip/Inflater;

    .line 46
    .line 47
    :cond_0
    iget-object v1, v0, Landroidx/media3/extractor/text/pgs/PgsParser;->d:Ljava/util/zip/Inflater;

    .line 48
    .line 49
    iget-object v4, v0, Landroidx/media3/extractor/text/pgs/PgsParser;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 50
    .line 51
    invoke-static {v3, v4, v1}, Landroidx/media3/common/util/Util;->C(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/common/util/ParsableByteArray;Ljava/util/zip/Inflater;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 58
    .line 59
    iget v4, v4, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 60
    .line 61
    invoke-virtual {v3, v4, v1}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, v0, Landroidx/media3/extractor/text/pgs/PgsParser;->c:Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 68
    .line 69
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 70
    .line 71
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->f:I

    .line 72
    .line 73
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->g:I

    .line 74
    .line 75
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 76
    .line 77
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 78
    .line 79
    iget-object v5, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 82
    .line 83
    .line 84
    iput-boolean v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->c:Z

    .line 85
    .line 86
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v8, 0x3

    .line 96
    if-lt v6, v8, :cond_15

    .line 97
    .line 98
    iget v6, v3, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    iget v11, v3, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 109
    .line 110
    add-int/2addr v11, v10

    .line 111
    if-le v11, v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 p3, v7

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    move v7, v2

    .line 120
    move-object v2, v3

    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_2
    const/16 v6, 0x80

    .line 124
    .line 125
    iget-object v13, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->b:[I

    .line 126
    .line 127
    if-eq v9, v6, :cond_c

    .line 128
    .line 129
    packed-switch v9, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    move-object/from16 v16, v3

    .line 133
    .line 134
    move-object/from16 p3, v7

    .line 135
    .line 136
    move v7, v2

    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :pswitch_0
    const/16 v6, 0x13

    .line 140
    .line 141
    if-ge v10, v6, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput v6, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 149
    .line 150
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iput v6, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 155
    .line 156
    const/16 v6, 0xb

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iput v6, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->f:I

    .line 166
    .line 167
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    iput v6, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->g:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_1
    const/4 v9, 0x4

    .line 175
    if-ge v10, v9, :cond_5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-virtual {v3, v8}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    and-int/2addr v6, v8

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move v14, v4

    .line 191
    :goto_2
    add-int/lit8 v6, v10, -0x4

    .line 192
    .line 193
    if-eqz v14, :cond_9

    .line 194
    .line 195
    const/4 v8, 0x7

    .line 196
    if-ge v6, v8, :cond_7

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->x()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ge v6, v9, :cond_8

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    iput v8, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 211
    .line 212
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iput v8, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 217
    .line 218
    add-int/lit8 v6, v6, -0x4

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v6, v10, -0xb

    .line 224
    .line 225
    :cond_9
    iget v8, v5, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 226
    .line 227
    iget v9, v5, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 228
    .line 229
    if-ge v8, v9, :cond_3

    .line 230
    .line 231
    if-lez v6, :cond_3

    .line 232
    .line 233
    sub-int/2addr v9, v8

    .line 234
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    iget-object v9, v5, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 239
    .line 240
    invoke-virtual {v3, v8, v9, v6}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 241
    .line 242
    .line 243
    add-int/2addr v8, v6

    .line 244
    invoke-virtual {v5, v8}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_2
    rem-int/lit8 v8, v10, 0x5

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    if-eq v8, v9, :cond_a

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_a
    invoke-virtual {v3, v9}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v13, v4}, Ljava/util/Arrays;->fill([II)V

    .line 258
    .line 259
    .line 260
    div-int/lit8 v10, v10, 0x5

    .line 261
    .line 262
    move v8, v4

    .line 263
    :goto_3
    if-ge v8, v10, :cond_b

    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    move-object/from16 p2, v13

    .line 286
    .line 287
    int-to-double v12, v15

    .line 288
    add-int/lit8 v15, v16, -0x80

    .line 289
    .line 290
    move/from16 p4, v6

    .line 291
    .line 292
    move-object/from16 p3, v7

    .line 293
    .line 294
    int-to-double v6, v15

    .line 295
    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    mul-double/2addr v15, v6

    .line 301
    add-double v14, v15, v12

    .line 302
    .line 303
    double-to-int v14, v14

    .line 304
    add-int/lit8 v15, v17, -0x80

    .line 305
    .line 306
    move-object/from16 v16, v3

    .line 307
    .line 308
    int-to-double v2, v15

    .line 309
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    mul-double v19, v19, v2

    .line 315
    .line 316
    sub-double v19, v12, v19

    .line 317
    .line 318
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    mul-double v6, v6, v21

    .line 324
    .line 325
    sub-double v6, v19, v6

    .line 326
    .line 327
    double-to-int v6, v6

    .line 328
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    mul-double v2, v2, v19

    .line 334
    .line 335
    add-double/2addr v2, v12

    .line 336
    double-to-int v2, v2

    .line 337
    shl-int/lit8 v3, v18, 0x18

    .line 338
    .line 339
    const/16 v7, 0xff

    .line 340
    .line 341
    invoke-static {v14, v4, v7}, Landroidx/media3/common/util/Util;->j(III)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    shl-int/lit8 v12, v12, 0x10

    .line 346
    .line 347
    or-int/2addr v3, v12

    .line 348
    invoke-static {v6, v4, v7}, Landroidx/media3/common/util/Util;->j(III)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    shl-int/lit8 v6, v6, 0x8

    .line 353
    .line 354
    or-int/2addr v3, v6

    .line 355
    invoke-static {v2, v4, v7}, Landroidx/media3/common/util/Util;->j(III)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    or-int/2addr v2, v3

    .line 360
    aput v2, p2, v9

    .line 361
    .line 362
    add-int/lit8 v8, v8, 0x1

    .line 363
    .line 364
    move-object/from16 v13, p2

    .line 365
    .line 366
    move/from16 v6, p4

    .line 367
    .line 368
    move v2, v7

    .line 369
    move-object/from16 v3, v16

    .line 370
    .line 371
    move-object/from16 v7, p3

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_b
    move-object/from16 v16, v3

    .line 375
    .line 376
    move-object/from16 p3, v7

    .line 377
    .line 378
    move v7, v2

    .line 379
    const/4 v2, 0x1

    .line 380
    iput-boolean v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->c:Z

    .line 381
    .line 382
    :goto_4
    const/4 v12, 0x0

    .line 383
    :goto_5
    move-object/from16 v2, v16

    .line 384
    .line 385
    goto/16 :goto_c

    .line 386
    .line 387
    :cond_c
    move-object/from16 v16, v3

    .line 388
    .line 389
    move-object/from16 p3, v7

    .line 390
    .line 391
    move-object/from16 p2, v13

    .line 392
    .line 393
    move v7, v2

    .line 394
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 395
    .line 396
    if-eqz v2, :cond_13

    .line 397
    .line 398
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 399
    .line 400
    if-eqz v2, :cond_13

    .line 401
    .line 402
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 403
    .line 404
    if-eqz v2, :cond_13

    .line 405
    .line 406
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 407
    .line 408
    if-eqz v2, :cond_13

    .line 409
    .line 410
    iget v2, v5, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 411
    .line 412
    if-eqz v2, :cond_13

    .line 413
    .line 414
    iget v3, v5, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 415
    .line 416
    if-ne v3, v2, :cond_13

    .line 417
    .line 418
    iget-boolean v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->c:Z

    .line 419
    .line 420
    if-nez v2, :cond_d

    .line 421
    .line 422
    goto/16 :goto_a

    .line 423
    .line 424
    :cond_d
    invoke-virtual {v5, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 425
    .line 426
    .line 427
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 428
    .line 429
    iget v3, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 430
    .line 431
    mul-int/2addr v2, v3

    .line 432
    new-array v3, v2, [I

    .line 433
    .line 434
    move v6, v4

    .line 435
    :cond_e
    :goto_6
    if-ge v6, v2, :cond_12

    .line 436
    .line 437
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_f

    .line 442
    .line 443
    add-int/lit8 v9, v6, 0x1

    .line 444
    .line 445
    aget v8, p2, v8

    .line 446
    .line 447
    aput v8, v3, v6

    .line 448
    .line 449
    :goto_7
    move v6, v9

    .line 450
    goto :goto_6

    .line 451
    :cond_f
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-eqz v8, :cond_e

    .line 456
    .line 457
    and-int/lit8 v9, v8, 0x40

    .line 458
    .line 459
    if-nez v9, :cond_10

    .line 460
    .line 461
    and-int/lit8 v9, v8, 0x3f

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_10
    and-int/lit8 v9, v8, 0x3f

    .line 465
    .line 466
    shl-int/lit8 v9, v9, 0x8

    .line 467
    .line 468
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    or-int/2addr v9, v10

    .line 473
    :goto_8
    and-int/lit16 v8, v8, 0x80

    .line 474
    .line 475
    if-nez v8, :cond_11

    .line 476
    .line 477
    aget v8, p2, v4

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_11
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    aget v8, p2, v8

    .line 485
    .line 486
    :goto_9
    add-int/2addr v9, v6

    .line 487
    invoke-static {v3, v6, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_12
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 492
    .line 493
    iget v6, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 494
    .line 495
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 496
    .line 497
    invoke-static {v3, v2, v6, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    new-instance v3, Landroidx/media3/common/text/Cue$Builder;

    .line 502
    .line 503
    invoke-direct {v3}, Landroidx/media3/common/text/Cue$Builder;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v2, v3, Landroidx/media3/common/text/Cue$Builder;->b:Landroid/graphics/Bitmap;

    .line 507
    .line 508
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->f:I

    .line 509
    .line 510
    int-to-float v2, v2

    .line 511
    iget v6, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 512
    .line 513
    int-to-float v6, v6

    .line 514
    div-float/2addr v2, v6

    .line 515
    iput v2, v3, Landroidx/media3/common/text/Cue$Builder;->h:F

    .line 516
    .line 517
    iput v4, v3, Landroidx/media3/common/text/Cue$Builder;->i:I

    .line 518
    .line 519
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->g:I

    .line 520
    .line 521
    int-to-float v2, v2

    .line 522
    iget v8, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 523
    .line 524
    int-to-float v8, v8

    .line 525
    div-float/2addr v2, v8

    .line 526
    iput v2, v3, Landroidx/media3/common/text/Cue$Builder;->e:F

    .line 527
    .line 528
    iput v4, v3, Landroidx/media3/common/text/Cue$Builder;->f:I

    .line 529
    .line 530
    iput v4, v3, Landroidx/media3/common/text/Cue$Builder;->g:I

    .line 531
    .line 532
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 533
    .line 534
    int-to-float v2, v2

    .line 535
    div-float/2addr v2, v6

    .line 536
    iput v2, v3, Landroidx/media3/common/text/Cue$Builder;->l:F

    .line 537
    .line 538
    iget v2, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 539
    .line 540
    int-to-float v2, v2

    .line 541
    div-float/2addr v2, v8

    .line 542
    iput v2, v3, Landroidx/media3/common/text/Cue$Builder;->m:F

    .line 543
    .line 544
    invoke-virtual {v3}, Landroidx/media3/common/text/Cue$Builder;->a()Landroidx/media3/common/text/Cue;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    goto :goto_b

    .line 549
    :cond_13
    :goto_a
    const/4 v12, 0x0

    .line 550
    :goto_b
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 551
    .line 552
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 553
    .line 554
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->f:I

    .line 555
    .line 556
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->g:I

    .line 557
    .line 558
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 559
    .line 560
    iput v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 561
    .line 562
    invoke-virtual {v5, v4}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 563
    .line 564
    .line 565
    iput-boolean v4, v1, Landroidx/media3/extractor/text/pgs/PgsParser$CueBuilder;->c:Z

    .line 566
    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :goto_c
    invoke-virtual {v2, v11}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 570
    .line 571
    .line 572
    :goto_d
    move-object/from16 v3, p3

    .line 573
    .line 574
    if-eqz v12, :cond_14

    .line 575
    .line 576
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    :cond_14
    move-object/from16 v23, v3

    .line 580
    .line 581
    move-object v3, v2

    .line 582
    move v2, v7

    .line 583
    move-object/from16 v7, v23

    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :cond_15
    move-object v3, v7

    .line 588
    new-instance v6, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 589
    .line 590
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    invoke-direct/range {v6 .. v11}, Landroidx/media3/extractor/text/CuesWithTiming;-><init>(Ljava/util/List;JJ)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, p5

    .line 604
    .line 605
    invoke-interface {v1, v6}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
