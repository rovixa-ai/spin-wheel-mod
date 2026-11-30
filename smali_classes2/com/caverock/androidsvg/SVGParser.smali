.class Lcom/caverock/androidsvg/SVGParser;
.super Ljava/lang/Object;
.source "SVGParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caverock/androidsvg/SVGParser$TextScanner;,
        Lcom/caverock/androidsvg/SVGParser$SAXHandler;,
        Lcom/caverock/androidsvg/SVGParser$XPPAttributesWrapper;,
        Lcom/caverock/androidsvg/SVGParser$AspectRatioKeywords;,
        Lcom/caverock/androidsvg/SVGParser$FontWeightKeywords;,
        Lcom/caverock/androidsvg/SVGParser$FontSizeKeywords;,
        Lcom/caverock/androidsvg/SVGParser$ColourKeywords;,
        Lcom/caverock/androidsvg/SVGParser$SVGAttr;,
        Lcom/caverock/androidsvg/SVGParser$SVGElem;
    }
.end annotation


# instance fields
.field public a:Lcom/caverock/androidsvg/SVG;

.field public b:Lcom/caverock/androidsvg/SVG$SvgContainer;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/caverock/androidsvg/SVGParser;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/caverock/androidsvg/SVGParser;->e:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->f:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->g:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/caverock/androidsvg/SVGParser;->h:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->i:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    return-void
.end method

