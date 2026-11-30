.class public final Landroidx/compose/ui/text/AndroidParagraph;
.super Ljava/lang/Object;
.source "AndroidParagraph.android.kt"

# interfaces
.implements Landroidx/compose/ui/text/Paragraph;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/AndroidParagraph$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/AndroidParagraph;",
        "Landroidx/compose/ui/text/Paragraph;",
        "ui-text"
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
.field public final a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

.field public final b:I

.field public final c:J

.field public final d:Landroidx/compose/ui/text/android/TextLayout;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IIJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    const/4 v14, 0x0

    .line 10
    const/4 v15, 0x1

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v10, v0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 15
    .line 16
    iput v4, v0, Landroidx/compose/ui/text/AndroidParagraph;->b:I

    .line 17
    .line 18
    move-wide/from16 v1, p4

    .line 19
    .line 20
    iput-wide v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->c:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v3, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v3}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-lt v4, v15, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v3, "maxLines should be greater than 0"

    .line 44
    .line 45
    invoke-static {v3}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget v3, Landroidx/compose/ui/text/style/TextOverflow;->d:I

    .line 54
    .line 55
    if-ne v11, v3, :cond_2

    .line 56
    .line 57
    move v5, v15

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v14

    .line 60
    :goto_2
    iget-object v6, v10, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 61
    .line 62
    iget-object v7, v10, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->h:Ljava/lang/CharSequence;

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    if-eqz v5, :cond_a

    .line 67
    .line 68
    iget-object v5, v6, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 69
    .line 70
    iget-wide v8, v5, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 71
    .line 72
    const/16 v17, 0x2

    .line 73
    .line 74
    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_9

    .line 83
    .line 84
    iget-object v5, v6, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 85
    .line 86
    iget-wide v8, v5, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 94
    .line 95
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    iget-object v5, v6, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 102
    .line 103
    iget v8, v5, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 104
    .line 105
    sget-object v9, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget v9, Landroidx/compose/ui/text/style/TextAlign;->i:I

    .line 111
    .line 112
    if-ne v8, v9, :cond_3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    sget v8, Landroidx/compose/ui/text/style/TextAlign;->g:I

    .line 116
    .line 117
    iget v5, v5, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 118
    .line 119
    if-ne v5, v8, :cond_4

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    sget v8, Landroidx/compose/ui/text/style/TextAlign;->f:I

    .line 123
    .line 124
    if-ne v5, v8, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    instance-of v5, v7, Landroid/text/Spannable;

    .line 135
    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    move-object v5, v7

    .line 139
    check-cast v5, Landroid/text/Spannable;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-object/from16 v5, v16

    .line 143
    .line 144
    :goto_3
    if-nez v5, :cond_8

    .line 145
    .line 146
    new-instance v5, Landroid/text/SpannableString;

    .line 147
    .line 148
    invoke-direct {v5, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    move-object v7, v5

    .line 152
    const-class v5, Landroidx/compose/ui/text/android/style/IndentationFixSpan;

    .line 153
    .line 154
    invoke-static {v7, v5}, Landroidx/compose/ui/text/android/SpannedExtensions_androidKt;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_9

    .line 159
    .line 160
    new-instance v5, Landroidx/compose/ui/text/android/style/IndentationFixSpan;

    .line 161
    .line 162
    invoke-direct {v5}, Landroidx/compose/ui/text/android/style/IndentationFixSpan;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    sub-int/2addr v8, v15

    .line 170
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    sub-int/2addr v9, v15

    .line 175
    const/16 v12, 0x21

    .line 176
    .line 177
    invoke-interface {v7, v5, v8, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_4
    move-object v9, v7

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    const/16 v17, 0x2

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_5
    iput-object v9, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    .line 186
    .line 187
    iget-object v5, v6, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 188
    .line 189
    iget v5, v5, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 190
    .line 191
    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget v7, Landroidx/compose/ui/text/style/TextAlign;->c:I

    .line 197
    .line 198
    const/4 v8, 0x4

    .line 199
    if-ne v5, v7, :cond_b

    .line 200
    .line 201
    const/4 v1, 0x3

    .line 202
    goto :goto_7

    .line 203
    :cond_b
    sget v7, Landroidx/compose/ui/text/style/TextAlign;->d:I

    .line 204
    .line 205
    if-ne v5, v7, :cond_c

    .line 206
    .line 207
    move v1, v8

    .line 208
    goto :goto_7

    .line 209
    :cond_c
    sget v7, Landroidx/compose/ui/text/style/TextAlign;->e:I

    .line 210
    .line 211
    if-ne v5, v7, :cond_d

    .line 212
    .line 213
    move/from16 v1, v17

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_d
    sget v7, Landroidx/compose/ui/text/style/TextAlign;->g:I

    .line 217
    .line 218
    if-ne v5, v7, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    sget v7, Landroidx/compose/ui/text/style/TextAlign;->h:I

    .line 222
    .line 223
    if-ne v5, v7, :cond_f

    .line 224
    .line 225
    move v1, v15

    .line 226
    goto :goto_7

    .line 227
    :cond_f
    :goto_6
    move v1, v14

    .line 228
    :goto_7
    iget-object v2, v6, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 229
    .line 230
    iget v5, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 231
    .line 232
    sget v7, Landroidx/compose/ui/text/style/TextAlign;->f:I

    .line 233
    .line 234
    if-ne v5, v7, :cond_10

    .line 235
    .line 236
    move v5, v15

    .line 237
    goto :goto_8

    .line 238
    :cond_10
    move v5, v14

    .line 239
    :goto_8
    sget-object v7, Landroidx/compose/ui/text/style/Hyphens;->b:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget v7, Landroidx/compose/ui/text/style/Hyphens;->d:I

    .line 245
    .line 246
    iget v12, v2, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 247
    .line 248
    const/16 v13, 0x20

    .line 249
    .line 250
    if-ne v12, v7, :cond_12

    .line 251
    .line 252
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    .line 254
    if-gt v7, v13, :cond_11

    .line 255
    .line 256
    move v7, v5

    .line 257
    move/from16 v5, v17

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_11
    move v7, v5

    .line 261
    move v5, v8

    .line 262
    goto :goto_9

    .line 263
    :cond_12
    move v7, v5

    .line 264
    move v5, v14

    .line 265
    :goto_9
    iget v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 266
    .line 267
    and-int/lit16 v8, v2, 0xff

    .line 268
    .line 269
    sget-object v12, Landroidx/compose/ui/text/style/LineBreak$Strategy;->a:Landroidx/compose/ui/text/style/LineBreak$Strategy$Companion;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget v12, Landroidx/compose/ui/text/style/LineBreak$Strategy;->b:I

    .line 275
    .line 276
    if-ne v8, v12, :cond_13

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_13
    sget v12, Landroidx/compose/ui/text/style/LineBreak$Strategy;->c:I

    .line 280
    .line 281
    if-ne v8, v12, :cond_14

    .line 282
    .line 283
    move-object v8, v6

    .line 284
    move v6, v15

    .line 285
    goto :goto_b

    .line 286
    :cond_14
    sget v12, Landroidx/compose/ui/text/style/LineBreak$Strategy;->d:I

    .line 287
    .line 288
    if-ne v8, v12, :cond_15

    .line 289
    .line 290
    move-object v8, v6

    .line 291
    move/from16 v6, v17

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_15
    :goto_a
    move-object v8, v6

    .line 295
    move v6, v14

    .line 296
    :goto_b
    shr-int/lit8 v12, v2, 0x8

    .line 297
    .line 298
    and-int/lit16 v12, v12, 0xff

    .line 299
    .line 300
    sget-object v18, Landroidx/compose/ui/text/style/LineBreak$Strictness;->a:Landroidx/compose/ui/text/style/LineBreak$Strictness$Companion;

    .line 301
    .line 302
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move/from16 v18, v13

    .line 306
    .line 307
    sget v13, Landroidx/compose/ui/text/style/LineBreak$Strictness;->b:I

    .line 308
    .line 309
    if-ne v12, v13, :cond_16

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_16
    sget v13, Landroidx/compose/ui/text/style/LineBreak$Strictness;->c:I

    .line 313
    .line 314
    if-ne v12, v13, :cond_17

    .line 315
    .line 316
    move v12, v2

    .line 317
    move v2, v7

    .line 318
    move v7, v15

    .line 319
    goto :goto_d

    .line 320
    :cond_17
    sget v13, Landroidx/compose/ui/text/style/LineBreak$Strictness;->d:I

    .line 321
    .line 322
    if-ne v12, v13, :cond_18

    .line 323
    .line 324
    move v12, v2

    .line 325
    move v2, v7

    .line 326
    move/from16 v7, v17

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_18
    sget v13, Landroidx/compose/ui/text/style/LineBreak$Strictness;->e:I

    .line 330
    .line 331
    if-ne v12, v13, :cond_19

    .line 332
    .line 333
    move v12, v2

    .line 334
    move v2, v7

    .line 335
    const/4 v7, 0x3

    .line 336
    goto :goto_d

    .line 337
    :cond_19
    :goto_c
    move v12, v2

    .line 338
    move v2, v7

    .line 339
    move v7, v14

    .line 340
    :goto_d
    shr-int/lit8 v12, v12, 0x10

    .line 341
    .line 342
    and-int/lit16 v12, v12, 0xff

    .line 343
    .line 344
    sget-object v13, Landroidx/compose/ui/text/style/LineBreak$WordBreak;->a:Landroidx/compose/ui/text/style/LineBreak$WordBreak$Companion;

    .line 345
    .line 346
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget v13, Landroidx/compose/ui/text/style/LineBreak$WordBreak;->b:I

    .line 350
    .line 351
    if-ne v12, v13, :cond_1a

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_1a
    sget v13, Landroidx/compose/ui/text/style/LineBreak$WordBreak;->c:I

    .line 355
    .line 356
    if-ne v12, v13, :cond_1b

    .line 357
    .line 358
    move-object v12, v8

    .line 359
    move v8, v15

    .line 360
    goto :goto_f

    .line 361
    :cond_1b
    :goto_e
    move-object v12, v8

    .line 362
    move v8, v14

    .line 363
    :goto_f
    if-ne v11, v3, :cond_1c

    .line 364
    .line 365
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 366
    .line 367
    :goto_10
    move-object/from16 v19, v12

    .line 368
    .line 369
    move v12, v3

    .line 370
    move-object v3, v13

    .line 371
    move-object/from16 v13, v19

    .line 372
    .line 373
    move/from16 v19, v15

    .line 374
    .line 375
    goto :goto_11

    .line 376
    :cond_1c
    sget v13, Landroidx/compose/ui/text/style/TextOverflow;->g:I

    .line 377
    .line 378
    if-ne v11, v13, :cond_1d

    .line 379
    .line 380
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_1d
    sget v13, Landroidx/compose/ui/text/style/TextOverflow;->f:I

    .line 384
    .line 385
    if-ne v11, v13, :cond_1e

    .line 386
    .line 387
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_1e
    move-object v13, v12

    .line 391
    move/from16 v19, v15

    .line 392
    .line 393
    move v12, v3

    .line 394
    move-object/from16 v3, v16

    .line 395
    .line 396
    :goto_11
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/AndroidParagraph;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 401
    .line 402
    const/16 v4, 0x23

    .line 403
    .line 404
    if-ge v0, v4, :cond_1f

    .line 405
    .line 406
    iget-object v0, v10, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    const/4 v4, 0x0

    .line 413
    cmpg-float v0, v0, v4

    .line 414
    .line 415
    if-nez v0, :cond_20

    .line 416
    .line 417
    :cond_1f
    move-object/from16 v0, p0

    .line 418
    .line 419
    move/from16 v4, p2

    .line 420
    .line 421
    goto :goto_13

    .line 422
    :cond_20
    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->f:I

    .line 423
    .line 424
    if-ne v11, v0, :cond_21

    .line 425
    .line 426
    goto :goto_12

    .line 427
    :cond_21
    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->g:I

    .line 428
    .line 429
    if-ne v11, v0, :cond_1f

    .line 430
    .line 431
    :goto_12
    iget-object v0, v15, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 432
    .line 433
    invoke-virtual {v0, v14}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-lez v4, :cond_1f

    .line 438
    .line 439
    invoke-virtual {v0, v14}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v0, v14}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    add-int/2addr v0, v4

    .line 448
    invoke-interface {v9, v14, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    invoke-interface {v9, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const/4 v9, 0x3

    .line 461
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 462
    .line 463
    aput-object v4, v9, v14

    .line 464
    .line 465
    const-string v4, "\u2026"

    .line 466
    .line 467
    aput-object v4, v9, v19

    .line 468
    .line 469
    aput-object v0, v9, v17

    .line 470
    .line 471
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    move-object/from16 v0, p0

    .line 476
    .line 477
    move/from16 v4, p2

    .line 478
    .line 479
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/AndroidParagraph;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    :goto_13
    if-ne v11, v12, :cond_26

    .line 484
    .line 485
    invoke-virtual {v15}, Landroidx/compose/ui/text/android/TextLayout;->b()I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-le v9, v10, :cond_26

    .line 494
    .line 495
    move/from16 v9, v19

    .line 496
    .line 497
    if-le v4, v9, :cond_26

    .line 498
    .line 499
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    move v10, v14

    .line 504
    :goto_14
    iget v11, v15, Landroidx/compose/ui/text/android/TextLayout;->g:I

    .line 505
    .line 506
    if-ge v10, v11, :cond_23

    .line 507
    .line 508
    invoke-virtual {v15, v10}, Landroidx/compose/ui/text/android/TextLayout;->f(I)F

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    int-to-float v12, v4

    .line 513
    cmpl-float v11, v11, v12

    .line 514
    .line 515
    if-lez v11, :cond_22

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_22
    add-int/2addr v10, v9

    .line 519
    goto :goto_14

    .line 520
    :cond_23
    move v10, v11

    .line 521
    :goto_15
    if-ltz v10, :cond_25

    .line 522
    .line 523
    iget v4, v0, Landroidx/compose/ui/text/AndroidParagraph;->b:I

    .line 524
    .line 525
    if-eq v10, v4, :cond_25

    .line 526
    .line 527
    if-ge v10, v9, :cond_24

    .line 528
    .line 529
    const/4 v4, 0x1

    .line 530
    goto :goto_16

    .line 531
    :cond_24
    move v4, v10

    .line 532
    :goto_16
    iget-object v9, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    .line 533
    .line 534
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/AndroidParagraph;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    :cond_25
    iput-object v15, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 539
    .line 540
    goto :goto_17

    .line 541
    :cond_26
    iput-object v15, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 542
    .line 543
    :goto_17
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 544
    .line 545
    iget-object v2, v13, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 546
    .line 547
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 548
    .line 549
    invoke-interface {v3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->e()Landroidx/compose/ui/graphics/Brush;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->i()F

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->d()F

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    int-to-long v6, v4

    .line 566
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    int-to-long v4, v4

    .line 571
    shl-long v6, v6, v18

    .line 572
    .line 573
    const-wide v8, 0xffffffffL

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    and-long/2addr v4, v8

    .line 579
    or-long/2addr v4, v6

    .line 580
    sget-object v6, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 581
    .line 582
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 583
    .line 584
    invoke-interface {v2}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    iget-object v1, v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 589
    .line 590
    invoke-virtual {v1, v3, v4, v5, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 594
    .line 595
    iget-object v2, v1, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 596
    .line 597
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    instance-of v2, v2, Landroid/text/Spanned;

    .line 602
    .line 603
    if-nez v2, :cond_28

    .line 604
    .line 605
    :cond_27
    move-object/from16 v1, v16

    .line 606
    .line 607
    goto :goto_18

    .line 608
    :cond_28
    iget-object v1, v1, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    .line 615
    .line 616
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    check-cast v2, Landroid/text/Spanned;

    .line 620
    .line 621
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    const/4 v5, -0x1

    .line 626
    const-class v6, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 627
    .line 628
    invoke-interface {v2, v5, v4, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eq v4, v2, :cond_27

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    check-cast v2, Landroid/text/Spanned;

    .line 646
    .line 647
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-interface {v2, v14, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, [Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 660
    .line 661
    :goto_18
    if-eqz v1, :cond_29

    .line 662
    .line 663
    invoke-static {v1}, Lkotlin/jvm/internal/ArrayIteratorKt;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_29

    .line 672
    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->i()F

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->d()F

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    int-to-long v5, v3

    .line 692
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    int-to-long v3, v3

    .line 697
    shl-long v5, v5, v18

    .line 698
    .line 699
    and-long/2addr v3, v8

    .line 700
    or-long/2addr v3, v5

    .line 701
    iget-object v2, v2, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->d:Landroidx/compose/runtime/MutableState;

    .line 702
    .line 703
    new-instance v5, Landroidx/compose/ui/geometry/Size;

    .line 704
    .line 705
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 706
    .line 707
    .line 708
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 709
    .line 710
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_19

    .line 714
    :cond_29
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    .line 715
    .line 716
    instance-of v2, v1, Landroid/text/Spanned;

    .line 717
    .line 718
    if-nez v2, :cond_2a

    .line 719
    .line 720
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 721
    .line 722
    goto/16 :goto_25

    .line 723
    .line 724
    :cond_2a
    move-object v2, v1

    .line 725
    check-cast v2, Landroid/text/Spanned;

    .line 726
    .line 727
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    const-class v3, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 732
    .line 733
    invoke-interface {v2, v14, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    new-instance v3, Ljava/util/ArrayList;

    .line 738
    .line 739
    array-length v4, v1

    .line 740
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    array-length v4, v1

    .line 744
    move v5, v14

    .line 745
    :goto_1a
    if-ge v5, v4, :cond_34

    .line 746
    .line 747
    aget-object v6, v1, v5

    .line 748
    .line 749
    check-cast v6, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 750
    .line 751
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    iget-object v9, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 760
    .line 761
    iget-object v9, v9, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 762
    .line 763
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    iget v10, v0, Landroidx/compose/ui/text/AndroidParagraph;->b:I

    .line 768
    .line 769
    if-lt v9, v10, :cond_2b

    .line 770
    .line 771
    const/4 v10, 0x1

    .line 772
    goto :goto_1b

    .line 773
    :cond_2b
    move v10, v14

    .line 774
    :goto_1b
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 775
    .line 776
    iget-object v11, v11, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 777
    .line 778
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 779
    .line 780
    .line 781
    move-result v11

    .line 782
    if-lez v11, :cond_2c

    .line 783
    .line 784
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 785
    .line 786
    iget-object v11, v11, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 787
    .line 788
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    iget-object v12, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 793
    .line 794
    iget-object v12, v12, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 795
    .line 796
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    add-int/2addr v12, v11

    .line 801
    if-le v8, v12, :cond_2c

    .line 802
    .line 803
    const/4 v11, 0x1

    .line 804
    goto :goto_1c

    .line 805
    :cond_2c
    move v11, v14

    .line 806
    :goto_1c
    iget-object v12, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 807
    .line 808
    invoke-virtual {v12, v9}, Landroidx/compose/ui/text/android/TextLayout;->g(I)I

    .line 809
    .line 810
    .line 811
    move-result v12

    .line 812
    if-le v8, v12, :cond_2d

    .line 813
    .line 814
    const/4 v8, 0x1

    .line 815
    goto :goto_1d

    .line 816
    :cond_2d
    move v8, v14

    .line 817
    :goto_1d
    if-nez v11, :cond_2e

    .line 818
    .line 819
    if-nez v8, :cond_2e

    .line 820
    .line 821
    if-eqz v10, :cond_2f

    .line 822
    .line 823
    :cond_2e
    move/from16 v12, v17

    .line 824
    .line 825
    goto/16 :goto_23

    .line 826
    .line 827
    :cond_2f
    invoke-virtual {v0, v7}, Landroidx/compose/ui/text/AndroidParagraph;->b(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    sget-object v10, Landroidx/compose/ui/text/AndroidParagraph$WhenMappings;->a:[I

    .line 832
    .line 833
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    aget v8, v10, v8

    .line 838
    .line 839
    const-string v10, "PlaceholderSpan is not laid out yet."

    .line 840
    .line 841
    const/4 v11, 0x1

    .line 842
    if-eq v8, v11, :cond_32

    .line 843
    .line 844
    move/from16 v12, v17

    .line 845
    .line 846
    if-ne v8, v12, :cond_31

    .line 847
    .line 848
    invoke-virtual {v0, v7, v11}, Landroidx/compose/ui/text/AndroidParagraph;->e(IZ)F

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    iget-boolean v8, v6, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->k:Z

    .line 853
    .line 854
    if-nez v8, :cond_30

    .line 855
    .line 856
    invoke-static {v10}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :cond_30
    iget v8, v6, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->i:I

    .line 860
    .line 861
    int-to-float v8, v8

    .line 862
    sub-float/2addr v7, v8

    .line 863
    goto :goto_1e

    .line 864
    :cond_31
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 865
    .line 866
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 867
    .line 868
    .line 869
    throw v1

    .line 870
    :cond_32
    invoke-virtual {v0, v7, v11}, Landroidx/compose/ui/text/AndroidParagraph;->e(IZ)F

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    :goto_1e
    iget-boolean v8, v6, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->k:Z

    .line 875
    .line 876
    if-nez v8, :cond_33

    .line 877
    .line 878
    invoke-static {v10}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_33
    iget v8, v6, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->i:I

    .line 882
    .line 883
    int-to-float v8, v8

    .line 884
    add-float/2addr v8, v7

    .line 885
    iget-object v10, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 886
    .line 887
    iget v11, v6, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->g:I

    .line 888
    .line 889
    packed-switch v11, :pswitch_data_0

    .line 890
    .line 891
    .line 892
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 893
    .line 894
    const-string v2, "unexpected verticalAlignment"

    .line 895
    .line 896
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v1

    .line 900
    :pswitch_0
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    iget v12, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 905
    .line 906
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 907
    .line 908
    add-int/2addr v12, v11

    .line 909
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    sub-int/2addr v12, v11

    .line 914
    const/16 v17, 0x2

    .line 915
    .line 916
    div-int/lit8 v12, v12, 0x2

    .line 917
    .line 918
    int-to-float v11, v12

    .line 919
    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/android/TextLayout;->e(I)F

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    :goto_1f
    add-float/2addr v9, v11

    .line 924
    :goto_20
    const/4 v12, 0x2

    .line 925
    goto :goto_22

    .line 926
    :pswitch_1
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 931
    .line 932
    int-to-float v11, v11

    .line 933
    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/android/TextLayout;->e(I)F

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    add-float/2addr v9, v11

    .line 938
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    int-to-float v10, v10

    .line 943
    sub-float/2addr v9, v10

    .line 944
    goto :goto_20

    .line 945
    :pswitch_2
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 950
    .line 951
    int-to-float v11, v11

    .line 952
    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/android/TextLayout;->e(I)F

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    goto :goto_1f

    .line 957
    :pswitch_3
    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/android/TextLayout;->h(I)F

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/android/TextLayout;->f(I)F

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    add-float/2addr v9, v11

    .line 966
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    int-to-float v10, v10

    .line 971
    sub-float/2addr v9, v10

    .line 972
    const/4 v12, 0x2

    .line 973
    int-to-float v10, v12

    .line 974
    div-float/2addr v9, v10

    .line 975
    goto :goto_22

    .line 976
    :pswitch_4
    const/4 v12, 0x2

    .line 977
    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/android/TextLayout;->f(I)F

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    .line 982
    .line 983
    .line 984
    move-result v10

    .line 985
    :goto_21
    int-to-float v10, v10

    .line 986
    sub-float/2addr v9, v10

    .line 987
    goto :goto_22

    .line 988
    :pswitch_5
    const/4 v12, 0x2

    .line 989
    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/android/TextLayout;->h(I)F

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    goto :goto_22

    .line 994
    :pswitch_6
    const/4 v12, 0x2

    .line 995
    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/android/TextLayout;->e(I)F

    .line 996
    .line 997
    .line 998
    move-result v9

    .line 999
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    goto :goto_21

    .line 1004
    :goto_22
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    int-to-float v6, v6

    .line 1009
    add-float/2addr v6, v9

    .line 1010
    new-instance v10, Landroidx/compose/ui/geometry/Rect;

    .line 1011
    .line 1012
    invoke-direct {v10, v7, v9, v8, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_24

    .line 1016
    :goto_23
    move-object/from16 v10, v16

    .line 1017
    .line 1018
    :goto_24
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    const/16 v19, 0x1

    .line 1022
    .line 1023
    add-int/lit8 v5, v5, 0x1

    .line 1024
    .line 1025
    move/from16 v17, v12

    .line 1026
    .line 1027
    goto/16 :goto_1a

    .line 1028
    .line 1029
    :cond_34
    move-object v1, v3

    .line 1030
    :goto_25
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/lang/Object;

    .line 1031
    .line 1032
    return-void

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/AndroidParagraph;->i()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    move-object/from16 v15, p0

    .line 6
    .line 7
    iget-object v0, v15, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->a:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 22
    .line 23
    :goto_0
    move v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v1, Landroidx/compose/ui/text/android/TextLayout;

    .line 28
    .line 29
    iget-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 30
    .line 31
    iget v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->l:I

    .line 32
    .line 33
    iget-object v14, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 34
    .line 35
    move/from16 v4, p1

    .line 36
    .line 37
    move/from16 v13, p2

    .line 38
    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    move/from16 v8, p4

    .line 42
    .line 43
    move/from16 v12, p5

    .line 44
    .line 45
    move/from16 v9, p6

    .line 46
    .line 47
    move/from16 v10, p7

    .line 48
    .line 49
    move/from16 v11, p8

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    move-object/from16 v1, p9

    .line 53
    .line 54
    invoke-direct/range {v0 .. v14}, Landroidx/compose/ui/text/android/TextLayout;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILandroidx/compose/ui/text/android/LayoutIntrinsics;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final b(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 15
    .line 16
    return-object p1
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/android/TextLayout;->e(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final e(IZ)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/text/android/TextLayout;->i(IZ)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/text/android/TextLayout;->j(IZ)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final f()F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/text/android/TextLayout;->g:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/android/TextLayout;->e(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/TextInclusionStrategy;)J
    .locals 11

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->c(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    sget-object p1, Landroidx/compose/ui/text/TextGranularity;->a:Landroidx/compose/ui/text/TextGranularity$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v0, Landroidx/compose/ui/text/TextGranularity;->b:I

    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move p2, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move p2, v8

    .line 22
    :goto_1
    new-instance v6, Landroidx/compose/animation/core/b;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {v6, p3, v0}, Landroidx/compose/animation/core/b;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 31
    .line 32
    iget-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->a:Landroid/text/TextPaint;

    .line 33
    .line 34
    const/16 v2, 0x22

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    iget-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 38
    .line 39
    if-lt p3, v2, :cond_3

    .line 40
    .line 41
    sget-object p3, Landroidx/compose/ui/text/android/AndroidLayoutApi34;->a:Landroidx/compose/ui/text/android/AndroidLayoutApi34;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    if-ne p2, p1, :cond_2

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/ui/text/android/selection/Api34SegmentFinder;->a:Landroidx/compose/ui/text/android/selection/Api34SegmentFinder;

    .line 49
    .line 50
    new-instance p3, Landroidx/compose/ui/text/android/selection/WordSegmentFinder;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->k()Landroidx/compose/ui/text/android/selection/WordIterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p3, v2, v0}, Landroidx/compose/ui/text/android/selection/WordSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/android/selection/WordIterator;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p2, Landroidx/compose/ui/text/android/selection/Api34SegmentFinder$toAndroidSegmentFinder$1;

    .line 67
    .line 68
    invoke-direct {p2, p3}, Landroidx/compose/ui/text/android/selection/Api34SegmentFinder$toAndroidSegmentFinder$1;-><init>(Landroidx/compose/ui/text/android/selection/WordSegmentFinder;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {}, LW/b;->o()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, v3}, LW/b;->j(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, LW/b;->k(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_2
    new-instance p3, Landroidx/compose/ui/text/android/a;

    .line 88
    .line 89
    invoke-direct {p3, v6}, Landroidx/compose/ui/text/android/a;-><init>(Landroidx/compose/animation/core/b;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v4, p2, p3}, LW/b;->y(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroidx/compose/ui/text/android/a;)[I

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->d()Landroidx/compose/ui/text/android/LayoutHelper;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne p2, p1, :cond_4

    .line 103
    .line 104
    new-instance p2, Landroidx/compose/ui/text/android/selection/WordSegmentFinder;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->k()Landroidx/compose/ui/text/android/selection/WordIterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {p2, p3, v3}, Landroidx/compose/ui/text/android/selection/WordSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/android/selection/WordIterator;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    move-object v5, p2

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const/16 v5, 0x1d

    .line 124
    .line 125
    if-lt p3, v5, :cond_5

    .line 126
    .line 127
    new-instance p3, Landroidx/compose/ui/text/android/selection/GraphemeClusterSegmentFinderApi29;

    .line 128
    .line 129
    invoke-direct {p3, p2, v3}, Landroidx/compose/ui/text/android/selection/GraphemeClusterSegmentFinderApi29;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    move-object p2, p3

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    new-instance p3, Landroidx/compose/ui/text/android/selection/GraphemeClusterSegmentFinderUnderApi29;

    .line 135
    .line 136
    invoke-direct {p3, p2}, Landroidx/compose/ui/text/android/selection/GraphemeClusterSegmentFinderUnderApi29;-><init>(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_5
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 141
    .line 142
    float-to-int p2, p2

    .line 143
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget p3, v4, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    invoke-virtual {v0, p2}, Landroidx/compose/ui/text/android/TextLayout;->f(I)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    cmpl-float p3, p3, v3

    .line 154
    .line 155
    if-lez p3, :cond_6

    .line 156
    .line 157
    add-int/lit8 p2, p2, 0x1

    .line 158
    .line 159
    iget p3, v0, Landroidx/compose/ui/text/android/TextLayout;->g:I

    .line 160
    .line 161
    if-lt p2, p3, :cond_6

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_6
    move v3, p2

    .line 165
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    float-to-int p2, p2

    .line 168
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_7

    .line 173
    .line 174
    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    .line 175
    .line 176
    invoke-virtual {v0, v8}, Landroidx/compose/ui/text/android/TextLayout;->h(I)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    cmpg-float p3, p3, v7

    .line 181
    .line 182
    if-gez p3, :cond_7

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_7
    const/4 v7, 0x1

    .line 186
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/compose/animation/core/b;Z)I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    :goto_6
    move v9, v3

    .line 191
    const/4 v10, -0x1

    .line 192
    if-ne p3, v10, :cond_8

    .line 193
    .line 194
    if-ge v9, p2, :cond_8

    .line 195
    .line 196
    add-int/lit8 v3, v9, 0x1

    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/compose/animation/core/b;Z)I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    if-ne p3, v10, :cond_9

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    const/4 v7, 0x0

    .line 208
    move v3, p2

    .line 209
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/compose/animation/core/b;Z)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    :goto_7
    if-ne p2, v10, :cond_a

    .line 214
    .line 215
    if-ge v9, v3, :cond_a

    .line 216
    .line 217
    add-int/lit8 v3, v3, -0x1

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/android/TextLayoutGetRangeForRectExtensions_androidKt;->b(Landroidx/compose/ui/text/android/TextLayout;Landroid/text/Layout;Landroidx/compose/ui/text/android/LayoutHelper;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/SegmentFinder;Landroidx/compose/animation/core/b;Z)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    if-ne p2, v10, :cond_b

    .line 226
    .line 227
    :goto_8
    const/4 p2, 0x0

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    add-int/2addr p3, p1

    .line 230
    invoke-interface {v5, p3}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->b(I)I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    sub-int/2addr p2, p1

    .line 235
    invoke-interface {v5, p2}, Landroidx/compose/ui/text/android/selection/SegmentFinder;->c(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    filled-new-array {p3, p2}, [I

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    :goto_9
    if-nez p2, :cond_c

    .line 244
    .line 245
    sget-object p1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-wide p1, Landroidx/compose/ui/text/TextRange;->c:J

    .line 251
    .line 252
    return-wide p1

    .line 253
    :cond_c
    aget p3, p2, v8

    .line 254
    .line 255
    aget p1, p2, p1

    .line 256
    .line 257
    invoke-static {p3, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 258
    .line 259
    .line 260
    move-result-wide p1

    .line 261
    return-wide p1
.end method

.method public final i()F
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final j(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->i()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->d()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->p:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v1, v0, Landroidx/compose/ui/text/android/TextLayout;->h:I

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    int-to-float v3, v1

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v3, Landroidx/compose/ui/text/android/TextLayout_androidKt;->a:Landroidx/compose/ui/text/android/TextAndroidCanvas;

    .line 44
    .line 45
    iput-object p1, v3, Landroidx/compose/ui/text/android/TextAndroidCanvas;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v4, v0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    int-to-float v3, v3

    .line 56
    int-to-float v1, v1

    .line 57
    mul-float/2addr v3, v1

    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-boolean v0, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final k(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 4
    .line 5
    iget v2, v1, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c:I

    .line 6
    .line 7
    invoke-virtual {v1, p2, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->f(Landroidx/compose/ui/graphics/Shadow;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->g(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->e(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p7}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->b(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph;->j(Landroidx/compose/ui/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->b(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 4
    .line 5
    iget v1, v0, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->i()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->d()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v6

    .line 34
    or-long/2addr v2, v4

    .line 35
    sget-object v4, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 36
    .line 37
    invoke-virtual {v0, p2, v2, v3, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->f(Landroidx/compose/ui/graphics/Shadow;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->g(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->e(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p7}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->b(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph;->j(Landroidx/compose/ui/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->b(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
