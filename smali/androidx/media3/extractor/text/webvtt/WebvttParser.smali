.class public final Landroidx/media3/extractor/text/webvtt/WebvttParser;
.super Ljava/lang/Object;
.source "WebvttParser.java"

# interfaces
.implements Landroidx/media3/extractor/text/SubtitleParser;


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public final b:Landroidx/media3/extractor/text/webvtt/WebvttCssParser;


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
    iput-object v0, p0, Landroidx/media3/extractor/text/webvtt/WebvttParser;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/extractor/text/webvtt/WebvttParser;->b:Landroidx/media3/extractor/text/webvtt/WebvttCssParser;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b([BIILandroidx/media3/extractor/text/SubtitleParser$OutputOptions;Landroidx/media3/common/util/Consumer;)V
    .locals 20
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x1

    .line 9
    add-int v6, v0, p3

    .line 10
    .line 11
    iget-object v7, v1, Landroidx/media3/extractor/text/webvtt/WebvttParser;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    move-object/from16 v8, p1

    .line 14
    .line 15
    invoke-virtual {v7, v6, v8}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {v7}, Landroidx/media3/extractor/text/webvtt/WebvttParserUtil;->c(Landroidx/media3/common/util/ParsableByteArray;)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v6, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    move v9, v3

    .line 48
    move v8, v4

    .line 49
    :goto_2
    if-ne v8, v4, :cond_5

    .line 50
    .line 51
    iget v9, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 52
    .line 53
    sget-object v8, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    move v8, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v11, "STYLE"

    .line 64
    .line 65
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    move v8, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v11, "NOTE"

    .line 74
    .line 75
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    move v8, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v8, 0x3

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 86
    .line 87
    .line 88
    if-eqz v8, :cond_3d

    .line 89
    .line 90
    if-ne v8, v5, :cond_6

    .line 91
    .line 92
    :goto_3
    sget-object v8, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-ne v8, v2, :cond_38

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_37

    .line 112
    .line 113
    sget-object v8, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    iget-object v8, v1, Landroidx/media3/extractor/text/webvtt/WebvttParser;->b:Landroidx/media3/extractor/text/webvtt/WebvttCssParser;

    .line 119
    .line 120
    iget-object v11, v8, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->b:Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 123
    .line 124
    .line 125
    iget v12, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 126
    .line 127
    :goto_4
    sget-object v13, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    invoke-virtual {v7, v13}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_36

    .line 138
    .line 139
    iget-object v13, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 140
    .line 141
    iget v14, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 142
    .line 143
    iget-object v8, v8, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 144
    .line 145
    invoke-virtual {v8, v14, v13}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v12}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 149
    .line 150
    .line 151
    new-instance v12, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-static {v8}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->c(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    const-string v14, "{"

    .line 164
    .line 165
    const-string v15, ""

    .line 166
    .line 167
    const/4 v9, 0x5

    .line 168
    if-ge v13, v9, :cond_7

    .line 169
    .line 170
    :goto_6
    const/4 v9, 0x0

    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_7
    sget-object v13, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 174
    .line 175
    invoke-virtual {v8, v9, v13}, Landroidx/media3/common/util/ParsableByteArray;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-string v13, "::cue"

    .line 180
    .line 181
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_8

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    iget v9, v8, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 189
    .line 190
    invoke-static {v8, v11}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->b(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-nez v13, :cond_9

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_a

    .line 202
    .line 203
    invoke-virtual {v8, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 204
    .line 205
    .line 206
    move-object v9, v15

    .line 207
    goto :goto_a

    .line 208
    :cond_a
    const-string v9, "("

    .line 209
    .line 210
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_d

    .line 215
    .line 216
    iget v9, v8, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 217
    .line 218
    iget v13, v8, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 219
    .line 220
    move/from16 v16, v3

    .line 221
    .line 222
    :goto_7
    if-ge v9, v13, :cond_c

    .line 223
    .line 224
    if-nez v16, :cond_c

    .line 225
    .line 226
    iget-object v10, v8, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 227
    .line 228
    add-int/lit8 v16, v9, 0x1

    .line 229
    .line 230
    aget-byte v9, v10, v9

    .line 231
    .line 232
    int-to-char v9, v9

    .line 233
    const/16 v10, 0x29

    .line 234
    .line 235
    if-ne v9, v10, :cond_b

    .line 236
    .line 237
    move v9, v5

    .line 238
    goto :goto_8

    .line 239
    :cond_b
    move v9, v3

    .line 240
    :goto_8
    move/from16 v19, v16

    .line 241
    .line 242
    move/from16 v16, v9

    .line 243
    .line 244
    move/from16 v9, v19

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_c
    add-int/2addr v9, v4

    .line 248
    iget v10, v8, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 249
    .line 250
    sub-int/2addr v9, v10

    .line 251
    sget-object v10, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-virtual {v8, v9, v10}, Landroidx/media3/common/util/ParsableByteArray;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    goto :goto_9

    .line 262
    :cond_d
    const/4 v9, 0x0

    .line 263
    :goto_9
    invoke-static {v8, v11}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->b(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const-string v13, ")"

    .line 268
    .line 269
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-nez v10, :cond_e

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    :goto_a
    if-eqz v9, :cond_f

    .line 277
    .line 278
    invoke-static {v8, v11}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->b(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_10

    .line 287
    .line 288
    :cond_f
    move v1, v2

    .line 289
    move v3, v5

    .line 290
    goto/16 :goto_1f

    .line 291
    .line 292
    :cond_10
    new-instance v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;

    .line 293
    .line 294
    invoke-direct {v10}, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-eqz v13, :cond_11

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_11
    const/16 v13, 0x5b

    .line 305
    .line 306
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-eq v13, v4, :cond_13

    .line 311
    .line 312
    sget-object v14, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->c:Ljava/util/regex/Pattern;

    .line 313
    .line 314
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_12

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object v2, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->d:Ljava/lang/String;

    .line 336
    .line 337
    :cond_12
    invoke-virtual {v9, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    :cond_13
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 342
    .line 343
    const-string v2, "\\."

    .line 344
    .line 345
    invoke-virtual {v9, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    aget-object v9, v2, v3

    .line 350
    .line 351
    const/16 v13, 0x23

    .line 352
    .line 353
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-eq v13, v4, :cond_14

    .line 358
    .line 359
    invoke-virtual {v9, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    iput-object v14, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->b:Ljava/lang/String;

    .line 364
    .line 365
    add-int/2addr v13, v5

    .line 366
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    iput-object v9, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->a:Ljava/lang/String;

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_14
    iput-object v9, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->b:Ljava/lang/String;

    .line 374
    .line 375
    :goto_b
    array-length v9, v2

    .line 376
    if-le v9, v5, :cond_16

    .line 377
    .line 378
    array-length v9, v2

    .line 379
    array-length v13, v2

    .line 380
    if-gt v9, v13, :cond_15

    .line 381
    .line 382
    move v13, v5

    .line 383
    goto :goto_c

    .line 384
    :cond_15
    move v13, v3

    .line 385
    :goto_c
    invoke-static {v13}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v5, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, [Ljava/lang/String;

    .line 393
    .line 394
    new-instance v9, Ljava/util/HashSet;

    .line 395
    .line 396
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-direct {v9, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    iput-object v9, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->c:Ljava/util/Set;

    .line 404
    .line 405
    :cond_16
    :goto_d
    move v2, v3

    .line 406
    const/4 v9, 0x0

    .line 407
    :goto_e
    const-string v13, "}"

    .line 408
    .line 409
    if-nez v2, :cond_33

    .line 410
    .line 411
    iget v2, v8, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 412
    .line 413
    invoke-static {v8, v11}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->b(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-eqz v9, :cond_18

    .line 418
    .line 419
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    if-eqz v14, :cond_17

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_17
    move v14, v3

    .line 427
    goto :goto_10

    .line 428
    :cond_18
    :goto_f
    move v14, v5

    .line 429
    :goto_10
    if-nez v14, :cond_31

    .line 430
    .line 431
    invoke-virtual {v8, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v8}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->c(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v8, v11}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->a(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v17

    .line 445
    if-eqz v17, :cond_19

    .line 446
    .line 447
    goto/16 :goto_1c

    .line 448
    .line 449
    :cond_19
    const-string v3, ":"

    .line 450
    .line 451
    invoke-static {v8, v11}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->b(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_1a

    .line 460
    .line 461
    goto/16 :goto_1c

    .line 462
    .line 463
    :cond_1a
    invoke-static {v8}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->c(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    :goto_11
    const-string v5, ";"

    .line 473
    .line 474
    if-nez v4, :cond_1e

    .line 475
    .line 476
    iget v1, v8, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 477
    .line 478
    move/from16 p3, v4

    .line 479
    .line 480
    invoke-static {v8, v11}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->b(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-nez v4, :cond_1b

    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    goto :goto_13

    .line 488
    :cond_1b
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v18

    .line 492
    if-nez v18, :cond_1d

    .line 493
    .line 494
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_1c

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_1c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move/from16 v4, p3

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_1d
    :goto_12
    invoke-virtual {v8, v1}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 510
    .line 511
    .line 512
    const/4 v4, 0x1

    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_13
    if-eqz v1, :cond_1f

    .line 521
    .line 522
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_20

    .line 527
    .line 528
    :cond_1f
    :goto_14
    const/4 v1, 0x2

    .line 529
    :goto_15
    const/4 v3, 0x1

    .line 530
    goto/16 :goto_1e

    .line 531
    .line 532
    :cond_20
    iget v3, v8, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 533
    .line 534
    invoke-static {v8, v11}, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->b(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_21

    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_21
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_1f

    .line 550
    .line 551
    invoke-virtual {v8, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 552
    .line 553
    .line 554
    :goto_16
    const-string v3, "color"

    .line 555
    .line 556
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_22

    .line 561
    .line 562
    const/4 v3, 0x1

    .line 563
    invoke-static {v1, v3}, Landroidx/media3/common/util/ColorParser;->a(Ljava/lang/String;Z)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iput v1, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->f:I

    .line 568
    .line 569
    iput-boolean v3, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->g:Z

    .line 570
    .line 571
    goto/16 :goto_1d

    .line 572
    .line 573
    :cond_22
    const/4 v3, 0x1

    .line 574
    const-string v4, "background-color"

    .line 575
    .line 576
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_23

    .line 581
    .line 582
    invoke-static {v1, v3}, Landroidx/media3/common/util/ColorParser;->a(Ljava/lang/String;Z)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    iput v1, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->h:I

    .line 587
    .line 588
    iput-boolean v3, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->i:Z

    .line 589
    .line 590
    goto/16 :goto_1d

    .line 591
    .line 592
    :cond_23
    const-string v4, "ruby-position"

    .line 593
    .line 594
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_25

    .line 599
    .line 600
    const-string v2, "over"

    .line 601
    .line 602
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_24

    .line 607
    .line 608
    iput v3, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->p:I

    .line 609
    .line 610
    goto/16 :goto_1d

    .line 611
    .line 612
    :cond_24
    const-string v2, "under"

    .line 613
    .line 614
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_1f

    .line 619
    .line 620
    const/4 v1, 0x2

    .line 621
    iput v1, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->p:I

    .line 622
    .line 623
    goto :goto_15

    .line 624
    :cond_25
    const-string v3, "text-combine-upright"

    .line 625
    .line 626
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_28

    .line 631
    .line 632
    const-string v2, "all"

    .line 633
    .line 634
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-nez v2, :cond_27

    .line 639
    .line 640
    const-string v2, "digits"

    .line 641
    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_26

    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_26
    const/4 v1, 0x0

    .line 650
    goto :goto_18

    .line 651
    :cond_27
    :goto_17
    const/4 v1, 0x1

    .line 652
    :goto_18
    iput-boolean v1, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->q:Z

    .line 653
    .line 654
    goto :goto_14

    .line 655
    :cond_28
    const-string v3, "text-decoration"

    .line 656
    .line 657
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_29

    .line 662
    .line 663
    const-string v2, "underline"

    .line 664
    .line 665
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_1f

    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    iput v3, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->k:I

    .line 673
    .line 674
    goto/16 :goto_1d

    .line 675
    .line 676
    :cond_29
    const-string v3, "font-family"

    .line 677
    .line 678
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_2a

    .line 683
    .line 684
    invoke-static {v1}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iput-object v1, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->e:Ljava/lang/String;

    .line 689
    .line 690
    goto/16 :goto_14

    .line 691
    .line 692
    :cond_2a
    const-string v3, "font-weight"

    .line 693
    .line 694
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_2b

    .line 699
    .line 700
    const-string v2, "bold"

    .line 701
    .line 702
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_1f

    .line 707
    .line 708
    const/4 v3, 0x1

    .line 709
    iput v3, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->l:I

    .line 710
    .line 711
    goto/16 :goto_1d

    .line 712
    .line 713
    :cond_2b
    const/4 v3, 0x1

    .line 714
    const-string v4, "font-style"

    .line 715
    .line 716
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_2c

    .line 721
    .line 722
    const-string v2, "italic"

    .line 723
    .line 724
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_32

    .line 729
    .line 730
    iput v3, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->m:I

    .line 731
    .line 732
    goto/16 :goto_1d

    .line 733
    .line 734
    :cond_2c
    const-string v3, "font-size"

    .line 735
    .line 736
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_1f

    .line 741
    .line 742
    invoke-static {v1}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    sget-object v3, Landroidx/media3/extractor/text/webvtt/WebvttCssParser;->d:Ljava/util/regex/Pattern;

    .line 747
    .line 748
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-nez v3, :cond_2d

    .line 757
    .line 758
    new-instance v2, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    const-string v3, "Invalid font-size: \'"

    .line 761
    .line 762
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v1, "\'."

    .line 769
    .line 770
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    const-string v2, "WebvttCssParser"

    .line 778
    .line 779
    invoke-static {v2, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_14

    .line 783
    .line 784
    :cond_2d
    const/4 v1, 0x2

    .line 785
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    sparse-switch v1, :sswitch_data_0

    .line 797
    .line 798
    .line 799
    :goto_19
    const/4 v3, -0x1

    .line 800
    goto :goto_1a

    .line 801
    :sswitch_0
    const-string v1, "px"

    .line 802
    .line 803
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-nez v1, :cond_2e

    .line 808
    .line 809
    goto :goto_19

    .line 810
    :cond_2e
    const/4 v3, 0x2

    .line 811
    goto :goto_1a

    .line 812
    :sswitch_1
    const-string v1, "em"

    .line 813
    .line 814
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-nez v1, :cond_2f

    .line 819
    .line 820
    goto :goto_19

    .line 821
    :cond_2f
    const/4 v3, 0x1

    .line 822
    goto :goto_1a

    .line 823
    :sswitch_2
    const-string v1, "%"

    .line 824
    .line 825
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-nez v1, :cond_30

    .line 830
    .line 831
    goto :goto_19

    .line 832
    :cond_30
    const/4 v3, 0x0

    .line 833
    :goto_1a
    packed-switch v3, :pswitch_data_0

    .line 834
    .line 835
    .line 836
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 837
    .line 838
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :pswitch_0
    const/4 v3, 0x1

    .line 843
    iput v3, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->n:I

    .line 844
    .line 845
    const/4 v1, 0x2

    .line 846
    goto :goto_1b

    .line 847
    :pswitch_1
    const/4 v1, 0x2

    .line 848
    const/4 v3, 0x1

    .line 849
    iput v1, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->n:I

    .line 850
    .line 851
    goto :goto_1b

    .line 852
    :pswitch_2
    const/4 v1, 0x2

    .line 853
    const/4 v3, 0x1

    .line 854
    const/4 v4, 0x3

    .line 855
    iput v4, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->n:I

    .line 856
    .line 857
    :goto_1b
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    iput v2, v10, Landroidx/media3/extractor/text/webvtt/WebvttCssStyle;->o:F

    .line 869
    .line 870
    goto :goto_1e

    .line 871
    :cond_31
    :goto_1c
    move v3, v5

    .line 872
    :cond_32
    :goto_1d
    const/4 v1, 0x2

    .line 873
    :goto_1e
    move-object/from16 v1, p0

    .line 874
    .line 875
    move v5, v3

    .line 876
    move v2, v14

    .line 877
    const/4 v3, 0x0

    .line 878
    const/4 v4, -0x1

    .line 879
    goto/16 :goto_e

    .line 880
    .line 881
    :cond_33
    move v3, v5

    .line 882
    const/4 v1, 0x2

    .line 883
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_34

    .line 888
    .line 889
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    :cond_34
    move v2, v1

    .line 893
    move v5, v3

    .line 894
    const/4 v3, 0x0

    .line 895
    const/4 v4, -0x1

    .line 896
    move-object/from16 v1, p0

    .line 897
    .line 898
    goto/16 :goto_5

    .line 899
    .line 900
    :goto_1f
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 901
    .line 902
    .line 903
    :cond_35
    :goto_20
    move v2, v1

    .line 904
    move v5, v3

    .line 905
    const/4 v3, 0x0

    .line 906
    const/4 v4, -0x1

    .line 907
    move-object/from16 v1, p0

    .line 908
    .line 909
    goto/16 :goto_1

    .line 910
    .line 911
    :cond_36
    move-object/from16 v1, p0

    .line 912
    .line 913
    goto/16 :goto_4

    .line 914
    .line 915
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 916
    .line 917
    const-string v1, "A style block was found after the first cue."

    .line 918
    .line 919
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :cond_38
    move v1, v2

    .line 924
    move v3, v5

    .line 925
    const/4 v4, 0x3

    .line 926
    if-ne v8, v4, :cond_35

    .line 927
    .line 928
    sget-object v2, Landroidx/media3/extractor/text/webvtt/WebvttCueParser;->a:Ljava/util/regex/Pattern;

    .line 929
    .line 930
    sget-object v2, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 931
    .line 932
    invoke-virtual {v7, v2}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    if-nez v4, :cond_39

    .line 937
    .line 938
    const/4 v9, 0x0

    .line 939
    goto :goto_21

    .line 940
    :cond_39
    sget-object v5, Landroidx/media3/extractor/text/webvtt/WebvttCueParser;->a:Ljava/util/regex/Pattern;

    .line 941
    .line 942
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    if-eqz v9, :cond_3a

    .line 951
    .line 952
    const/4 v9, 0x0

    .line 953
    invoke-static {v9, v8, v7, v0}, Landroidx/media3/extractor/text/webvtt/WebvttCueParser;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Landroidx/media3/common/util/ParsableByteArray;Ljava/util/ArrayList;)Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 954
    .line 955
    .line 956
    move-result-object v9

    .line 957
    goto :goto_21

    .line 958
    :cond_3a
    const/4 v9, 0x0

    .line 959
    invoke-virtual {v7, v2}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    if-nez v2, :cond_3b

    .line 964
    .line 965
    goto :goto_21

    .line 966
    :cond_3b
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-eqz v5, :cond_3c

    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-static {v4, v2, v7, v0}, Landroidx/media3/extractor/text/webvtt/WebvttCueParser;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Landroidx/media3/common/util/ParsableByteArray;Ljava/util/ArrayList;)Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    :cond_3c
    :goto_21
    if-eqz v9, :cond_35

    .line 985
    .line 986
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    goto :goto_20

    .line 990
    :cond_3d
    new-instance v0, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;

    .line 991
    .line 992
    invoke-direct {v0, v6}, Landroidx/media3/extractor/text/webvtt/WebvttSubtitle;-><init>(Ljava/util/ArrayList;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v1, p4

    .line 996
    .line 997
    move-object/from16 v2, p5

    .line 998
    .line 999
    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/text/LegacySubtitleUtil;->b(Landroidx/media3/extractor/text/Subtitle;Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;Landroidx/media3/common/util/Consumer;)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :catch_0
    move-exception v0

    .line 1004
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1005
    .line 1006
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1007
    .line 1008
    .line 1009
    throw v1

    .line 1010
    nop

    .line 1011
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