.method public static A(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    new-instance v8, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v9, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 16
    .line 17
    invoke-direct {v9, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-nez v10, :cond_18

    .line 28
    .line 29
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/4 v11, 0x0

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    iget v10, v9, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 38
    .line 39
    iget-object v12, v9, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    :goto_1
    const/16 v14, 0x61

    .line 46
    .line 47
    if-lt v13, v14, :cond_1

    .line 48
    .line 49
    const/16 v14, 0x7a

    .line 50
    .line 51
    if-le v13, v14, :cond_2

    .line 52
    .line 53
    :cond_1
    const/16 v14, 0x41

    .line 54
    .line 55
    if-lt v13, v14, :cond_3

    .line 56
    .line 57
    const/16 v14, 0x5a

    .line 58
    .line 59
    if-gt v13, v14, :cond_3

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget v14, v9, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 67
    .line 68
    :goto_2
    invoke-static {v13}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->g(I)Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    if-eqz v15, :cond_4

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/16 v15, 0x28

    .line 80
    .line 81
    if-ne v13, v15, :cond_5

    .line 82
    .line 83
    iget v11, v9, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 84
    .line 85
    add-int/2addr v11, v7

    .line 86
    iput v11, v9, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 87
    .line 88
    invoke-virtual {v12, v10, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iput v10, v9, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 94
    .line 95
    :goto_3
    if-eqz v11, :cond_17

    .line 96
    .line 97
    const/16 v10, 0x29

    .line 98
    .line 99
    const-string v12, "Invalid transform list: "

    .line 100
    .line 101
    const/4 v13, -0x1

    .line 102
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    sparse-switch v14, :sswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :sswitch_0
    const-string v14, "translate"

    .line 111
    .line 112
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-nez v14, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move v13, v1

    .line 120
    goto :goto_4

    .line 121
    :sswitch_1
    const-string v14, "skewY"

    .line 122
    .line 123
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-nez v14, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move v13, v2

    .line 131
    goto :goto_4

    .line 132
    :sswitch_2
    const-string v14, "skewX"

    .line 133
    .line 134
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move v13, v3

    .line 142
    goto :goto_4

    .line 143
    :sswitch_3
    const-string v14, "scale"

    .line 144
    .line 145
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-nez v14, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    move v13, v4

    .line 153
    goto :goto_4

    .line 154
    :sswitch_4
    const-string v14, "rotate"

    .line 155
    .line 156
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-nez v14, :cond_a

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    move v13, v7

    .line 164
    goto :goto_4

    .line 165
    :sswitch_5
    const-string v14, "matrix"

    .line 166
    .line 167
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_b

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    move v13, v5

    .line 175
    :goto_4
    packed-switch v13, :pswitch_data_0

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 179
    .line 180
    const-string v1, "Invalid transform list fn: "

    .line 181
    .line 182
    const-string v2, ")"

    .line 183
    .line 184
    invoke-static {v1, v11, v2}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_0
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->o()F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 204
    .line 205
    .line 206
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_d

    .line 211
    .line 212
    invoke-virtual {v9, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_d

    .line 217
    .line 218
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_c

    .line 223
    .line 224
    invoke-virtual {v8, v11, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_c
    invoke-virtual {v8, v11, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_d
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 235
    .line 236
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :pswitch_1
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 252
    .line 253
    .line 254
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-nez v13, :cond_e

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_e

    .line 265
    .line 266
    float-to-double v10, v11

    .line 267
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    double-to-float v10, v10

    .line 276
    invoke-virtual {v8, v6, v10}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 277
    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_e
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 282
    .line 283
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :pswitch_2
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 299
    .line 300
    .line 301
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-nez v13, :cond_f

    .line 306
    .line 307
    invoke-virtual {v9, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_f

    .line 312
    .line 313
    float-to-double v10, v11

    .line 314
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v10

    .line 318
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v10

    .line 322
    double-to-float v10, v10

    .line 323
    invoke-virtual {v8, v10, v6}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_f
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 329
    .line 330
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :pswitch_3
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->o()F

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 350
    .line 351
    .line 352
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-nez v14, :cond_11

    .line 357
    .line 358
    invoke-virtual {v9, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_11

    .line 363
    .line 364
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_10

    .line 369
    .line 370
    invoke-virtual {v8, v11, v11}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 371
    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :cond_10
    invoke-virtual {v8, v11, v13}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_11
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 381
    .line 382
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :pswitch_4
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->o()F

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->o()F

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 406
    .line 407
    .line 408
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    if-nez v15, :cond_14

    .line 413
    .line 414
    invoke-virtual {v9, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_14

    .line 419
    .line 420
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-eqz v10, :cond_12

    .line 425
    .line 426
    invoke-virtual {v8, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 427
    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :cond_12
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-nez v10, :cond_13

    .line 436
    .line 437
    invoke-virtual {v8, v11, v13, v14}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_13
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 442
    .line 443
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_14
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 452
    .line 453
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1

    .line 461
    :pswitch_5
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 504
    .line 505
    .line 506
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 507
    .line 508
    .line 509
    move-result v18

    .line 510
    if-nez v18, :cond_16

    .line 511
    .line 512
    invoke-virtual {v9, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_16

    .line 517
    .line 518
    new-instance v10, Landroid/graphics/Matrix;

    .line 519
    .line 520
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 521
    .line 522
    .line 523
    const/16 v12, 0x9

    .line 524
    .line 525
    new-array v12, v12, [F

    .line 526
    .line 527
    aput v11, v12, v5

    .line 528
    .line 529
    aput v14, v12, v7

    .line 530
    .line 531
    aput v16, v12, v4

    .line 532
    .line 533
    aput v13, v12, v3

    .line 534
    .line 535
    aput v15, v12, v2

    .line 536
    .line 537
    aput v17, v12, v1

    .line 538
    .line 539
    const/4 v11, 0x6

    .line 540
    aput v6, v12, v11

    .line 541
    .line 542
    const/4 v11, 0x7

    .line 543
    aput v6, v12, v11

    .line 544
    .line 545
    const/high16 v11, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/16 v13, 0x8

    .line 548
    .line 549
    aput v11, v12, v13

    .line 550
    .line 551
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->setValues([F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 555
    .line 556
    .line 557
    :goto_5
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_15

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_15
    invoke-virtual {v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 565
    .line 566
    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_16
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 570
    .line 571
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_17
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 580
    .line 581
    const-string v2, "Bad transform function encountered in transform list: "

    .line 582
    .line 583
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v1

    .line 591
    :cond_18
    :goto_6
    return-object v8

    .line 592
    nop

    .line 593
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static E(Lcom/caverock/androidsvg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    const-string v2, "italic"

    const-string v3, "oblique"

    const-string v5, "visible"

    const-string v6, "normal"

    const-string v7, "auto"

    const-string v8, "none"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_0

    goto/16 :goto_25

    .line 2
    :cond_0
    const-string v13, "inherit"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto/16 :goto_25

    .line 3
    :cond_1
    sget-object v13, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    invoke-static/range {p1 .. p1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const-string v14, "evenodd"

    const-string v15, "nonzero"

    const-string v9, "round"

    const-string/jumbo v10, "|"

    const/16 v16, 0x1

    const-string v11, "SVGParser"

    const-string v4, "currentColor"

    const/16 v12, 0x7c

    packed-switch v13, :pswitch_data_0

    goto/16 :goto_25

    .line 4
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v9, -0x1

    goto :goto_1

    :sswitch_0
    const-string v2, "optimizeSpeed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move/from16 v9, v16

    goto :goto_1

    :sswitch_2
    const-string v2, "optimizeQuality"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_1
    packed-switch v9, :pswitch_data_1

    const/4 v4, 0x0

    goto :goto_2

    .line 5
    :pswitch_1
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->optimizeSpeed:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    goto :goto_2

    .line 6
    :pswitch_2
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->auto:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    goto :goto_2

    .line 7
    :pswitch_3
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->optimizeQuality:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 8
    :goto_2
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->N:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    if-eqz v4, :cond_43

    .line 9
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide v3, 0x2000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 10
    :pswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "non-scaling-stroke"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v4, 0x0

    goto :goto_3

    .line 11
    :cond_5
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->NonScalingStroke:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    goto :goto_3

    .line 12
    :cond_6
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->None:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 13
    :goto_3
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->M:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    if-eqz v4, :cond_43

    .line 14
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide v3, 0x800000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 15
    :pswitch_5
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->L:Ljava/lang/Float;

    .line 16
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide v3, 0x400000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 17
    :pswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    sget-object v1, Lcom/caverock/androidsvg/SVG$CurrentColor;->b:Lcom/caverock/androidsvg/SVG$CurrentColor;

    .line 19
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->K:Lcom/caverock/androidsvg/SVG$SvgPaint;

    goto :goto_4

    .line 20
    :cond_7
    :try_start_0
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->o(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->K:Lcom/caverock/androidsvg/SVG$SvgPaint;
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :goto_4
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide v3, 0x200000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_25

    .line 23
    :pswitch_7
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->J:Ljava/lang/Float;

    .line 24
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide v3, 0x100000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 25
    :pswitch_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 26
    sget-object v1, Lcom/caverock/androidsvg/SVG$CurrentColor;->b:Lcom/caverock/androidsvg/SVG$CurrentColor;

    .line 27
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->I:Lcom/caverock/androidsvg/SVG$SvgPaint;

    goto :goto_5

    .line 28
    :cond_8
    :try_start_1
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->o(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->I:Lcom/caverock/androidsvg/SVG$SvgPaint;
    :try_end_1
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    :goto_5
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide v3, 0x80000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    :catch_1
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_25

    .line 31
    :pswitch_9
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 32
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x40000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 33
    :pswitch_a
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 34
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$FillRule;->NonZero:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    goto :goto_6

    .line 35
    :cond_9
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 36
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$FillRule;->EvenOdd:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    .line 37
    :goto_6
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->G:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 38
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x20000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 39
    :pswitch_b
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->F:Ljava/lang/String;

    .line 40
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x10000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 41
    :pswitch_c
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_7
    const/4 v4, 0x0

    goto :goto_8

    .line 42
    :cond_b
    const-string v2, "rect("

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    .line 43
    :cond_c
    new-instance v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 45
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->v(Lcom/caverock/androidsvg/SVGParser$TextScanner;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v1

    .line 46
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 47
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->v(Lcom/caverock/androidsvg/SVGParser$TextScanner;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v3

    .line 48
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 49
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->v(Lcom/caverock/androidsvg/SVGParser$TextScanner;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v4

    .line 50
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 51
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->v(Lcom/caverock/androidsvg/SVGParser$TextScanner;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v5

    .line 52
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    const/16 v6, 0x29

    .line 53
    invoke-virtual {v2, v6}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_7

    .line 54
    :cond_d
    new-instance v2, Lcom/caverock/androidsvg/SVG$CSSClipRect;

    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object v1, v2, Lcom/caverock/androidsvg/SVG$CSSClipRect;->a:Lcom/caverock/androidsvg/SVG$Length;

    .line 57
    iput-object v3, v2, Lcom/caverock/androidsvg/SVG$CSSClipRect;->b:Lcom/caverock/androidsvg/SVG$Length;

    .line 58
    iput-object v4, v2, Lcom/caverock/androidsvg/SVG$CSSClipRect;->c:Lcom/caverock/androidsvg/SVG$Length;

    .line 59
    iput-object v5, v2, Lcom/caverock/androidsvg/SVG$CSSClipRect;->d:Lcom/caverock/androidsvg/SVG$Length;

    move-object v4, v2

    .line 60
    :goto_8
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->x:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    if-eqz v4, :cond_43

    .line 61
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x100000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 62
    :pswitch_d
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/Float;

    .line 63
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x8000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 64
    :pswitch_e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 65
    sget-object v1, Lcom/caverock/androidsvg/SVG$CurrentColor;->b:Lcom/caverock/androidsvg/SVG$CurrentColor;

    .line 66
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->D:Lcom/caverock/androidsvg/SVG$SvgPaint;

    goto :goto_9

    .line 67
    :cond_e
    :try_start_2
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->o(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->D:Lcom/caverock/androidsvg/SVG$SvgPaint;
    :try_end_2
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    :goto_9
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x4000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    :catch_2
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_25

    .line 70
    :pswitch_f
    invoke-virtual {v1, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_43

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "|visible|hidden|collapse|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_25

    .line 71
    :cond_f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->C:Ljava/lang/Boolean;

    .line 72
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x2000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 73
    :pswitch_10
    invoke-virtual {v1, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_43

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_25

    .line 74
    :cond_10
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->B:Ljava/lang/Boolean;

    .line 75
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x1000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 76
    :pswitch_11
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/String;

    .line 77
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x800000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 78
    :pswitch_12
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    .line 79
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x400000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 80
    :pswitch_13
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    .line 81
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x200000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 82
    :pswitch_14
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    .line 83
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    .line 84
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/String;

    .line 85
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0xe00000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 86
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :goto_a
    const/4 v4, -0x1

    goto :goto_b

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    const/4 v4, 0x3

    goto :goto_b

    :sswitch_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    const/4 v4, 0x2

    goto :goto_b

    :sswitch_5
    const-string v2, "scroll"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    move/from16 v4, v16

    goto :goto_b

    :sswitch_6
    const-string v2, "hidden"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    const/4 v4, 0x0

    :goto_b
    packed-switch v4, :pswitch_data_2

    const/4 v4, 0x0

    goto :goto_c

    .line 87
    :pswitch_16
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_c

    .line 88
    :pswitch_17
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    :goto_c
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    if-eqz v4, :cond_43

    .line 90
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x80000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 91
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_2

    :goto_d
    const/4 v9, -0x1

    goto :goto_e

    :sswitch_7
    const-string v2, "start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_d

    :cond_15
    const/4 v9, 0x2

    goto :goto_e

    :sswitch_8
    const-string v2, "end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    move/from16 v9, v16

    goto :goto_e

    :sswitch_9
    const-string v2, "middle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    :goto_e
    packed-switch v9, :pswitch_data_3

    const/4 v4, 0x0

    goto :goto_f

    .line 92
    :pswitch_19
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Start:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    goto :goto_f

    .line 93
    :pswitch_1a
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->End:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    goto :goto_f

    .line 94
    :pswitch_1b
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Middle:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 95
    :goto_f
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-eqz v4, :cond_43

    .line 96
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x40000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 97
    :pswitch_1c
    const-string v2, "ltr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "rtl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v4, 0x0

    goto :goto_10

    .line 98
    :cond_18
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDirection;->RTL:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    goto :goto_10

    .line 99
    :cond_19
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDirection;->LTR:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 100
    :goto_10
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    if-eqz v4, :cond_43

    .line 101
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide v3, 0x1000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 102
    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_3

    :goto_11
    const/4 v4, -0x1

    goto :goto_12

    :sswitch_a
    const-string v2, "overline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v4, 0x4

    goto :goto_12

    :sswitch_b
    const-string v2, "blink"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v4, 0x3

    goto :goto_12

    :sswitch_c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v4, 0x2

    goto :goto_12

    :sswitch_d
    const-string v2, "underline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    move/from16 v4, v16

    goto :goto_12

    :sswitch_e
    const-string v2, "line-through"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :goto_12
    packed-switch v4, :pswitch_data_4

    const/4 v4, 0x0

    goto :goto_13

    .line 103
    :pswitch_1e
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->Overline:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    goto :goto_13

    .line 104
    :pswitch_1f
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->Blink:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    goto :goto_13

    .line 105
    :pswitch_20
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->None:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    goto :goto_13

    .line 106
    :pswitch_21
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->Underline:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    goto :goto_13

    .line 107
    :pswitch_22
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->LineThrough:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 108
    :goto_13
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    if-eqz v4, :cond_43

    .line 109
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x20000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 110
    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_4

    :goto_14
    const/4 v9, -0x1

    goto :goto_15

    :sswitch_f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v9, 0x2

    goto :goto_15

    :sswitch_10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_14

    :cond_20
    move/from16 v9, v16

    goto :goto_15

    :sswitch_11
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_14

    :cond_21
    const/4 v9, 0x0

    :goto_15
    packed-switch v9, :pswitch_data_5

    const/4 v4, 0x0

    goto :goto_16

    .line 111
    :pswitch_24
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->Normal:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    goto :goto_16

    .line 112
    :pswitch_25
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->Italic:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    goto :goto_16

    .line 113
    :pswitch_26
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->Oblique:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 114
    :goto_16
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    if-eqz v4, :cond_43

    .line 115
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x10000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 116
    :pswitch_27
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$FontWeightKeywords;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 117
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_43

    .line 118
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x8000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 119
    :pswitch_28
    :try_start_3
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$FontSizeKeywords;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caverock/androidsvg/SVG$Length;

    if-nez v2, :cond_22

    .line 120
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v4
    :try_end_3
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_17

    :cond_22
    move-object v4, v2

    goto :goto_17

    :catch_3
    const/4 v4, 0x0

    .line 121
    :goto_17
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v4, :cond_43

    .line 122
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x4000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 123
    :pswitch_29
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->p:Ljava/util/ArrayList;

    if-eqz v1, :cond_43

    .line 124
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x2000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 125
    :pswitch_2a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    goto/16 :goto_25

    .line 126
    :cond_23
    new-instance v4, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    invoke-direct {v4, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_18
    const/16 v8, 0x2f

    const/4 v9, 0x0

    .line 127
    invoke-virtual {v4, v8, v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->m(CZ)Ljava/lang/String;

    move-result-object v10

    .line 128
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    if-nez v10, :cond_24

    goto/16 :goto_25

    :cond_24
    if-eqz v1, :cond_25

    if-eqz v5, :cond_25

    goto/16 :goto_1c

    .line 129
    :cond_25
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    goto :goto_18

    :cond_26
    if-nez v1, :cond_27

    .line 130
    sget-object v1, Lcom/caverock/androidsvg/SVGParser$FontWeightKeywords;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_27

    goto :goto_18

    :cond_27
    if-nez v5, :cond_2b

    .line 131
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_5

    :goto_19
    const/4 v5, -0x1

    goto :goto_1a

    :sswitch_12
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_19

    :cond_28
    const/4 v5, 0x2

    goto :goto_1a

    :sswitch_13
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    goto :goto_19

    :cond_29
    move/from16 v5, v16

    goto :goto_1a

    :sswitch_14
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_19

    :cond_2a
    move v5, v9

    :goto_1a
    packed-switch v5, :pswitch_data_6

    const/4 v5, 0x0

    goto :goto_1b

    .line 132
    :pswitch_2b
    sget-object v5, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->Normal:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    goto :goto_1b

    .line 133
    :pswitch_2c
    sget-object v5, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->Italic:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    goto :goto_1b

    .line 134
    :pswitch_2d
    sget-object v5, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->Oblique:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    :goto_1b
    if-eqz v5, :cond_2b

    goto :goto_18

    :cond_2b
    if-nez v7, :cond_2c

    .line 135
    const-string v7, "small-caps"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    move-object v7, v10

    goto :goto_18

    .line 136
    :cond_2c
    :goto_1c
    :try_start_4
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$FontSizeKeywords;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caverock/androidsvg/SVG$Length;

    if-nez v2, :cond_2d

    .line 137
    invoke-static {v10}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v2
    :try_end_4
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1d

    :catch_4
    const/4 v2, 0x0

    .line 138
    :cond_2d
    :goto_1d
    invoke-virtual {v4, v8}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 139
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 140
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    .line 141
    :try_start_5
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;
    :try_end_5
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_5 .. :try_end_5} :catch_5

    .line 142
    :cond_2e
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 143
    :cond_2f
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v4, 0x0

    goto :goto_1e

    .line 144
    :cond_30
    iget v3, v4, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 145
    iget v6, v4, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    iput v6, v4, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 146
    iget-object v4, v4, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 147
    :goto_1e
    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->p:Ljava/util/ArrayList;

    .line 148
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v1, :cond_31

    const/16 v1, 0x190

    goto :goto_1f

    .line 149
    :cond_31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    if-nez v5, :cond_32

    .line 150
    sget-object v5, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->Normal:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    :cond_32
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 151
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/32 v3, 0x1e000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    goto/16 :goto_25

    .line 152
    :pswitch_2e
    :try_start_6
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->o(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->o:Lcom/caverock/androidsvg/SVG$Colour;

    .line 153
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x1000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J
    :try_end_6
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_6 .. :try_end_6} :catch_5

    return-void

    .line 154
    :pswitch_2f
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->n:Ljava/lang/Float;

    .line 155
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x800

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 156
    :pswitch_30
    :try_start_7
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 157
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x400

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J
    :try_end_7
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_7 .. :try_end_7} :catch_5

    return-void

    .line 158
    :pswitch_31
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x200

    if-eqz v2, :cond_33

    const/4 v2, 0x0

    .line 159
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->l:[Lcom/caverock/androidsvg/SVG$Length;

    .line 160
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    :cond_33
    const/4 v2, 0x0

    .line 161
    new-instance v5, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    invoke-direct {v5, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 163
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_21

    .line 164
    :cond_34
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->j()Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_21

    .line 165
    :cond_35
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_21

    .line 166
    :cond_36
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v1, Lcom/caverock/androidsvg/SVG$Length;->b:F

    .line 168
    :goto_20
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    move-result v7

    if-nez v7, :cond_39

    .line 169
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 170
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->j()Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v7

    if-nez v7, :cond_37

    goto :goto_21

    .line 171
    :cond_37
    invoke-virtual {v7}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    move-result v8

    if-eqz v8, :cond_38

    goto :goto_21

    .line 172
    :cond_38
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    iget v7, v7, Lcom/caverock/androidsvg/SVG$Length;->b:F

    add-float/2addr v1, v7

    goto :goto_20

    :cond_39
    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-nez v1, :cond_3a

    goto :goto_21

    .line 174
    :cond_3a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/caverock/androidsvg/SVG$Length;

    move-object v2, v1

    .line 175
    :goto_21
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->l:[Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_43

    .line 176
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 177
    :pswitch_32
    :try_start_8
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->q(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->k:Ljava/lang/Float;

    .line 178
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x100

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J
    :try_end_8
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_8 .. :try_end_8} :catch_5

    return-void

    :pswitch_33
    const/4 v2, 0x0

    .line 179
    const-string v3, "miter"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 180
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$LineJoin;->Miter:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    goto :goto_22

    .line 181
    :cond_3b
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 182
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$LineJoin;->Round:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    goto :goto_22

    .line 183
    :cond_3c
    const-string v3, "bevel"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 184
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$LineJoin;->Bevel:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    goto :goto_22

    :cond_3d
    move-object v4, v2

    .line 185
    :goto_22
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->j:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    if-eqz v4, :cond_43

    .line 186
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x80

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    :pswitch_34
    const/4 v2, 0x0

    .line 187
    const-string v3, "butt"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 188
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$LineCap;->Butt:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    goto :goto_23

    .line 189
    :cond_3e
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 190
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$LineCap;->Round:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    goto :goto_23

    .line 191
    :cond_3f
    const-string v3, "square"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 192
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$LineCap;->Square:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    goto :goto_23

    :cond_40
    move-object v4, v2

    .line 193
    :goto_23
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->i:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    if-eqz v4, :cond_43

    .line 194
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x40

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 195
    :pswitch_35
    :try_start_9
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->h:Lcom/caverock/androidsvg/SVG$Length;

    .line 196
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x20

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J
    :try_end_9
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_9 .. :try_end_9} :catch_5

    return-void

    .line 197
    :pswitch_36
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->g:Ljava/lang/Float;

    if-eqz v1, :cond_43

    .line 198
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x10

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 199
    :pswitch_37
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->x(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgPaint;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->f:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v1, :cond_43

    .line 200
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x8

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 201
    :pswitch_38
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->e:Ljava/lang/Float;

    if-eqz v1, :cond_43

    .line 202
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x4

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    :pswitch_39
    const/4 v2, 0x0

    .line 203
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    .line 204
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$FillRule;->NonZero:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    goto :goto_24

    .line 205
    :cond_41
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 206
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$FillRule;->EvenOdd:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    goto :goto_24

    :cond_42
    move-object v4, v2

    .line 207
    :goto_24
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->d:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    if-eqz v4, :cond_43

    .line 208
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    return-void

    .line 209
    :pswitch_3a
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->x(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgPaint;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v1, :cond_43

    .line 210
    iget-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    const-wide/16 v3, 0x1

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    :catch_5
    :cond_43
    :goto_25
    return-void

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_23
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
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
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x48916256 -> :sswitch_6
        -0x361a1933 -> :sswitch_5
        0x2dddaf -> :sswitch_4
        0x1bd1f072 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4009266b -> :sswitch_9
        0x188db -> :sswitch_8
        0x68ac462 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x45d81614 -> :sswitch_e
        -0x3d363934 -> :sswitch_d
        0x33af38 -> :sswitch_c
        0x597af5c -> :sswitch_b
        0x1f9462c8 -> :sswitch_a
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x62ce05cf -> :sswitch_11
        -0x4642c5d0 -> :sswitch_10
        -0x3df94319 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x62ce05cf -> :sswitch_14
        -0x4642c5d0 -> :sswitch_13
        -0x3df94319 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch
.end method

.method public static b(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xff

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static d(FFF)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    rem-float/2addr p0, v2

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-float/2addr p0, v2

    .line 11
    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr p0, v1

    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    div-float/2addr p2, v1

    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    cmpl-float v1, p1, v2

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    move p1, v2

    .line 31
    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    .line 32
    .line 33
    if-gez v1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    cmpl-float v0, p2, v2

    .line 37
    .line 38
    if-lez v0, :cond_4

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v0, p2

    .line 43
    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float p2, v0, p2

    .line 46
    .line 47
    if-gtz p2, :cond_5

    .line 48
    .line 49
    add-float/2addr p1, v2

    .line 50
    mul-float/2addr p1, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    add-float p2, v0, p1

    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    sub-float p1, p2, p1

    .line 56
    .line 57
    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr v0, p2

    .line 60
    sub-float/2addr v0, p1

    .line 61
    add-float v1, p0, p2

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/caverock/androidsvg/SVGParser;->e(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, p1, p0}, Lcom/caverock/androidsvg/SVGParser;->e(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float/2addr p0, p2

    .line 72
    invoke-static {v0, p1, p0}, Lcom/caverock/androidsvg/SVGParser;->e(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/high16 p1, 0x43800000    # 256.0f

    .line 77
    .line 78
    mul-float/2addr v1, p1

    .line 79
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    shl-int/lit8 p2, p2, 0x10

    .line 84
    .line 85
    mul-float/2addr v2, p1

    .line 86
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shl-int/lit8 v0, v0, 0x8

    .line 91
    .line 92
    or-int/2addr p2, v0

    .line 93
    mul-float/2addr p0, p1

    .line 94
    invoke-static {p0}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    or-int/2addr p0, p2

    .line 99
    return p0
.end method

.method public static e(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    add-float/2addr p2, v1

    .line 9
    :cond_0
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sub-float/2addr p2, v1

    .line 14
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, p2, v0

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p0, p2, p0}, La0/d1;->b(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpg-float v0, p2, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    cmpg-float v1, p2, v0

    .line 35
    .line 36
    if-gez v1, :cond_4

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    invoke-static {v0, p2, p1, p0}, La0/d1;->b(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_4
    return p0
.end method

.method public static g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_6

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aget v3, v3, v4

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :pswitch_0
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/util/HashSet;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-interface {p0, v3}, Lcom/caverock/androidsvg/SVG$SvgConditional;->h(Ljava/util/HashSet;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :pswitch_1
    new-instance v3, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->l()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/SVG$SvgConditional;->j(Ljava/util/HashSet;)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :pswitch_2
    new-instance v3, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->l()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/16 v5, 0x2d

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, -0x1

    .line 116
    if-eq v5, v6, :cond_2

    .line 117
    .line 118
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_2
    new-instance v5, Ljava/util/Locale;

    .line 123
    .line 124
    const-string v6, ""

    .line 125
    .line 126
    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/SVG$SvgConditional;->f(Ljava/util/HashSet;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :pswitch_3
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/SVG$SvgConditional;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :pswitch_4
    new-instance v3, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 149
    .line 150
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->l()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    const/16 v5, 0x23

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_4
    const-string v4, "UNSUPPORTED"

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :goto_5
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/SVG$SvgConditional;->e(Ljava/util/HashSet;)V

    .line 196
    .line 197
    .line 198
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const-string v2, "xml:id"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v2, "xml:space"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "default"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string v0, "preserve"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 72
    .line 73
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    .line 74
    .line 75
    invoke-static {v0, p1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static i(Lcom/caverock/androidsvg/SVG$GradientElement;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_0
    :try_start_0
    invoke-static {v1}, Lcom/caverock/androidsvg/SVG$GradientSpread;->valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 47
    .line 48
    const-string p1, "Invalid spreadMethod attribute. \""

    .line 49
    .line 50
    const-string v0, "\" is not a valid value."

    .line 51
    .line 52
    invoke-static {p1, v1, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :pswitch_1
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->A(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    const-string v2, "objectBoundingBox"

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const-string v2, "userSpaceOnUse"

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 94
    .line 95
    const-string p1, "Invalid value for attribute gradientUnits"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_2
    const-string v2, ""

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    const-string v2, "http://www.w3.org/1999/xlink"

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    :cond_3
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->l:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Lcom/caverock/androidsvg/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->points:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    new-instance v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "Invalid <"

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 88
    .line 89
    const-string p1, "> points attribute. There should be an even number of coordinates."

    .line 90
    .line 91
    invoke-static {v6, p2, p1}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 100
    .line 101
    const-string p1, "> points attribute. Non-coordinate content found in list."

    .line 102
    .line 103
    invoke-static {v6, p2, p1}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move v3, v0

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 141
    .line 142
    add-int/lit8 v6, v3, 0x1

    .line 143
    .line 144
    aput v4, v5, v3

    .line 145
    .line 146
    move v3, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public static k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_c

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    sget-object v3, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 26
    .line 27
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aget v3, v3, v4

    .line 40
    .line 41
    const/16 v4, 0x2d

    .line 42
    .line 43
    if-eq v3, v4, :cond_6

    .line 44
    .line 45
    const/16 v4, 0x2e

    .line 46
    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Lcom/caverock/androidsvg/SVG$Style;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/caverock/androidsvg/SVG$Style;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v2, v3, v4}, Lcom/caverock/androidsvg/SVGParser;->E(Lcom/caverock/androidsvg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    new-instance v3, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_1
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->l()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-nez v2, :cond_4

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->g:Ljava/util/ArrayList;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    new-instance v3, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 115
    .line 116
    const-string v4, "/\\*.*?\\*/"

    .line 117
    .line 118
    const-string v5, ""

    .line 119
    .line 120
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_2
    const/16 v2, 0x3a

    .line 128
    .line 129
    invoke-virtual {v3, v2, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->m(CZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x3b

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    invoke-virtual {v3, v2, v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->m(CZ)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-nez v5, :cond_9

    .line 154
    .line 155
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_9
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_a

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    :cond_a
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->f:Lcom/caverock/androidsvg/SVG$Style;

    .line 175
    .line 176
    if-nez v2, :cond_b

    .line 177
    .line 178
    new-instance v2, Lcom/caverock/androidsvg/SVG$Style;

    .line 179
    .line 180
    invoke-direct {v2}, Lcom/caverock/androidsvg/SVG$Style;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->f:Lcom/caverock/androidsvg/SVG$Style;

    .line 184
    .line 185
    :cond_b
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->f:Lcom/caverock/androidsvg/SVG$Style;

    .line 186
    .line 187
    invoke-static {v2, v4, v5}, Lcom/caverock/androidsvg/SVGParser;->E(Lcom/caverock/androidsvg/SVG$Style;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    return-void
.end method

.method public static l(Lcom/caverock/androidsvg/SVG$TextPositionedContainer;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x13

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x14

    .line 43
    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/ArrayList;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/ArrayList;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->n:Ljava/util/ArrayList;

    .line 73
    .line 74
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return-void
.end method

.method public static m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->transform:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->A(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Lcom/caverock/androidsvg/SVG$HasTransform;->k(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static n(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/16 v3, 0x57

    .line 36
    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    cmpg-float v6, v4, v5

    .line 99
    .line 100
    if-ltz v6, :cond_2

    .line 101
    .line 102
    cmpg-float v5, v2, v5

    .line 103
    .line 104
    if-ltz v5, :cond_1

    .line 105
    .line 106
    new-instance v5, Lcom/caverock/androidsvg/SVG$Box;

    .line 107
    .line 108
    invoke-direct {v5, v1, v3, v4, v2}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    iput-object v5, p0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 115
    .line 116
    const-string p1, "Invalid viewBox. height cannot be negative"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 123
    .line 124
    const-string p1, "Invalid viewBox. width cannot be negative"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_3
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 131
    .line 132
    const-string p1, "Invalid viewBox definition - should have four numbers"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_4
    invoke-static {p0, v1}, Lcom/caverock/androidsvg/SVGParser;->y(Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method public static o(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/high16 v3, -0x1000000

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v0, v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move v8, v1

    .line 26
    :goto_0
    if-ge v8, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/16 v10, 0x30

    .line 33
    .line 34
    const-wide/16 v11, 0x10

    .line 35
    .line 36
    if-lt v9, v10, :cond_1

    .line 37
    .line 38
    const/16 v10, 0x39

    .line 39
    .line 40
    if-gt v9, v10, :cond_1

    .line 41
    .line 42
    mul-long/2addr v6, v11

    .line 43
    add-int/lit8 v9, v9, -0x30

    .line 44
    .line 45
    int-to-long v9, v9

    .line 46
    add-long/2addr v6, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/16 v10, 0x41

    .line 49
    .line 50
    const-wide/16 v13, 0xa

    .line 51
    .line 52
    if-lt v9, v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x46

    .line 55
    .line 56
    if-gt v9, v10, :cond_2

    .line 57
    .line 58
    mul-long/2addr v6, v11

    .line 59
    add-int/lit8 v9, v9, -0x41

    .line 60
    .line 61
    :goto_1
    int-to-long v9, v9

    .line 62
    add-long/2addr v6, v9

    .line 63
    add-long/2addr v6, v13

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x61

    .line 66
    .line 67
    if-lt v9, v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x66

    .line 70
    .line 71
    if-gt v9, v10, :cond_4

    .line 72
    .line 73
    mul-long/2addr v6, v11

    .line 74
    add-int/lit8 v9, v9, -0x61

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const-wide v9, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v9, v6, v9

    .line 83
    .line 84
    if-lez v9, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne v8, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v5, Lcom/caverock/androidsvg/IntegerParser;

    .line 94
    .line 95
    invoke-direct {v5, v6, v7, v8}, Lcom/caverock/androidsvg/IntegerParser;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    :goto_3
    const-string v0, "Bad hex colour value: "

    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    iget-wide v6, v5, Lcom/caverock/androidsvg/IntegerParser;->b:J

    .line 103
    .line 104
    iget v1, v5, Lcom/caverock/androidsvg/IntegerParser;->a:I

    .line 105
    .line 106
    if-eq v1, v4, :cond_9

    .line 107
    .line 108
    if-eq v1, v2, :cond_8

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    if-eq v1, v2, :cond_7

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    if-ne v1, v2, :cond_6

    .line 116
    .line 117
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 118
    .line 119
    long-to-int v0, v6

    .line 120
    shl-int/lit8 v1, v0, 0x18

    .line 121
    .line 122
    ushr-int/lit8 v0, v0, 0x8

    .line 123
    .line 124
    or-int/2addr v0, v1

    .line 125
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_7
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 140
    .line 141
    long-to-int v0, v6

    .line 142
    or-int/2addr v0, v3

    .line 143
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    long-to-int p0, v6

    .line 148
    const v0, 0xf000

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, p0

    .line 152
    and-int/lit16 v1, p0, 0xf00

    .line 153
    .line 154
    and-int/lit16 v2, p0, 0xf0

    .line 155
    .line 156
    and-int/lit8 p0, p0, 0xf

    .line 157
    .line 158
    new-instance v3, Lcom/caverock/androidsvg/SVG$Colour;

    .line 159
    .line 160
    shl-int/lit8 v5, p0, 0x1c

    .line 161
    .line 162
    shl-int/lit8 p0, p0, 0x18

    .line 163
    .line 164
    or-int/2addr p0, v5

    .line 165
    shl-int/lit8 v5, v0, 0x8

    .line 166
    .line 167
    or-int/2addr p0, v5

    .line 168
    shl-int/2addr v0, v4

    .line 169
    or-int/2addr p0, v0

    .line 170
    shl-int/lit8 v0, v1, 0x4

    .line 171
    .line 172
    or-int/2addr p0, v0

    .line 173
    or-int/2addr p0, v1

    .line 174
    or-int/2addr p0, v2

    .line 175
    shr-int/lit8 v0, v2, 0x4

    .line 176
    .line 177
    or-int/2addr p0, v0

    .line 178
    invoke-direct {v3, p0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_9
    long-to-int p0, v6

    .line 183
    and-int/lit16 v0, p0, 0xf00

    .line 184
    .line 185
    and-int/lit16 v1, p0, 0xf0

    .line 186
    .line 187
    and-int/lit8 p0, p0, 0xf

    .line 188
    .line 189
    new-instance v2, Lcom/caverock/androidsvg/SVG$Colour;

    .line 190
    .line 191
    shl-int/lit8 v5, v0, 0xc

    .line 192
    .line 193
    or-int/2addr v3, v5

    .line 194
    shl-int/lit8 v0, v0, 0x8

    .line 195
    .line 196
    or-int/2addr v0, v3

    .line 197
    shl-int/lit8 v3, v1, 0x8

    .line 198
    .line 199
    or-int/2addr v0, v3

    .line 200
    shl-int/2addr v1, v4

    .line 201
    or-int/2addr v0, v1

    .line 202
    shl-int/lit8 v1, p0, 0x4

    .line 203
    .line 204
    or-int/2addr v0, v1

    .line 205
    or-int/2addr p0, v0

    .line 206
    invoke-direct {v2, p0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_a
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "rgba("

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v5, 0x29

    .line 233
    .line 234
    const/high16 v6, 0x43800000    # 256.0f

    .line 235
    .line 236
    const/16 v7, 0x25

    .line 237
    .line 238
    if-nez v1, :cond_16

    .line 239
    .line 240
    const-string v8, "rgb("

    .line 241
    .line 242
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_c
    const-string v1, "hsla("

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_f

    .line 257
    .line 258
    const-string v8, "hsl("

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    sget-object p0, Lcom/caverock/androidsvg/SVGParser$ColourKeywords;->a:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz p0, :cond_e

    .line 276
    .line 277
    new-instance v0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_e
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 288
    .line 289
    const-string v1, "Invalid colour keyword: "

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_f
    :goto_4
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move v2, v4

    .line 305
    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 330
    .line 331
    .line 332
    :cond_11
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-nez v9, :cond_12

    .line 341
    .line 342
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 343
    .line 344
    .line 345
    :cond_12
    if-eqz v1, :cond_14

    .line 346
    .line 347
    invoke-virtual {v0, v8}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_13

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 367
    .line 368
    mul-float/2addr v1, v6

    .line 369
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    shl-int/lit8 v0, v0, 0x18

    .line 374
    .line 375
    invoke-static {v2, v4, v8}, Lcom/caverock/androidsvg/SVGParser;->d(FFF)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    or-int/2addr v0, v1

    .line 380
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_13
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 385
    .line 386
    const-string v1, "Bad hsla() colour value: "

    .line 387
    .line 388
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_14
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_15

    .line 410
    .line 411
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 412
    .line 413
    invoke-static {v2, v4, v8}, Lcom/caverock/androidsvg/SVGParser;->d(FFF)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    or-int/2addr v0, v3

    .line 418
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :cond_15
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 423
    .line 424
    const-string v1, "Bad hsl() colour value: "

    .line 425
    .line 426
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_16
    :goto_6
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 435
    .line 436
    if-eqz v1, :cond_17

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_17
    move v2, v4

    .line 440
    :goto_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/high16 v8, 0x42c80000    # 100.0f

    .line 459
    .line 460
    if-nez v4, :cond_18

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_18

    .line 467
    .line 468
    mul-float/2addr v2, v6

    .line 469
    div-float/2addr v2, v8

    .line 470
    :cond_18
    invoke-virtual {v0, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_19

    .line 479
    .line 480
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_19

    .line 485
    .line 486
    mul-float/2addr v4, v6

    .line 487
    div-float/2addr v4, v8

    .line 488
    :cond_19
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_1a

    .line 503
    .line 504
    mul-float/2addr v9, v6

    .line 505
    div-float/2addr v9, v8

    .line 506
    :cond_1a
    if-eqz v1, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v0, v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_1b

    .line 526
    .line 527
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 528
    .line 529
    mul-float/2addr v1, v6

    .line 530
    invoke-static {v1}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    shl-int/lit8 v0, v0, 0x18

    .line 535
    .line 536
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    shl-int/lit8 v1, v1, 0x10

    .line 541
    .line 542
    or-int/2addr v0, v1

    .line 543
    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    shl-int/lit8 v1, v1, 0x8

    .line 548
    .line 549
    or-int/2addr v0, v1

    .line 550
    invoke-static {v9}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    or-int/2addr v0, v1

    .line 555
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 556
    .line 557
    .line 558
    return-object p0

    .line 559
    :cond_1b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 560
    .line 561
    const-string v1, "Bad rgba() colour value: "

    .line 562
    .line 563
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_1c
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 572
    .line 573
    .line 574
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_1d

    .line 579
    .line 580
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    new-instance p0, Lcom/caverock/androidsvg/SVG$Colour;

    .line 587
    .line 588
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    shl-int/lit8 v0, v0, 0x10

    .line 593
    .line 594
    or-int/2addr v0, v3

    .line 595
    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    shl-int/lit8 v1, v1, 0x8

    .line 600
    .line 601
    or-int/2addr v0, v1

    .line 602
    invoke-static {v9}, Lcom/caverock/androidsvg/SVGParser;->b(F)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    or-int/2addr v0, v1

    .line 607
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Colour;-><init>(I)V

    .line 608
    .line 609
    .line 610
    return-object p0

    .line 611
    :cond_1d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 612
    .line 613
    const-string v1, "Bad rgb() colour value: "

    .line 614
    .line 615
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0
.end method

.method public static p(ILjava/lang/String;)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/NumberParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/caverock/androidsvg/NumberParser;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lcom/caverock/androidsvg/NumberParser;->a(IILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 19
    .line 20
    const-string v0, "Invalid float value: "

    .line 21
    .line 22
    invoke-static {v0, p1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static q(Ljava/lang/String;)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/caverock/androidsvg/SVGParser;->p(ILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 13
    .line 14
    const-string v0, "Invalid float value (empty string)"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x2c

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->m(CZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "url("

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string v0, ")"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lcom/caverock/androidsvg/SVG$Unit;->px:Lcom/caverock/androidsvg/SVG$Unit;

    .line 12
    .line 13
    add-int/lit8 v2, v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x25

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    sget-object v1, Lcom/caverock/androidsvg/SVG$Unit;->percent:Lcom/caverock/androidsvg/SVG$Unit;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    if-le v0, v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v0, -0x2

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/caverock/androidsvg/SVG$Unit;->valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Unit;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 67
    .line 68
    const-string v1, "Invalid length unit specifier: "

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {v0, p0}, Lcom/caverock/androidsvg/SVGParser;->p(ILjava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v2, Lcom/caverock/androidsvg/SVG$Length;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catch_1
    move-exception v0

    .line 89
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 90
    .line 91
    const-string v2, "Invalid length value: "

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 102
    .line 103
    const-string v0, "Invalid length value (empty string)"

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Invalid length list value: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v3, v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    iget v4, v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->g(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    iget v4, v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 69
    .line 70
    add-int/2addr v4, v1

    .line 71
    iput v4, v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget v1, v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 75
    .line 76
    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput v3, v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->n()Lcom/caverock/androidsvg/SVG$Unit;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    sget-object v3, Lcom/caverock/androidsvg/SVG$Unit;->px:Lcom/caverock/androidsvg/SVG$Unit;

    .line 100
    .line 101
    :cond_2
    new-instance v4, Lcom/caverock/androidsvg/SVG$Length;

    .line 102
    .line 103
    invoke-direct {v4, p0, v3}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    return-object v0

    .line 114
    :cond_4
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 115
    .line 116
    const-string v0, "Invalid length list (empty string)"

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public static v(Lcom/caverock/androidsvg/SVGParser$TextScanner;)Lcom/caverock/androidsvg/SVG$Length;
    .locals 1

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/caverock/androidsvg/SVG$Length;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVG$Length;-><init>(F)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->j()Lcom/caverock/androidsvg/SVG$Length;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/caverock/androidsvg/SVGParser;->q(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move p0, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgPaint;
    .locals 6

    .line 1
    const-string v0, "currentColor"

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    const-string v2, "url("

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    const-string v2, ")"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v2, v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    :try_start_0
    invoke-static {p0}, Lcom/caverock/androidsvg/SVGParser;->o(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v3, Lcom/caverock/androidsvg/SVG$CurrentColor;->b:Lcom/caverock/androidsvg/SVG$CurrentColor;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v3, Lcom/caverock/androidsvg/SVG$Colour;->d:Lcom/caverock/androidsvg/SVG$Colour;

    .line 69
    .line 70
    :catch_0
    :cond_2
    :goto_0
    new-instance p0, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 71
    .line 72
    invoke-direct {p0, v4, v3}, Lcom/caverock/androidsvg/SVG$PaintReference;-><init>(Ljava/lang/String;Lcom/caverock/androidsvg/SVG$SvgPaint;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 85
    .line 86
    invoke-direct {v0, p0, v3}, Lcom/caverock/androidsvg/SVG$PaintReference;-><init>(Ljava/lang/String;Lcom/caverock/androidsvg/SVG$SvgPaint;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    :try_start_1
    invoke-static {p0}, Lcom/caverock/androidsvg/SVGParser;->o(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Colour;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_1
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    return-object p0

    .line 107
    :catch_1
    return-object v3

    .line 108
    :cond_5
    sget-object p0, Lcom/caverock/androidsvg/SVG$CurrentColor;->b:Lcom/caverock/androidsvg/SVG$CurrentColor;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    sget-object p0, Lcom/caverock/androidsvg/SVG$Colour;->d:Lcom/caverock/androidsvg/SVG$Colour;

    .line 112
    .line 113
    return-object p0
.end method

.method public static y(Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "defer"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v2, Lcom/caverock/androidsvg/SVGParser$AspectRatioKeywords;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "meet"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "slice"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object p1, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->slice:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 72
    .line 73
    const-string v0, "Invalid preserveAspectRatio definition: "

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    sget-object p1, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->meet:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    :goto_0
    new-instance v0, Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 88
    .line 89
    invoke-direct {v0, v1, p1}, Lcom/caverock/androidsvg/PreserveAspectRatio;-><init>(Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 93
    .line 94
    return-void
.end method

.method public static z(Lcom/caverock/androidsvg/SVGParser$TextScanner;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3d

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->m(CZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->d(C)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->m(CZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final B(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const-string v0, "SVGParser"

    .line 2
    .line 3
    const-string v1, "Falling back to SAX parser"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SAXHandler;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/caverock/androidsvg/SVGParser$SAXHandler;-><init>(Lcom/caverock/androidsvg/SVGParser;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :goto_0
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 60
    .line 61
    const-string v1, "Stream error"

    .line 62
    .line 63
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :goto_1
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 68
    .line 69
    const-string v1, "SVG parse error"

    .line 70
    .line 71
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :goto_2
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 76
    .line 77
    const-string v1, "XML parser problem"

    .line 78
    .line 79
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final C(Ljava/io/InputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$XPPAttributesWrapper;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser$XPPAttributesWrapper;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 11
    .line 12
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    if-eq v2, v4, :cond_a

    .line 33
    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    const-string v6, "SVGParser"

    .line 39
    .line 40
    if-eq v2, v5, :cond_7

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    if-eq v2, v5, :cond_6

    .line 45
    .line 46
    const/16 v5, 0x3a

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    if-eq v2, v6, :cond_4

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    if-eq v2, v7, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    if-eq v2, v5, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x5

    .line 58
    if-eq v2, v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGParser;->G(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :catch_1
    move-exception p1

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    new-array v2, v6, [I

    .line 78
    .line 79
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aget v6, v2, v3

    .line 84
    .line 85
    aget v2, v2, v4

    .line 86
    .line 87
    invoke-virtual {p0, v5, v6, v2}, Lcom/caverock/androidsvg/SVGParser;->H([CII)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {p0, v5, v6, v2}, Lcom/caverock/androidsvg/SVGParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {p0, v5, v6, v2, v1}, Lcom/caverock/androidsvg/SVGParser;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    .line 184
    .line 185
    if-nez v2, :cond_9

    .line 186
    .line 187
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v5, "<!ENTITY "

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    :try_start_2
    const-string v0, "Switching to SAX parser to process entities"

    .line 200
    .line 201
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGParser;->B(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catch_2
    :try_start_3
    const-string p1, "Detected internal entity definitions, but could not parse them."

    .line 212
    .line 213
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v5, "PROC INSTR: "

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    new-instance v2, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 242
    .line 243
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-direct {v2, v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->l()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v2}, Lcom/caverock/androidsvg/SVGParser;->z(Lcom/caverock/androidsvg/SVGParser$TextScanner;)Ljava/util/HashMap;

    .line 255
    .line 256
    .line 257
    const-string v2, "xml-stylesheet"

    .line 258
    .line 259
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_8
    new-instance v2, Lcom/caverock/androidsvg/SVG;

    .line 264
    .line 265
    invoke-direct {v2}, Lcom/caverock/androidsvg/SVG;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v2, p0, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 269
    .line 270
    :cond_9
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 271
    .line 272
    .line 273
    move-result v2
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_a
    :goto_2
    return-void

    .line 277
    :goto_3
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 278
    .line 279
    const-string v1, "Stream error"

    .line 280
    .line 281
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :goto_4
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 286
    .line 287
    const-string v1, "XML parser problem"

    .line 288
    .line 289
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method public final D(Lorg/xml/sax/Attributes;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 6
    .line 7
    if-eqz v2, :cond_21

    .line 8
    .line 9
    new-instance v2, Lcom/caverock/androidsvg/SVG$Path;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/caverock/androidsvg/SVG$Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 15
    .line 16
    iput-object v3, v2, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 19
    .line 20
    iput-object v3, v2, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-interface {v1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v3, v4, :cond_20

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 50
    .line 51
    invoke-interface {v1, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    aget v5, v5, v6

    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eq v5, v6, :cond_2

    .line 69
    .line 70
    const/16 v6, 0x9

    .line 71
    .line 72
    if-eq v5, v6, :cond_0

    .line 73
    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :cond_0
    invoke-static {v4}, Lcom/caverock/androidsvg/SVGParser;->q(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    cmpg-float v4, v4, v7

    .line 81
    .line 82
    if-ltz v4, :cond_1

    .line 83
    .line 84
    goto/16 :goto_10

    .line 85
    .line 86
    :cond_1
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 87
    .line 88
    const-string v2, "Invalid <path> element. pathLength cannot be negative"

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_2
    new-instance v5, Lcom/caverock/androidsvg/SVGParser$TextScanner;

    .line 95
    .line 96
    invoke-direct {v5, v4}, Lcom/caverock/androidsvg/SVGParser$TextScanner;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lcom/caverock/androidsvg/SVG$PathDefinition;

    .line 100
    .line 101
    invoke-direct {v8}, Lcom/caverock/androidsvg/SVG$PathDefinition;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    goto/16 :goto_f

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/16 v6, 0x4d

    .line 121
    .line 122
    const/16 v15, 0x6d

    .line 123
    .line 124
    if-eq v4, v6, :cond_4

    .line 125
    .line 126
    if-eq v4, v15, :cond_4

    .line 127
    .line 128
    goto/16 :goto_f

    .line 129
    .line 130
    :cond_4
    move v6, v7

    .line 131
    move v9, v6

    .line 132
    move v10, v9

    .line 133
    move v11, v10

    .line 134
    move/from16 v16, v11

    .line 135
    .line 136
    move/from16 v17, v16

    .line 137
    .line 138
    :goto_1
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 139
    .line 140
    .line 141
    const/16 v13, 0x6c

    .line 142
    .line 143
    move/from16 v18, v7

    .line 144
    .line 145
    const-string v7, " path segment"

    .line 146
    .line 147
    const-string v12, "Bad path coords for "

    .line 148
    .line 149
    const/high16 v20, 0x40000000    # 2.0f

    .line 150
    .line 151
    const-string v14, "SVGParser"

    .line 152
    .line 153
    sparse-switch v4, :sswitch_data_0

    .line 154
    .line 155
    .line 156
    goto/16 :goto_f

    .line 157
    .line 158
    :sswitch_0
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG$PathDefinition;->close()V

    .line 159
    .line 160
    .line 161
    move/from16 v20, v15

    .line 162
    .line 163
    move/from16 v6, v16

    .line 164
    .line 165
    move v9, v6

    .line 166
    move/from16 v10, v17

    .line 167
    .line 168
    :goto_2
    move v11, v10

    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :sswitch_1
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_5

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    int-to-char v4, v4

    .line 187
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v14, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_f

    .line 201
    .line 202
    :cond_5
    const/16 v7, 0x76

    .line 203
    .line 204
    if-ne v4, v7, :cond_6

    .line 205
    .line 206
    add-float/2addr v11, v10

    .line 207
    :cond_6
    move v10, v11

    .line 208
    invoke-virtual {v8, v6, v10}, Lcom/caverock/androidsvg/SVG$PathDefinition;->c(FF)V

    .line 209
    .line 210
    .line 211
    :goto_3
    move v11, v10

    .line 212
    :goto_4
    move/from16 v20, v15

    .line 213
    .line 214
    goto/16 :goto_c

    .line 215
    .line 216
    :sswitch_2
    mul-float v13, v6, v20

    .line 217
    .line 218
    sub-float v9, v13, v9

    .line 219
    .line 220
    mul-float v13, v10, v20

    .line 221
    .line 222
    sub-float v11, v13, v11

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-virtual {v5, v13}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 229
    .line 230
    .line 231
    move-result v20

    .line 232
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    if-eqz v21, :cond_7

    .line 237
    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    int-to-char v4, v4

    .line 244
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v14, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    goto/16 :goto_f

    .line 258
    .line 259
    :cond_7
    const/16 v7, 0x74

    .line 260
    .line 261
    if-ne v4, v7, :cond_8

    .line 262
    .line 263
    add-float/2addr v13, v6

    .line 264
    add-float v20, v20, v10

    .line 265
    .line 266
    :cond_8
    move v6, v13

    .line 267
    move/from16 v10, v20

    .line 268
    .line 269
    invoke-virtual {v8, v9, v11, v6, v10}, Lcom/caverock/androidsvg/SVG$PathDefinition;->d(FFFF)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :sswitch_3
    mul-float v13, v6, v20

    .line 274
    .line 275
    sub-float v9, v13, v9

    .line 276
    .line 277
    mul-float v13, v10, v20

    .line 278
    .line 279
    sub-float/2addr v13, v11

    .line 280
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    invoke-virtual {v5, v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    invoke-virtual {v5, v15}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v5, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 293
    .line 294
    .line 295
    move-result v21

    .line 296
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 297
    .line 298
    .line 299
    move-result v22

    .line 300
    if-eqz v22, :cond_9

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    int-to-char v4, v4

    .line 308
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_9
    const/16 v7, 0x73

    .line 324
    .line 325
    if-ne v4, v7, :cond_a

    .line 326
    .line 327
    add-float/2addr v1, v6

    .line 328
    add-float v21, v21, v10

    .line 329
    .line 330
    add-float/2addr v11, v6

    .line 331
    add-float/2addr v15, v10

    .line 332
    :cond_a
    move v10, v13

    .line 333
    move v12, v15

    .line 334
    move/from16 v14, v21

    .line 335
    .line 336
    move v13, v1

    .line 337
    const/16 v1, 0x61

    .line 338
    .line 339
    invoke-virtual/range {v8 .. v14}, Lcom/caverock/androidsvg/SVG$PathDefinition;->b(FFFFFF)V

    .line 340
    .line 341
    .line 342
    :goto_5
    move v9, v11

    .line 343
    move v11, v12

    .line 344
    move v6, v13

    .line 345
    move v10, v14

    .line 346
    :goto_6
    const/16 v20, 0x6d

    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :sswitch_4
    const/16 v1, 0x61

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    invoke-virtual {v5, v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-virtual {v5, v13}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 369
    .line 370
    .line 371
    move-result v19

    .line 372
    if-eqz v19, :cond_b

    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    int-to-char v4, v4

    .line 380
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    goto/16 :goto_f

    .line 394
    .line 395
    :cond_b
    const/16 v7, 0x71

    .line 396
    .line 397
    if-ne v4, v7, :cond_c

    .line 398
    .line 399
    add-float/2addr v13, v6

    .line 400
    add-float/2addr v15, v10

    .line 401
    add-float/2addr v9, v6

    .line 402
    add-float/2addr v11, v10

    .line 403
    :cond_c
    move v6, v13

    .line 404
    move v10, v15

    .line 405
    invoke-virtual {v8, v9, v11, v6, v10}, Lcom/caverock/androidsvg/SVG$PathDefinition;->d(FFFF)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :sswitch_5
    const/16 v1, 0x61

    .line 410
    .line 411
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    if-eqz v15, :cond_d

    .line 424
    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    int-to-char v4, v4

    .line 431
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    goto/16 :goto_f

    .line 445
    .line 446
    :cond_d
    const/16 v15, 0x6d

    .line 447
    .line 448
    if-ne v4, v15, :cond_f

    .line 449
    .line 450
    iget v7, v8, Lcom/caverock/androidsvg/SVG$PathDefinition;->b:I

    .line 451
    .line 452
    if-nez v7, :cond_e

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_e
    add-float/2addr v9, v6

    .line 456
    add-float/2addr v11, v10

    .line 457
    :cond_f
    :goto_7
    move v6, v9

    .line 458
    move v10, v11

    .line 459
    invoke-virtual {v8, v6, v10}, Lcom/caverock/androidsvg/SVG$PathDefinition;->a(FF)V

    .line 460
    .line 461
    .line 462
    if-ne v4, v15, :cond_10

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_10
    const/16 v13, 0x4c

    .line 466
    .line 467
    :goto_8
    move v9, v6

    .line 468
    move/from16 v16, v9

    .line 469
    .line 470
    move v11, v10

    .line 471
    move/from16 v17, v11

    .line 472
    .line 473
    move v4, v13

    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :sswitch_6
    const/16 v1, 0x61

    .line 477
    .line 478
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 487
    .line 488
    .line 489
    move-result v19

    .line 490
    if-eqz v19, :cond_11

    .line 491
    .line 492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    int-to-char v4, v4

    .line 498
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    goto/16 :goto_f

    .line 512
    .line 513
    :cond_11
    if-ne v4, v13, :cond_12

    .line 514
    .line 515
    add-float/2addr v9, v6

    .line 516
    add-float/2addr v11, v10

    .line 517
    :cond_12
    move v6, v9

    .line 518
    move v10, v11

    .line 519
    invoke-virtual {v8, v6, v10}, Lcom/caverock/androidsvg/SVG$PathDefinition;->c(FF)V

    .line 520
    .line 521
    .line 522
    move v9, v6

    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :sswitch_7
    const/16 v1, 0x61

    .line 526
    .line 527
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    if-eqz v13, :cond_13

    .line 536
    .line 537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    int-to-char v4, v4

    .line 543
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_13
    const/16 v7, 0x68

    .line 559
    .line 560
    if-ne v4, v7, :cond_14

    .line 561
    .line 562
    add-float/2addr v9, v6

    .line 563
    :cond_14
    move v6, v9

    .line 564
    invoke-virtual {v8, v6, v10}, Lcom/caverock/androidsvg/SVG$PathDefinition;->c(FF)V

    .line 565
    .line 566
    .line 567
    move v9, v6

    .line 568
    goto/16 :goto_4

    .line 569
    .line 570
    :sswitch_8
    const/16 v1, 0x61

    .line 571
    .line 572
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    invoke-virtual {v5, v11}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    invoke-virtual {v5, v13}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 585
    .line 586
    .line 587
    move-result v15

    .line 588
    invoke-virtual {v5, v15}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-virtual {v5, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 593
    .line 594
    .line 595
    move-result v21

    .line 596
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 597
    .line 598
    .line 599
    move-result v22

    .line 600
    if-eqz v22, :cond_15

    .line 601
    .line 602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    int-to-char v4, v4

    .line 608
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    goto/16 :goto_f

    .line 622
    .line 623
    :cond_15
    const/16 v7, 0x63

    .line 624
    .line 625
    if-ne v4, v7, :cond_16

    .line 626
    .line 627
    add-float/2addr v1, v6

    .line 628
    add-float v21, v21, v10

    .line 629
    .line 630
    add-float/2addr v9, v6

    .line 631
    add-float/2addr v11, v10

    .line 632
    add-float/2addr v13, v6

    .line 633
    add-float/2addr v15, v10

    .line 634
    :cond_16
    move v10, v11

    .line 635
    move v11, v13

    .line 636
    move v12, v15

    .line 637
    move/from16 v14, v21

    .line 638
    .line 639
    move v13, v1

    .line 640
    invoke-virtual/range {v8 .. v14}, Lcom/caverock/androidsvg/SVG$PathDefinition;->b(FFFFFF)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_5

    .line 644
    .line 645
    :sswitch_9
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    move v1, v10

    .line 650
    invoke-virtual {v5, v9}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-virtual {v5, v10}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    invoke-virtual {v5, v13}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    invoke-virtual {v5, v13}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    if-nez v15, :cond_17

    .line 671
    .line 672
    const/high16 v21, 0x7fc00000    # Float.NaN

    .line 673
    .line 674
    :goto_9
    move/from16 v22, v1

    .line 675
    .line 676
    move/from16 v1, v21

    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_17
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->i()F

    .line 683
    .line 684
    .line 685
    move-result v21

    .line 686
    goto :goto_9

    .line 687
    :goto_a
    invoke-virtual {v5, v1}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c(F)F

    .line 688
    .line 689
    .line 690
    move-result v21

    .line 691
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 692
    .line 693
    .line 694
    move-result v23

    .line 695
    if-nez v23, :cond_1f

    .line 696
    .line 697
    cmpg-float v23, v9, v18

    .line 698
    .line 699
    if-ltz v23, :cond_1f

    .line 700
    .line 701
    cmpg-float v23, v10, v18

    .line 702
    .line 703
    if-gez v23, :cond_18

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_18
    move/from16 v23, v1

    .line 707
    .line 708
    const/16 v1, 0x61

    .line 709
    .line 710
    if-ne v4, v1, :cond_19

    .line 711
    .line 712
    add-float v1, v23, v6

    .line 713
    .line 714
    add-float v21, v21, v22

    .line 715
    .line 716
    move v14, v1

    .line 717
    goto :goto_b

    .line 718
    :cond_19
    move/from16 v14, v23

    .line 719
    .line 720
    :goto_b
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    move/from16 v15, v21

    .line 729
    .line 730
    const/16 v20, 0x6d

    .line 731
    .line 732
    invoke-virtual/range {v8 .. v15}, Lcom/caverock/androidsvg/SVG$PathDefinition;->e(FFFZZFF)V

    .line 733
    .line 734
    .line 735
    move v6, v14

    .line 736
    move v9, v6

    .line 737
    move v10, v15

    .line 738
    goto/16 :goto_2

    .line 739
    .line 740
    :goto_c
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->p()Z

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->f()Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_1a

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_1a
    iget v1, v5, Lcom/caverock/androidsvg/SVGParser$TextScanner;->b:I

    .line 751
    .line 752
    iget v7, v5, Lcom/caverock/androidsvg/SVGParser$TextScanner;->c:I

    .line 753
    .line 754
    if-ne v1, v7, :cond_1b

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_1b
    iget-object v7, v5, Lcom/caverock/androidsvg/SVGParser$TextScanner;->a:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    const/16 v7, 0x61

    .line 764
    .line 765
    if-lt v1, v7, :cond_1c

    .line 766
    .line 767
    const/16 v7, 0x7a

    .line 768
    .line 769
    if-le v1, v7, :cond_1d

    .line 770
    .line 771
    :cond_1c
    const/16 v7, 0x41

    .line 772
    .line 773
    if-lt v1, v7, :cond_1e

    .line 774
    .line 775
    const/16 v7, 0x5a

    .line 776
    .line 777
    if-gt v1, v7, :cond_1e

    .line 778
    .line 779
    :cond_1d
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->h()Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    :cond_1e
    :goto_d
    move-object/from16 v1, p1

    .line 788
    .line 789
    move/from16 v7, v18

    .line 790
    .line 791
    move/from16 v15, v20

    .line 792
    .line 793
    goto/16 :goto_1

    .line 794
    .line 795
    :cond_1f
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    int-to-char v4, v4

    .line 801
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    :goto_f
    iput-object v8, v2, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    .line 815
    .line 816
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 817
    .line 818
    move-object/from16 v1, p1

    .line 819
    .line 820
    goto/16 :goto_0

    .line 821
    .line 822
    :cond_20
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 823
    .line 824
    invoke-interface {v1, v2}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :cond_21
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 829
    .line 830
    const-string v2, "Invalid document. Root element must be <svg>"

    .line 831
    .line 832
    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v1

    .line 836
    nop

    .line 837
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v1, Lcom/caverock/androidsvg/SVGParser;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v0, v1, Lcom/caverock/androidsvg/SVGParser;->d:I

    .line 13
    .line 14
    add-int/2addr v0, v4

    .line 15
    iput v0, v1, Lcom/caverock/androidsvg/SVGParser;->d:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v5, ""

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object/from16 v0, p3

    .line 45
    .line 46
    :goto_0
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v3, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    aget v3, v3, v6

    .line 57
    .line 58
    const-string v6, "Invalid <use> element. width cannot be negative"

    .line 59
    .line 60
    const-string v7, "Invalid <use> element. height cannot be negative"

    .line 61
    .line 62
    const-string v8, "objectBoundingBox"

    .line 63
    .line 64
    const-string v9, "userSpaceOnUse"

    .line 65
    .line 66
    const-string v10, "http://www.w3.org/1999/xlink"

    .line 67
    .line 68
    const/4 v11, 0x6

    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v13, 0x3

    .line 71
    const/4 v14, 0x2

    .line 72
    const-string v15, "Invalid document. Root element must be <svg>"

    .line 73
    .line 74
    packed-switch v3, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    iput-boolean v4, v1, Lcom/caverock/androidsvg/SVGParser;->c:Z

    .line 78
    .line 79
    iput v4, v1, Lcom/caverock/androidsvg/SVGParser;->d:I

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Lcom/caverock/androidsvg/SVG$SolidColor;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SolidColor;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 92
    .line 93
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 94
    .line 95
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 96
    .line 97
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 106
    .line 107
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 114
    .line 115
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_1
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    const-string v0, "all"

    .line 124
    .line 125
    move v3, v4

    .line 126
    const/4 v15, 0x0

    .line 127
    :goto_1
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ge v15, v5, :cond_6

    .line 132
    .line 133
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v6, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 142
    .line 143
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    aget v6, v6, v7

    .line 156
    .line 157
    const/16 v7, 0x58

    .line 158
    .line 159
    if-eq v6, v7, :cond_5

    .line 160
    .line 161
    const/16 v7, 0x59

    .line 162
    .line 163
    if-eq v6, v7, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v0, v5

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const-string v3, "text/css"

    .line 169
    .line 170
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    if-eqz v3, :cond_9

    .line 178
    .line 179
    sget-object v2, Lcom/caverock/androidsvg/CSSParser$MediaType;->screen:Lcom/caverock/androidsvg/CSSParser$MediaType;

    .line 180
    .line 181
    new-instance v3, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;

    .line 182
    .line 183
    invoke-direct {v3, v0}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lcom/caverock/androidsvg/CSSParser;->c(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/caverock/androidsvg/CSSParser$MediaType;

    .line 208
    .line 209
    sget-object v5, Lcom/caverock/androidsvg/CSSParser$MediaType;->all:Lcom/caverock/androidsvg/CSSParser$MediaType;

    .line 210
    .line 211
    if-eq v3, v5, :cond_8

    .line 212
    .line 213
    if-ne v3, v2, :cond_7

    .line 214
    .line 215
    :cond_8
    iput-boolean v4, v1, Lcom/caverock/androidsvg/SVGParser;->h:Z

    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    iput-boolean v4, v1, Lcom/caverock/androidsvg/SVGParser;->c:Z

    .line 219
    .line 220
    iput v4, v1, Lcom/caverock/androidsvg/SVGParser;->d:I

    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 224
    .line 225
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :pswitch_2
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 230
    .line 231
    if-eqz v0, :cond_18

    .line 232
    .line 233
    new-instance v0, Lcom/caverock/androidsvg/SVG$Mask;

    .line 234
    .line 235
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Mask;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 239
    .line 240
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 241
    .line 242
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 243
    .line 244
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 245
    .line 246
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 253
    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    :goto_3
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-ge v15, v3, :cond_17

    .line 261
    .line 262
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v5, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 271
    .line 272
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v6}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    aget v5, v5, v6

    .line 285
    .line 286
    if-eq v5, v4, :cond_16

    .line 287
    .line 288
    if-eq v5, v14, :cond_15

    .line 289
    .line 290
    if-eq v5, v13, :cond_13

    .line 291
    .line 292
    if-eq v5, v12, :cond_11

    .line 293
    .line 294
    const/16 v6, 0x2b

    .line 295
    .line 296
    if-eq v5, v6, :cond_e

    .line 297
    .line 298
    const/16 v6, 0x2c

    .line 299
    .line 300
    if-eq v5, v6, :cond_b

    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :cond_b
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_c

    .line 309
    .line 310
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->o:Ljava/lang/Boolean;

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_c
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_d

    .line 320
    .line 321
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->o:Ljava/lang/Boolean;

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 327
    .line 328
    const-string v2, "Invalid value for attribute maskContentUnits"

    .line 329
    .line 330
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_e
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_f

    .line 339
    .line 340
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->n:Ljava/lang/Boolean;

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_f
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_10

    .line 350
    .line 351
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->n:Ljava/lang/Boolean;

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_10
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 357
    .line 358
    const-string v2, "Invalid value for attribute maskUnits"

    .line 359
    .line 360
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_11
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_12

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_12
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 378
    .line 379
    const-string v2, "Invalid <mask> element. height cannot be negative"

    .line 380
    .line 381
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_13
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Mask;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_14

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_14
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 399
    .line 400
    const-string v2, "Invalid <mask> element. width cannot be negative"

    .line 401
    .line 402
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_15
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_16
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 411
    .line 412
    .line 413
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_17
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 418
    .line 419
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 423
    .line 424
    return-void

    .line 425
    :cond_18
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 426
    .line 427
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :pswitch_3
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 432
    .line 433
    if-eqz v0, :cond_19

    .line 434
    .line 435
    new-instance v0, Lcom/caverock/androidsvg/SVG$View;

    .line 436
    .line 437
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$View;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 441
    .line 442
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 443
    .line 444
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 445
    .line 446
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 447
    .line 448
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->n(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 458
    .line 459
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 463
    .line 464
    return-void

    .line 465
    :cond_19
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 466
    .line 467
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :pswitch_4
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 472
    .line 473
    if-eqz v0, :cond_25

    .line 474
    .line 475
    new-instance v0, Lcom/caverock/androidsvg/SVG$Image;

    .line 476
    .line 477
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Image;-><init>()V

    .line 478
    .line 479
    .line 480
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 481
    .line 482
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 483
    .line 484
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 485
    .line 486
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 487
    .line 488
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 498
    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    :goto_5
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-ge v15, v3, :cond_24

    .line 506
    .line 507
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-object v8, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 516
    .line 517
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-static {v9}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    aget v8, v8, v9

    .line 530
    .line 531
    if-eq v8, v4, :cond_22

    .line 532
    .line 533
    if-eq v8, v14, :cond_21

    .line 534
    .line 535
    if-eq v8, v13, :cond_1f

    .line 536
    .line 537
    if-eq v8, v12, :cond_1d

    .line 538
    .line 539
    if-eq v8, v11, :cond_1b

    .line 540
    .line 541
    const/4 v9, 0x7

    .line 542
    if-eq v8, v9, :cond_1a

    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_1a
    invoke-static {v0, v3}, Lcom/caverock/androidsvg/SVGParser;->y(Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_1b
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-nez v8, :cond_1c

    .line 558
    .line 559
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-eqz v8, :cond_23

    .line 568
    .line 569
    :cond_1c
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->o:Ljava/lang/String;

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_1d
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 577
    .line 578
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_1e

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_1e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 586
    .line 587
    invoke-direct {v0, v7}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_1f
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-nez v3, :cond_20

    .line 602
    .line 603
    goto :goto_6

    .line 604
    :cond_20
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 605
    .line 606
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_21
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_22
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Image;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 622
    .line 623
    :cond_23
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_24
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 627
    .line 628
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 632
    .line 633
    return-void

    .line 634
    :cond_25
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 635
    .line 636
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :pswitch_5
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 641
    .line 642
    if-eqz v0, :cond_34

    .line 643
    .line 644
    new-instance v0, Lcom/caverock/androidsvg/SVG$Pattern;

    .line 645
    .line 646
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Pattern;-><init>()V

    .line 647
    .line 648
    .line 649
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 650
    .line 651
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 652
    .line 653
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 654
    .line 655
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 656
    .line 657
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->n(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 667
    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    :goto_7
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-ge v15, v3, :cond_33

    .line 675
    .line 676
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    sget-object v6, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 685
    .line 686
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-static {v7}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    aget v6, v6, v7

    .line 699
    .line 700
    if-eq v6, v4, :cond_31

    .line 701
    .line 702
    if-eq v6, v14, :cond_30

    .line 703
    .line 704
    if-eq v6, v13, :cond_2e

    .line 705
    .line 706
    if-eq v6, v12, :cond_2c

    .line 707
    .line 708
    if-eq v6, v11, :cond_2a

    .line 709
    .line 710
    packed-switch v6, :pswitch_data_1

    .line 711
    .line 712
    .line 713
    goto/16 :goto_8

    .line 714
    .line 715
    :pswitch_6
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->A(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->r:Landroid/graphics/Matrix;

    .line 720
    .line 721
    goto/16 :goto_8

    .line 722
    .line 723
    :pswitch_7
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-eqz v6, :cond_26

    .line 728
    .line 729
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 730
    .line 731
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    .line 732
    .line 733
    goto/16 :goto_8

    .line 734
    .line 735
    :cond_26
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_27

    .line 740
    .line 741
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 742
    .line 743
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    .line 744
    .line 745
    goto/16 :goto_8

    .line 746
    .line 747
    :cond_27
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 748
    .line 749
    const-string v2, "Invalid value for attribute patternContentUnits"

    .line 750
    .line 751
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :pswitch_8
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    if-eqz v6, :cond_28

    .line 760
    .line 761
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 762
    .line 763
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->p:Ljava/lang/Boolean;

    .line 764
    .line 765
    goto :goto_8

    .line 766
    :cond_28
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_29

    .line 771
    .line 772
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 773
    .line 774
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->p:Ljava/lang/Boolean;

    .line 775
    .line 776
    goto :goto_8

    .line 777
    :cond_29
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 778
    .line 779
    const-string v2, "Invalid value for attribute patternUnits"

    .line 780
    .line 781
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :cond_2a
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-nez v6, :cond_2b

    .line 794
    .line 795
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    if-eqz v6, :cond_32

    .line 804
    .line 805
    :cond_2b
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->w:Ljava/lang/String;

    .line 806
    .line 807
    goto :goto_8

    .line 808
    :cond_2c
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    .line 813
    .line 814
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-nez v3, :cond_2d

    .line 819
    .line 820
    goto :goto_8

    .line 821
    :cond_2d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 822
    .line 823
    const-string v2, "Invalid <pattern> element. height cannot be negative"

    .line 824
    .line 825
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :cond_2e
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    .line 834
    .line 835
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-nez v3, :cond_2f

    .line 840
    .line 841
    goto :goto_8

    .line 842
    :cond_2f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 843
    .line 844
    const-string v2, "Invalid <pattern> element. width cannot be negative"

    .line 845
    .line 846
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_30
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_31
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Pattern;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 862
    .line 863
    :cond_32
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 864
    .line 865
    goto/16 :goto_7

    .line 866
    .line 867
    :cond_33
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 868
    .line 869
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 870
    .line 871
    .line 872
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 873
    .line 874
    return-void

    .line 875
    :cond_34
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 876
    .line 877
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v0

    .line 881
    :pswitch_9
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 882
    .line 883
    if-eqz v0, :cond_3b

    .line 884
    .line 885
    new-instance v0, Lcom/caverock/androidsvg/SVG$TextPath;

    .line 886
    .line 887
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$TextPath;-><init>()V

    .line 888
    .line 889
    .line 890
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 891
    .line 892
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 893
    .line 894
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 895
    .line 896
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 897
    .line 898
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 905
    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    :goto_9
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-ge v15, v3, :cond_39

    .line 913
    .line 914
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 923
    .line 924
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    invoke-static {v6}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    aget v4, v4, v6

    .line 937
    .line 938
    if-eq v4, v11, :cond_36

    .line 939
    .line 940
    const/16 v6, 0x27

    .line 941
    .line 942
    if-eq v4, v6, :cond_35

    .line 943
    .line 944
    goto :goto_a

    .line 945
    :cond_35
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$TextPath;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 950
    .line 951
    goto :goto_a

    .line 952
    :cond_36
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-nez v4, :cond_37

    .line 961
    .line 962
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-eqz v4, :cond_38

    .line 971
    .line 972
    :cond_37
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$TextPath;->n:Ljava/lang/String;

    .line 973
    .line 974
    :cond_38
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 975
    .line 976
    goto :goto_9

    .line 977
    :cond_39
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 978
    .line 979
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 980
    .line 981
    .line 982
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 983
    .line 984
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 985
    .line 986
    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 987
    .line 988
    if-eqz v3, :cond_3a

    .line 989
    .line 990
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 991
    .line 992
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TextPath;->p:Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 993
    .line 994
    return-void

    .line 995
    :cond_3a
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextChild;

    .line 996
    .line 997
    invoke-interface {v2}, Lcom/caverock/androidsvg/SVG$TextChild;->d()Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TextPath;->p:Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1002
    .line 1003
    return-void

    .line 1004
    :cond_3b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1005
    .line 1006
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    :pswitch_a
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1011
    .line 1012
    if-eqz v0, :cond_40

    .line 1013
    .line 1014
    new-instance v0, Lcom/caverock/androidsvg/SVG$ClipPath;

    .line 1015
    .line 1016
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$ClipPath;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 1020
    .line 1021
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 1022
    .line 1023
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1024
    .line 1025
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1026
    .line 1027
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v15, 0x0

    .line 1040
    :goto_b
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-ge v15, v3, :cond_3f

    .line 1045
    .line 1046
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 1055
    .line 1056
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    aget v4, v4, v5

    .line 1069
    .line 1070
    const/16 v5, 0x26

    .line 1071
    .line 1072
    if-eq v4, v5, :cond_3c

    .line 1073
    .line 1074
    goto :goto_c

    .line 1075
    :cond_3c
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    if-eqz v4, :cond_3d

    .line 1080
    .line 1081
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1082
    .line 1083
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$ClipPath;->o:Ljava/lang/Boolean;

    .line 1084
    .line 1085
    goto :goto_c

    .line 1086
    :cond_3d
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-eqz v3, :cond_3e

    .line 1091
    .line 1092
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1093
    .line 1094
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$ClipPath;->o:Ljava/lang/Boolean;

    .line 1095
    .line 1096
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 1097
    .line 1098
    goto :goto_b

    .line 1099
    :cond_3e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1100
    .line 1101
    const-string v2, "Invalid value for attribute clipPathUnits"

    .line 1102
    .line 1103
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    throw v0

    .line 1107
    :cond_3f
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1108
    .line 1109
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1113
    .line 1114
    return-void

    .line 1115
    :cond_40
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1116
    .line 1117
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    throw v0

    .line 1121
    :pswitch_b
    iput-boolean v4, v1, Lcom/caverock/androidsvg/SVGParser;->e:Z

    .line 1122
    .line 1123
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->f:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_c
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1127
    .line 1128
    if-eqz v0, :cond_49

    .line 1129
    .line 1130
    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$GradientElement;

    .line 1131
    .line 1132
    if-eqz v0, :cond_48

    .line 1133
    .line 1134
    new-instance v0, Lcom/caverock/androidsvg/SVG$Stop;

    .line 1135
    .line 1136
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Stop;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 1140
    .line 1141
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 1142
    .line 1143
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1144
    .line 1145
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1146
    .line 1147
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1151
    .line 1152
    .line 1153
    const/4 v3, 0x0

    .line 1154
    :goto_d
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    if-ge v3, v5, :cond_47

    .line 1159
    .line 1160
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    sget-object v6, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 1169
    .line 1170
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    invoke-static {v7}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    aget v6, v6, v7

    .line 1183
    .line 1184
    const/16 v7, 0x25

    .line 1185
    .line 1186
    if-eq v6, v7, :cond_41

    .line 1187
    .line 1188
    goto :goto_10

    .line 1189
    :cond_41
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    if-eqz v6, :cond_46

    .line 1194
    .line 1195
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1200
    .line 1201
    .line 1202
    move-result v8

    .line 1203
    sub-int/2addr v8, v4

    .line 1204
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    if-ne v8, v7, :cond_42

    .line 1209
    .line 1210
    add-int/lit8 v6, v6, -0x1

    .line 1211
    .line 1212
    move v7, v4

    .line 1213
    goto :goto_e

    .line 1214
    :cond_42
    const/4 v7, 0x0

    .line 1215
    :goto_e
    :try_start_0
    invoke-static {v6, v5}, Lcom/caverock/androidsvg/SVGParser;->p(ILjava/lang/String;)F

    .line 1216
    .line 1217
    .line 1218
    move-result v6

    .line 1219
    const/high16 v8, 0x42c80000    # 100.0f

    .line 1220
    .line 1221
    if-eqz v7, :cond_43

    .line 1222
    .line 1223
    div-float/2addr v6, v8

    .line 1224
    :cond_43
    const/4 v7, 0x0

    .line 1225
    cmpg-float v9, v6, v7

    .line 1226
    .line 1227
    if-gez v9, :cond_44

    .line 1228
    .line 1229
    move v8, v7

    .line 1230
    goto :goto_f

    .line 1231
    :cond_44
    cmpl-float v7, v6, v8

    .line 1232
    .line 1233
    if-lez v7, :cond_45

    .line 1234
    .line 1235
    goto :goto_f

    .line 1236
    :cond_45
    move v8, v6

    .line 1237
    :goto_f
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1241
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Stop;->h:Ljava/lang/Float;

    .line 1242
    .line 1243
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 1244
    .line 1245
    goto :goto_d

    .line 1246
    :catch_0
    move-exception v0

    .line 1247
    new-instance v2, Lcom/caverock/androidsvg/SVGParseException;

    .line 1248
    .line 1249
    const-string v3, "Invalid offset value in <stop>: "

    .line 1250
    .line 1251
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    invoke-direct {v2, v3, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1256
    .line 1257
    .line 1258
    throw v2

    .line 1259
    :cond_46
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1260
    .line 1261
    const-string v2, "Invalid offset value in <stop> (empty string)"

    .line 1262
    .line 1263
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    throw v0

    .line 1267
    :cond_47
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1268
    .line 1269
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 1270
    .line 1271
    .line 1272
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1273
    .line 1274
    return-void

    .line 1275
    :cond_48
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1276
    .line 1277
    const-string v2, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    .line 1278
    .line 1279
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    throw v0

    .line 1283
    :cond_49
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1284
    .line 1285
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    throw v0

    .line 1289
    :pswitch_d
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1290
    .line 1291
    if-eqz v0, :cond_4e

    .line 1292
    .line 1293
    new-instance v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    .line 1294
    .line 1295
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 1299
    .line 1300
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 1301
    .line 1302
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1303
    .line 1304
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1305
    .line 1306
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->i(Lcom/caverock/androidsvg/SVG$GradientElement;Lorg/xml/sax/Attributes;)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v15, 0x0

    .line 1316
    :goto_11
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    if-ge v15, v3, :cond_4d

    .line 1321
    .line 1322
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 1331
    .line 1332
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    aget v4, v4, v5

    .line 1345
    .line 1346
    const/16 v5, 0x23

    .line 1347
    .line 1348
    if-eq v4, v5, :cond_4c

    .line 1349
    .line 1350
    const/16 v5, 0x24

    .line 1351
    .line 1352
    if-eq v4, v5, :cond_4b

    .line 1353
    .line 1354
    packed-switch v4, :pswitch_data_2

    .line 1355
    .line 1356
    .line 1357
    goto :goto_12

    .line 1358
    :pswitch_e
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 1363
    .line 1364
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-nez v3, :cond_4a

    .line 1369
    .line 1370
    goto :goto_12

    .line 1371
    :cond_4a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1372
    .line 1373
    const-string v2, "Invalid <radialGradient> element. r cannot be negative"

    .line 1374
    .line 1375
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    throw v0

    .line 1379
    :pswitch_f
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    .line 1384
    .line 1385
    goto :goto_12

    .line 1386
    :pswitch_10
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 1391
    .line 1392
    goto :goto_12

    .line 1393
    :cond_4b
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 1398
    .line 1399
    goto :goto_12

    .line 1400
    :cond_4c
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 1405
    .line 1406
    :goto_12
    add-int/lit8 v15, v15, 0x1

    .line 1407
    .line 1408
    goto :goto_11

    .line 1409
    :cond_4d
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1410
    .line 1411
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1415
    .line 1416
    return-void

    .line 1417
    :cond_4e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1418
    .line 1419
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    throw v0

    .line 1423
    :pswitch_11
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1424
    .line 1425
    if-eqz v0, :cond_50

    .line 1426
    .line 1427
    new-instance v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    .line 1428
    .line 1429
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;-><init>()V

    .line 1430
    .line 1431
    .line 1432
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 1433
    .line 1434
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 1435
    .line 1436
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1437
    .line 1438
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1439
    .line 1440
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->i(Lcom/caverock/androidsvg/SVG$GradientElement;Lorg/xml/sax/Attributes;)V

    .line 1447
    .line 1448
    .line 1449
    const/4 v15, 0x0

    .line 1450
    :goto_13
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    if-ge v15, v3, :cond_4f

    .line 1455
    .line 1456
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 1465
    .line 1466
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    aget v4, v4, v5

    .line 1479
    .line 1480
    packed-switch v4, :pswitch_data_3

    .line 1481
    .line 1482
    .line 1483
    goto :goto_14

    .line 1484
    :pswitch_12
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 1489
    .line 1490
    goto :goto_14

    .line 1491
    :pswitch_13
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 1496
    .line 1497
    goto :goto_14

    .line 1498
    :pswitch_14
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    .line 1503
    .line 1504
    goto :goto_14

    .line 1505
    :pswitch_15
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 1510
    .line 1511
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 1512
    .line 1513
    goto :goto_13

    .line 1514
    :cond_4f
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1515
    .line 1516
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 1517
    .line 1518
    .line 1519
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1520
    .line 1521
    return-void

    .line 1522
    :cond_50
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1523
    .line 1524
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    throw v0

    .line 1528
    :pswitch_16
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1529
    .line 1530
    if-eqz v0, :cond_57

    .line 1531
    .line 1532
    new-instance v0, Lcom/caverock/androidsvg/SVG$Marker;

    .line 1533
    .line 1534
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Marker;-><init>()V

    .line 1535
    .line 1536
    .line 1537
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 1538
    .line 1539
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 1540
    .line 1541
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1542
    .line 1543
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1544
    .line 1545
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->n(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 1555
    .line 1556
    .line 1557
    const/4 v3, 0x0

    .line 1558
    :goto_15
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    if-ge v3, v5, :cond_56

    .line 1563
    .line 1564
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v5

    .line 1572
    sget-object v6, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 1573
    .line 1574
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    invoke-static {v7}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v7

    .line 1582
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1583
    .line 1584
    .line 1585
    move-result v7

    .line 1586
    aget v6, v6, v7

    .line 1587
    .line 1588
    packed-switch v6, :pswitch_data_4

    .line 1589
    .line 1590
    .line 1591
    :goto_16
    const/4 v8, 0x0

    .line 1592
    goto/16 :goto_17

    .line 1593
    .line 1594
    :pswitch_17
    const-string v6, "auto"

    .line 1595
    .line 1596
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v6

    .line 1600
    if-eqz v6, :cond_51

    .line 1601
    .line 1602
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 1603
    .line 1604
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->u:Ljava/lang/Float;

    .line 1609
    .line 1610
    goto :goto_16

    .line 1611
    :cond_51
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->q(Ljava/lang/String;)F

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->u:Ljava/lang/Float;

    .line 1620
    .line 1621
    goto :goto_16

    .line 1622
    :pswitch_18
    const-string v6, "strokeWidth"

    .line 1623
    .line 1624
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v6

    .line 1628
    if-eqz v6, :cond_52

    .line 1629
    .line 1630
    const/4 v8, 0x0

    .line 1631
    iput-boolean v8, v0, Lcom/caverock/androidsvg/SVG$Marker;->p:Z

    .line 1632
    .line 1633
    goto :goto_17

    .line 1634
    :cond_52
    const/4 v8, 0x0

    .line 1635
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_53

    .line 1640
    .line 1641
    iput-boolean v4, v0, Lcom/caverock/androidsvg/SVG$Marker;->p:Z

    .line 1642
    .line 1643
    goto :goto_17

    .line 1644
    :cond_53
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1645
    .line 1646
    const-string v2, "Invalid value for attribute markerUnits"

    .line 1647
    .line 1648
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    throw v0

    .line 1652
    :pswitch_19
    const/4 v8, 0x0

    .line 1653
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 1658
    .line 1659
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    if-nez v5, :cond_54

    .line 1664
    .line 1665
    goto :goto_17

    .line 1666
    :cond_54
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1667
    .line 1668
    const-string v2, "Invalid <marker> element. markerHeight cannot be negative"

    .line 1669
    .line 1670
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    throw v0

    .line 1674
    :pswitch_1a
    const/4 v8, 0x0

    .line 1675
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 1680
    .line 1681
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v5

    .line 1685
    if-nez v5, :cond_55

    .line 1686
    .line 1687
    goto :goto_17

    .line 1688
    :cond_55
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1689
    .line 1690
    const-string v2, "Invalid <marker> element. markerWidth cannot be negative"

    .line 1691
    .line 1692
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    throw v0

    .line 1696
    :pswitch_1b
    const/4 v8, 0x0

    .line 1697
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 1702
    .line 1703
    goto :goto_17

    .line 1704
    :pswitch_1c
    const/4 v8, 0x0

    .line 1705
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v5

    .line 1709
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Marker;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 1710
    .line 1711
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 1712
    .line 1713
    goto/16 :goto_15

    .line 1714
    .line 1715
    :cond_56
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1716
    .line 1717
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 1718
    .line 1719
    .line 1720
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1721
    .line 1722
    return-void

    .line 1723
    :cond_57
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1724
    .line 1725
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    throw v0

    .line 1729
    :pswitch_1d
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1730
    .line 1731
    if-eqz v0, :cond_58

    .line 1732
    .line 1733
    new-instance v0, Lcom/caverock/androidsvg/SVG$Symbol;

    .line 1734
    .line 1735
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Symbol;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 1739
    .line 1740
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 1741
    .line 1742
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1743
    .line 1744
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1745
    .line 1746
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->n(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 1756
    .line 1757
    .line 1758
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1759
    .line 1760
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 1761
    .line 1762
    .line 1763
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1764
    .line 1765
    return-void

    .line 1766
    :cond_58
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1767
    .line 1768
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    throw v0

    .line 1772
    :pswitch_1e
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1773
    .line 1774
    if-eqz v0, :cond_59

    .line 1775
    .line 1776
    new-instance v0, Lcom/caverock/androidsvg/SVG$Switch;

    .line 1777
    .line 1778
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Switch;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 1782
    .line 1783
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 1784
    .line 1785
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1786
    .line 1787
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1788
    .line 1789
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1802
    .line 1803
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 1804
    .line 1805
    .line 1806
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1807
    .line 1808
    return-void

    .line 1809
    :cond_59
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1810
    .line 1811
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    throw v0

    .line 1815
    :pswitch_1f
    const/4 v8, 0x0

    .line 1816
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1817
    .line 1818
    if-eqz v0, :cond_60

    .line 1819
    .line 1820
    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$TextContainer;

    .line 1821
    .line 1822
    if-eqz v0, :cond_5f

    .line 1823
    .line 1824
    new-instance v0, Lcom/caverock/androidsvg/SVG$TRef;

    .line 1825
    .line 1826
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$TRef;-><init>()V

    .line 1827
    .line 1828
    .line 1829
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 1830
    .line 1831
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 1832
    .line 1833
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1834
    .line 1835
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1836
    .line 1837
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1844
    .line 1845
    .line 1846
    move v15, v8

    .line 1847
    :goto_18
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    if-ge v15, v3, :cond_5d

    .line 1852
    .line 1853
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 1862
    .line 1863
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v6

    .line 1867
    invoke-static {v6}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1872
    .line 1873
    .line 1874
    move-result v6

    .line 1875
    aget v4, v4, v6

    .line 1876
    .line 1877
    if-eq v4, v11, :cond_5a

    .line 1878
    .line 1879
    goto :goto_19

    .line 1880
    :cond_5a
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v4

    .line 1888
    if-nez v4, :cond_5b

    .line 1889
    .line 1890
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v4

    .line 1898
    if-eqz v4, :cond_5c

    .line 1899
    .line 1900
    :cond_5b
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$TRef;->n:Ljava/lang/String;

    .line 1901
    .line 1902
    :cond_5c
    :goto_19
    add-int/lit8 v15, v15, 0x1

    .line 1903
    .line 1904
    goto :goto_18

    .line 1905
    :cond_5d
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1906
    .line 1907
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 1908
    .line 1909
    .line 1910
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1911
    .line 1912
    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1913
    .line 1914
    if-eqz v3, :cond_5e

    .line 1915
    .line 1916
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1917
    .line 1918
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TRef;->o:Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1919
    .line 1920
    return-void

    .line 1921
    :cond_5e
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextChild;

    .line 1922
    .line 1923
    invoke-interface {v2}, Lcom/caverock/androidsvg/SVG$TextChild;->d()Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TRef;->o:Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1928
    .line 1929
    return-void

    .line 1930
    :cond_5f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1931
    .line 1932
    const-string v2, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    .line 1933
    .line 1934
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    throw v0

    .line 1938
    :cond_60
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 1939
    .line 1940
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    throw v0

    .line 1944
    :pswitch_20
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1945
    .line 1946
    if-eqz v0, :cond_63

    .line 1947
    .line 1948
    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$TextContainer;

    .line 1949
    .line 1950
    if-eqz v0, :cond_62

    .line 1951
    .line 1952
    new-instance v0, Lcom/caverock/androidsvg/SVG$TSpan;

    .line 1953
    .line 1954
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$TSpan;-><init>()V

    .line 1955
    .line 1956
    .line 1957
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 1958
    .line 1959
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 1960
    .line 1961
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1962
    .line 1963
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1964
    .line 1965
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->l(Lcom/caverock/androidsvg/SVG$TextPositionedContainer;Lorg/xml/sax/Attributes;)V

    .line 1975
    .line 1976
    .line 1977
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1978
    .line 1979
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 1980
    .line 1981
    .line 1982
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1983
    .line 1984
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 1985
    .line 1986
    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1987
    .line 1988
    if-eqz v3, :cond_61

    .line 1989
    .line 1990
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1991
    .line 1992
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TSpan;->r:Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1993
    .line 1994
    return-void

    .line 1995
    :cond_61
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextChild;

    .line 1996
    .line 1997
    invoke-interface {v2}, Lcom/caverock/androidsvg/SVG$TextChild;->d()Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$TSpan;->r:Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 2002
    .line 2003
    return-void

    .line 2004
    :cond_62
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2005
    .line 2006
    const-string v2, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    .line 2007
    .line 2008
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    throw v0

    .line 2012
    :cond_63
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2013
    .line 2014
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    throw v0

    .line 2018
    :pswitch_21
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2019
    .line 2020
    if-eqz v0, :cond_64

    .line 2021
    .line 2022
    new-instance v0, Lcom/caverock/androidsvg/SVG$Text;

    .line 2023
    .line 2024
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Text;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2028
    .line 2029
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2030
    .line 2031
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2032
    .line 2033
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2034
    .line 2035
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->l(Lcom/caverock/androidsvg/SVG$TextPositionedContainer;Lorg/xml/sax/Attributes;)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2051
    .line 2052
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2053
    .line 2054
    .line 2055
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2056
    .line 2057
    return-void

    .line 2058
    :cond_64
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2059
    .line 2060
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    throw v0

    .line 2064
    :pswitch_22
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2065
    .line 2066
    if-eqz v0, :cond_65

    .line 2067
    .line 2068
    new-instance v0, Lcom/caverock/androidsvg/SVG$Polygon;

    .line 2069
    .line 2070
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Polygon;-><init>()V

    .line 2071
    .line 2072
    .line 2073
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2074
    .line 2075
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2076
    .line 2077
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2078
    .line 2079
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2080
    .line 2081
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2082
    .line 2083
    .line 2084
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2088
    .line 2089
    .line 2090
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2091
    .line 2092
    .line 2093
    const-string v3, "polygon"

    .line 2094
    .line 2095
    invoke-static {v0, v2, v3}, Lcom/caverock/androidsvg/SVGParser;->j(Lcom/caverock/androidsvg/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2099
    .line 2100
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2101
    .line 2102
    .line 2103
    return-void

    .line 2104
    :cond_65
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2105
    .line 2106
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    throw v0

    .line 2110
    :pswitch_23
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2111
    .line 2112
    if-eqz v0, :cond_66

    .line 2113
    .line 2114
    new-instance v0, Lcom/caverock/androidsvg/SVG$PolyLine;

    .line 2115
    .line 2116
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$PolyLine;-><init>()V

    .line 2117
    .line 2118
    .line 2119
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2120
    .line 2121
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2122
    .line 2123
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2124
    .line 2125
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2126
    .line 2127
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2134
    .line 2135
    .line 2136
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2137
    .line 2138
    .line 2139
    const-string v3, "polyline"

    .line 2140
    .line 2141
    invoke-static {v0, v2, v3}, Lcom/caverock/androidsvg/SVGParser;->j(Lcom/caverock/androidsvg/SVG$PolyLine;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2145
    .line 2146
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2147
    .line 2148
    .line 2149
    return-void

    .line 2150
    :cond_66
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2151
    .line 2152
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    throw v0

    .line 2156
    :pswitch_24
    const/4 v8, 0x0

    .line 2157
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2158
    .line 2159
    if-eqz v0, :cond_68

    .line 2160
    .line 2161
    new-instance v0, Lcom/caverock/androidsvg/SVG$Line;

    .line 2162
    .line 2163
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Line;-><init>()V

    .line 2164
    .line 2165
    .line 2166
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2167
    .line 2168
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2169
    .line 2170
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2171
    .line 2172
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2173
    .line 2174
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2175
    .line 2176
    .line 2177
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2184
    .line 2185
    .line 2186
    move v15, v8

    .line 2187
    :goto_1a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    if-ge v15, v3, :cond_67

    .line 2192
    .line 2193
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v3

    .line 2197
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v3

    .line 2201
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 2202
    .line 2203
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v5

    .line 2207
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v5

    .line 2211
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2212
    .line 2213
    .line 2214
    move-result v5

    .line 2215
    aget v4, v4, v5

    .line 2216
    .line 2217
    packed-switch v4, :pswitch_data_5

    .line 2218
    .line 2219
    .line 2220
    goto :goto_1b

    .line 2221
    :pswitch_25
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Line;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 2226
    .line 2227
    goto :goto_1b

    .line 2228
    :pswitch_26
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v3

    .line 2232
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Line;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 2233
    .line 2234
    goto :goto_1b

    .line 2235
    :pswitch_27
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v3

    .line 2239
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Line;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 2240
    .line 2241
    goto :goto_1b

    .line 2242
    :pswitch_28
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v3

    .line 2246
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Line;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 2247
    .line 2248
    :goto_1b
    add-int/lit8 v15, v15, 0x1

    .line 2249
    .line 2250
    goto :goto_1a

    .line 2251
    :cond_67
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2252
    .line 2253
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2254
    .line 2255
    .line 2256
    return-void

    .line 2257
    :cond_68
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2258
    .line 2259
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    throw v0

    .line 2263
    :pswitch_29
    const/4 v8, 0x0

    .line 2264
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2265
    .line 2266
    if-eqz v0, :cond_6c

    .line 2267
    .line 2268
    new-instance v0, Lcom/caverock/androidsvg/SVG$Ellipse;

    .line 2269
    .line 2270
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Ellipse;-><init>()V

    .line 2271
    .line 2272
    .line 2273
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2274
    .line 2275
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2276
    .line 2277
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2278
    .line 2279
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2280
    .line 2281
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2282
    .line 2283
    .line 2284
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2285
    .line 2286
    .line 2287
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2291
    .line 2292
    .line 2293
    move v15, v8

    .line 2294
    :goto_1c
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2295
    .line 2296
    .line 2297
    move-result v3

    .line 2298
    if-ge v15, v3, :cond_6b

    .line 2299
    .line 2300
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v3

    .line 2304
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v3

    .line 2308
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 2309
    .line 2310
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v5

    .line 2314
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v5

    .line 2318
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2319
    .line 2320
    .line 2321
    move-result v5

    .line 2322
    aget v4, v4, v5

    .line 2323
    .line 2324
    packed-switch v4, :pswitch_data_6

    .line 2325
    .line 2326
    .line 2327
    goto :goto_1d

    .line 2328
    :pswitch_2a
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v3

    .line 2332
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Ellipse;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 2333
    .line 2334
    goto :goto_1d

    .line 2335
    :pswitch_2b
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v3

    .line 2339
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Ellipse;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 2340
    .line 2341
    goto :goto_1d

    .line 2342
    :pswitch_2c
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Ellipse;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 2347
    .line 2348
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v3

    .line 2352
    if-nez v3, :cond_69

    .line 2353
    .line 2354
    goto :goto_1d

    .line 2355
    :cond_69
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2356
    .line 2357
    const-string v2, "Invalid <ellipse> element. ry cannot be negative"

    .line 2358
    .line 2359
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    throw v0

    .line 2363
    :pswitch_2d
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v3

    .line 2367
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Ellipse;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 2368
    .line 2369
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 2370
    .line 2371
    .line 2372
    move-result v3

    .line 2373
    if-nez v3, :cond_6a

    .line 2374
    .line 2375
    :goto_1d
    add-int/lit8 v15, v15, 0x1

    .line 2376
    .line 2377
    goto :goto_1c

    .line 2378
    :cond_6a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2379
    .line 2380
    const-string v2, "Invalid <ellipse> element. rx cannot be negative"

    .line 2381
    .line 2382
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    throw v0

    .line 2386
    :cond_6b
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2387
    .line 2388
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2389
    .line 2390
    .line 2391
    return-void

    .line 2392
    :cond_6c
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2393
    .line 2394
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    throw v0

    .line 2398
    :pswitch_2e
    const/4 v8, 0x0

    .line 2399
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2400
    .line 2401
    if-eqz v0, :cond_6f

    .line 2402
    .line 2403
    new-instance v0, Lcom/caverock/androidsvg/SVG$Circle;

    .line 2404
    .line 2405
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Circle;-><init>()V

    .line 2406
    .line 2407
    .line 2408
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2409
    .line 2410
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2411
    .line 2412
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2413
    .line 2414
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2415
    .line 2416
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2423
    .line 2424
    .line 2425
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2426
    .line 2427
    .line 2428
    move v15, v8

    .line 2429
    :goto_1e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2430
    .line 2431
    .line 2432
    move-result v3

    .line 2433
    if-ge v15, v3, :cond_6e

    .line 2434
    .line 2435
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v3

    .line 2439
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v3

    .line 2443
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 2444
    .line 2445
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v5

    .line 2449
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v5

    .line 2453
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2454
    .line 2455
    .line 2456
    move-result v5

    .line 2457
    aget v4, v4, v5

    .line 2458
    .line 2459
    packed-switch v4, :pswitch_data_7

    .line 2460
    .line 2461
    .line 2462
    goto :goto_1f

    .line 2463
    :pswitch_2f
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Circle;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 2468
    .line 2469
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 2470
    .line 2471
    .line 2472
    move-result v3

    .line 2473
    if-nez v3, :cond_6d

    .line 2474
    .line 2475
    goto :goto_1f

    .line 2476
    :cond_6d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2477
    .line 2478
    const-string v2, "Invalid <circle> element. r cannot be negative"

    .line 2479
    .line 2480
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    throw v0

    .line 2484
    :pswitch_30
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v3

    .line 2488
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Circle;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 2489
    .line 2490
    goto :goto_1f

    .line 2491
    :pswitch_31
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v3

    .line 2495
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Circle;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 2496
    .line 2497
    :goto_1f
    add-int/lit8 v15, v15, 0x1

    .line 2498
    .line 2499
    goto :goto_1e

    .line 2500
    :cond_6e
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2501
    .line 2502
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2503
    .line 2504
    .line 2505
    return-void

    .line 2506
    :cond_6f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2507
    .line 2508
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2509
    .line 2510
    .line 2511
    throw v0

    .line 2512
    :pswitch_32
    const/4 v8, 0x0

    .line 2513
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2514
    .line 2515
    if-eqz v0, :cond_7b

    .line 2516
    .line 2517
    new-instance v0, Lcom/caverock/androidsvg/SVG$Rect;

    .line 2518
    .line 2519
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Rect;-><init>()V

    .line 2520
    .line 2521
    .line 2522
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2523
    .line 2524
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2525
    .line 2526
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2527
    .line 2528
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2529
    .line 2530
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2531
    .line 2532
    .line 2533
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2534
    .line 2535
    .line 2536
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2537
    .line 2538
    .line 2539
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2540
    .line 2541
    .line 2542
    move v15, v8

    .line 2543
    :goto_20
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2544
    .line 2545
    .line 2546
    move-result v3

    .line 2547
    if-ge v15, v3, :cond_7a

    .line 2548
    .line 2549
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v3

    .line 2553
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v3

    .line 2557
    sget-object v5, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 2558
    .line 2559
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v6

    .line 2563
    invoke-static {v6}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v6

    .line 2567
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2568
    .line 2569
    .line 2570
    move-result v6

    .line 2571
    aget v5, v5, v6

    .line 2572
    .line 2573
    if-eq v5, v4, :cond_79

    .line 2574
    .line 2575
    if-eq v5, v14, :cond_78

    .line 2576
    .line 2577
    if-eq v5, v13, :cond_76

    .line 2578
    .line 2579
    if-eq v5, v12, :cond_74

    .line 2580
    .line 2581
    const/16 v6, 0xa

    .line 2582
    .line 2583
    if-eq v5, v6, :cond_72

    .line 2584
    .line 2585
    const/16 v6, 0xb

    .line 2586
    .line 2587
    if-eq v5, v6, :cond_70

    .line 2588
    .line 2589
    goto :goto_21

    .line 2590
    :cond_70
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v3

    .line 2594
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Rect;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 2595
    .line 2596
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 2597
    .line 2598
    .line 2599
    move-result v3

    .line 2600
    if-nez v3, :cond_71

    .line 2601
    .line 2602
    goto :goto_21

    .line 2603
    :cond_71
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2604
    .line 2605
    const-string v2, "Invalid <rect> element. ry cannot be negative"

    .line 2606
    .line 2607
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    throw v0

    .line 2611
    :cond_72
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v3

    .line 2615
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Rect;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 2616
    .line 2617
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 2618
    .line 2619
    .line 2620
    move-result v3

    .line 2621
    if-nez v3, :cond_73

    .line 2622
    .line 2623
    goto :goto_21

    .line 2624
    :cond_73
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2625
    .line 2626
    const-string v2, "Invalid <rect> element. rx cannot be negative"

    .line 2627
    .line 2628
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    throw v0

    .line 2632
    :cond_74
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v3

    .line 2636
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Rect;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 2637
    .line 2638
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 2639
    .line 2640
    .line 2641
    move-result v3

    .line 2642
    if-nez v3, :cond_75

    .line 2643
    .line 2644
    goto :goto_21

    .line 2645
    :cond_75
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2646
    .line 2647
    const-string v2, "Invalid <rect> element. height cannot be negative"

    .line 2648
    .line 2649
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    throw v0

    .line 2653
    :cond_76
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v3

    .line 2657
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Rect;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 2658
    .line 2659
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 2660
    .line 2661
    .line 2662
    move-result v3

    .line 2663
    if-nez v3, :cond_77

    .line 2664
    .line 2665
    goto :goto_21

    .line 2666
    :cond_77
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2667
    .line 2668
    const-string v2, "Invalid <rect> element. width cannot be negative"

    .line 2669
    .line 2670
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2671
    .line 2672
    .line 2673
    throw v0

    .line 2674
    :cond_78
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v3

    .line 2678
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Rect;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 2679
    .line 2680
    goto :goto_21

    .line 2681
    :cond_79
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v3

    .line 2685
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Rect;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 2686
    .line 2687
    :goto_21
    add-int/lit8 v15, v15, 0x1

    .line 2688
    .line 2689
    goto/16 :goto_20

    .line 2690
    .line 2691
    :cond_7a
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2692
    .line 2693
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2694
    .line 2695
    .line 2696
    return-void

    .line 2697
    :cond_7b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2698
    .line 2699
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2700
    .line 2701
    .line 2702
    throw v0

    .line 2703
    :pswitch_33
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/SVGParser;->D(Lorg/xml/sax/Attributes;)V

    .line 2704
    .line 2705
    .line 2706
    return-void

    .line 2707
    :pswitch_34
    const/4 v8, 0x0

    .line 2708
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2709
    .line 2710
    if-eqz v0, :cond_86

    .line 2711
    .line 2712
    new-instance v0, Lcom/caverock/androidsvg/SVG$Use;

    .line 2713
    .line 2714
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Use;-><init>()V

    .line 2715
    .line 2716
    .line 2717
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2718
    .line 2719
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2720
    .line 2721
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2722
    .line 2723
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2724
    .line 2725
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2726
    .line 2727
    .line 2728
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2729
    .line 2730
    .line 2731
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2735
    .line 2736
    .line 2737
    move v15, v8

    .line 2738
    :goto_22
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2739
    .line 2740
    .line 2741
    move-result v3

    .line 2742
    if-ge v15, v3, :cond_85

    .line 2743
    .line 2744
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v3

    .line 2748
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v3

    .line 2752
    sget-object v8, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 2753
    .line 2754
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v9

    .line 2758
    invoke-static {v9}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v9

    .line 2762
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2763
    .line 2764
    .line 2765
    move-result v9

    .line 2766
    aget v8, v8, v9

    .line 2767
    .line 2768
    if-eq v8, v4, :cond_83

    .line 2769
    .line 2770
    if-eq v8, v14, :cond_82

    .line 2771
    .line 2772
    if-eq v8, v13, :cond_80

    .line 2773
    .line 2774
    if-eq v8, v12, :cond_7e

    .line 2775
    .line 2776
    if-eq v8, v11, :cond_7c

    .line 2777
    .line 2778
    goto :goto_23

    .line 2779
    :cond_7c
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v8

    .line 2783
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v8

    .line 2787
    if-nez v8, :cond_7d

    .line 2788
    .line 2789
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v8

    .line 2793
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2794
    .line 2795
    .line 2796
    move-result v8

    .line 2797
    if-eqz v8, :cond_84

    .line 2798
    .line 2799
    :cond_7d
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->o:Ljava/lang/String;

    .line 2800
    .line 2801
    goto :goto_23

    .line 2802
    :cond_7e
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v3

    .line 2806
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 2807
    .line 2808
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 2809
    .line 2810
    .line 2811
    move-result v3

    .line 2812
    if-nez v3, :cond_7f

    .line 2813
    .line 2814
    goto :goto_23

    .line 2815
    :cond_7f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2816
    .line 2817
    invoke-direct {v0, v7}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2818
    .line 2819
    .line 2820
    throw v0

    .line 2821
    :cond_80
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v3

    .line 2825
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 2826
    .line 2827
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 2828
    .line 2829
    .line 2830
    move-result v3

    .line 2831
    if-nez v3, :cond_81

    .line 2832
    .line 2833
    goto :goto_23

    .line 2834
    :cond_81
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2835
    .line 2836
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2837
    .line 2838
    .line 2839
    throw v0

    .line 2840
    :cond_82
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 2845
    .line 2846
    goto :goto_23

    .line 2847
    :cond_83
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v3

    .line 2851
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Use;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 2852
    .line 2853
    :cond_84
    :goto_23
    add-int/lit8 v15, v15, 0x1

    .line 2854
    .line 2855
    goto :goto_22

    .line 2856
    :cond_85
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2857
    .line 2858
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2859
    .line 2860
    .line 2861
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2862
    .line 2863
    return-void

    .line 2864
    :cond_86
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2865
    .line 2866
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    throw v0

    .line 2870
    :pswitch_35
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2871
    .line 2872
    if-eqz v0, :cond_87

    .line 2873
    .line 2874
    new-instance v0, Lcom/caverock/androidsvg/SVG$Defs;

    .line 2875
    .line 2876
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Defs;-><init>()V

    .line 2877
    .line 2878
    .line 2879
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2880
    .line 2881
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2882
    .line 2883
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2884
    .line 2885
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2886
    .line 2887
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2888
    .line 2889
    .line 2890
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2891
    .line 2892
    .line 2893
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2894
    .line 2895
    .line 2896
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2897
    .line 2898
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2899
    .line 2900
    .line 2901
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2902
    .line 2903
    return-void

    .line 2904
    :cond_87
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2905
    .line 2906
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    throw v0

    .line 2910
    :pswitch_36
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2911
    .line 2912
    if-eqz v0, :cond_88

    .line 2913
    .line 2914
    new-instance v0, Lcom/caverock/androidsvg/SVG$Group;

    .line 2915
    .line 2916
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Group;-><init>()V

    .line 2917
    .line 2918
    .line 2919
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2920
    .line 2921
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2922
    .line 2923
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2924
    .line 2925
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2926
    .line 2927
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2928
    .line 2929
    .line 2930
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2931
    .line 2932
    .line 2933
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->m(Lcom/caverock/androidsvg/SVG$HasTransform;Lorg/xml/sax/Attributes;)V

    .line 2934
    .line 2935
    .line 2936
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2937
    .line 2938
    .line 2939
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2940
    .line 2941
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 2942
    .line 2943
    .line 2944
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2945
    .line 2946
    return-void

    .line 2947
    :cond_88
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2948
    .line 2949
    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    throw v0

    .line 2953
    :pswitch_37
    const/4 v8, 0x0

    .line 2954
    new-instance v0, Lcom/caverock/androidsvg/SVG$Svg;

    .line 2955
    .line 2956
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVG$Svg;-><init>()V

    .line 2957
    .line 2958
    .line 2959
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 2960
    .line 2961
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2962
    .line 2963
    iget-object v3, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2964
    .line 2965
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2966
    .line 2967
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->h(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2968
    .line 2969
    .line 2970
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->k(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lorg/xml/sax/Attributes;)V

    .line 2971
    .line 2972
    .line 2973
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->g(Lcom/caverock/androidsvg/SVG$SvgConditional;Lorg/xml/sax/Attributes;)V

    .line 2974
    .line 2975
    .line 2976
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/SVGParser;->n(Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;Lorg/xml/sax/Attributes;)V

    .line 2977
    .line 2978
    .line 2979
    move v15, v8

    .line 2980
    :goto_24
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2981
    .line 2982
    .line 2983
    move-result v3

    .line 2984
    if-ge v15, v3, :cond_8f

    .line 2985
    .line 2986
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v3

    .line 2990
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v3

    .line 2994
    sget-object v5, Lcom/caverock/androidsvg/SVGParser$1;->b:[I

    .line 2995
    .line 2996
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v6

    .line 3000
    invoke-static {v6}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v6

    .line 3004
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 3005
    .line 3006
    .line 3007
    move-result v6

    .line 3008
    aget v5, v5, v6

    .line 3009
    .line 3010
    if-eq v5, v4, :cond_8e

    .line 3011
    .line 3012
    if-eq v5, v14, :cond_8d

    .line 3013
    .line 3014
    if-eq v5, v13, :cond_8b

    .line 3015
    .line 3016
    if-eq v5, v12, :cond_89

    .line 3017
    .line 3018
    goto :goto_25

    .line 3019
    :cond_89
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v3

    .line 3023
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Svg;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 3024
    .line 3025
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 3026
    .line 3027
    .line 3028
    move-result v3

    .line 3029
    if-nez v3, :cond_8a

    .line 3030
    .line 3031
    goto :goto_25

    .line 3032
    :cond_8a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 3033
    .line 3034
    const-string v2, "Invalid <svg> element. height cannot be negative"

    .line 3035
    .line 3036
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 3037
    .line 3038
    .line 3039
    throw v0

    .line 3040
    :cond_8b
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v3

    .line 3044
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Svg;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 3045
    .line 3046
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Length;->f()Z

    .line 3047
    .line 3048
    .line 3049
    move-result v3

    .line 3050
    if-nez v3, :cond_8c

    .line 3051
    .line 3052
    goto :goto_25

    .line 3053
    :cond_8c
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 3054
    .line 3055
    const-string v2, "Invalid <svg> element. width cannot be negative"

    .line 3056
    .line 3057
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 3058
    .line 3059
    .line 3060
    throw v0

    .line 3061
    :cond_8d
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v3

    .line 3065
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Svg;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 3066
    .line 3067
    goto :goto_25

    .line 3068
    :cond_8e
    invoke-static {v3}, Lcom/caverock/androidsvg/SVGParser;->t(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v3

    .line 3072
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Svg;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 3073
    .line 3074
    :goto_25
    add-int/lit8 v15, v15, 0x1

    .line 3075
    .line 3076
    goto :goto_24

    .line 3077
    :cond_8f
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 3078
    .line 3079
    if-nez v2, :cond_90

    .line 3080
    .line 3081
    iget-object v2, v1, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 3082
    .line 3083
    iput-object v0, v2, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    .line 3084
    .line 3085
    goto :goto_26

    .line 3086
    :cond_90
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 3087
    .line 3088
    .line 3089
    :goto_26
    iput-object v0, v1, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 3090
    .line 3091
    return-void

    .line 3092
    nop

    .line 3093
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    :pswitch_data_1
    .packed-switch 0x28
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    :pswitch_data_4
    .packed-switch 0x1a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    :pswitch_data_7
    .packed-switch 0xc
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->g:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->h:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->i:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->i:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->i:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 57
    .line 58
    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$TextContainer;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGParser;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method public final H([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->g:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->g:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->i:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->i:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->i:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 49
    .line 50
    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$TextContainer;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    new-instance v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGParser;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2
    .line 3
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 24
    .line 25
    :goto_0
    instance-of v1, v0, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$TextSequence;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2, p1}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lcom/caverock/androidsvg/SVG$TextSequence;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 46
    .line 47
    new-instance v1, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/caverock/androidsvg/SVG$SvgObject;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Lcom/caverock/androidsvg/SVG$TextSequence;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/caverock/androidsvg/SVG$SvgContainer;->g(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGParser;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/caverock/androidsvg/SVGParser;->d:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/caverock/androidsvg/SVGParser;->d:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/caverock/androidsvg/SVGParser;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object p2, p3

    .line 43
    :goto_0
    sget-object p1, Lcom/caverock/androidsvg/SVGParser$1;->a:[I

    .line 44
    .line 45
    invoke-static {p2}, Lcom/caverock/androidsvg/SVGParser$SVGElem;->fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    aget p1, p1, p2

    .line 54
    .line 55
    if-eq p1, v1, :cond_6

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    if-eq p1, p2, :cond_6

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    if-eq p1, p2, :cond_6

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    if-eq p1, p2, :cond_6

    .line 65
    .line 66
    const/16 p2, 0xd

    .line 67
    .line 68
    if-eq p1, p2, :cond_6

    .line 69
    .line 70
    const/16 p2, 0xe

    .line 71
    .line 72
    if-eq p1, p2, :cond_6

    .line 73
    .line 74
    packed-switch p1, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_0
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->i:Ljava/lang/StringBuilder;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/caverock/androidsvg/SVGParser;->h:Z

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/caverock/androidsvg/CSSParser;

    .line 89
    .line 90
    sget-object p3, Lcom/caverock/androidsvg/CSSParser$MediaType;->screen:Lcom/caverock/androidsvg/CSSParser$MediaType;

    .line 91
    .line 92
    sget-object v0, Lcom/caverock/androidsvg/CSSParser$Source;->Document:Lcom/caverock/androidsvg/CSSParser$Source;

    .line 93
    .line 94
    invoke-direct {p2, p3, v0}, Lcom/caverock/androidsvg/CSSParser;-><init>(Lcom/caverock/androidsvg/CSSParser$MediaType;Lcom/caverock/androidsvg/CSSParser$Source;)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 98
    .line 99
    new-instance v0, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser$TextScanner;->q()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/CSSParser;->e(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p3, Lcom/caverock/androidsvg/SVG;->b:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->b(Lcom/caverock/androidsvg/CSSParser$Ruleset;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->i:Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_1
    iput-boolean v2, p0, Lcom/caverock/androidsvg/SVGParser;->e:Z

    .line 123
    .line 124
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->g:Ljava/lang/StringBuilder;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->f:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 129
    .line 130
    sget-object p2, Lcom/caverock/androidsvg/SVGParser$SVGElem;->title:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 131
    .line 132
    if-ne p1, p2, :cond_3

    .line 133
    .line 134
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    sget-object p2, Lcom/caverock/androidsvg/SVGParser$SVGElem;->desc:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 141
    .line 142
    if-ne p1, p2, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->g:Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_2
    return-void

    .line 155
    :cond_6
    :pswitch_2
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 156
    .line 157
    check-cast p1, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final f(Ljava/io/InputStream;)Lcom/caverock/androidsvg/SVG;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    .line 1
    const-string v0, "Exception thrown closing input stream"

    .line 2
    .line 3
    const-string v1, "SVGParser"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v2

    .line 17
    :cond_0
    const/4 v2, 0x3

    .line 18
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->mark(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    shl-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    add-int/2addr v2, v3

    .line 32
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 33
    .line 34
    .line 35
    const v3, 0x8b1f

    .line 36
    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 41
    .line 42
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    move-object p1, v2

    .line 51
    :catch_0
    :cond_1
    const/16 v2, 0x1000

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->mark(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGParser;->C(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGParser;->a:Lcom/caverock/androidsvg/SVG;

    .line 67
    .line 68
    return-object p1

    .line 69
    :catchall_0
    move-exception v2

    .line 70
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :goto_1
    throw v2
.end method
