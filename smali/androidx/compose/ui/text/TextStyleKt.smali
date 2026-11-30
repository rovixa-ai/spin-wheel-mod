.class public final Landroidx/compose/ui/text/TextStyleKt;
.super Ljava/lang/Object;
.source "TextStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/TextStyleKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui-text"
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
.method public static final a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/text/SpanStyleKt;->d:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 10
    .line 11
    new-instance v4, Landroidx/compose/ui/text/d;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b(Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v3, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 21
    .line 22
    iget-wide v3, v2, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 23
    .line 24
    const-wide v25, 0xff00000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v7, v3, v25

    .line 30
    .line 31
    const-wide/16 v27, 0x0

    .line 32
    .line 33
    cmp-long v5, v7, v27

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    sget-wide v3, Landroidx/compose/ui/text/SpanStyleKt;->a:J

    .line 38
    .line 39
    :cond_0
    move-wide v7, v3

    .line 40
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    .line 50
    .line 51
    :cond_1
    move-object v9, v3

    .line 52
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget v3, v3, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v3, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_0
    new-instance v10, Landroidx/compose/ui/text/font/FontStyle;

    .line 66
    .line 67
    invoke-direct {v10, v3}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget v3, v3, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v3, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget v3, Landroidx/compose/ui/text/font/FontSynthesis;->e:I

    .line 83
    .line 84
    :goto_1
    new-instance v11, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 85
    .line 86
    invoke-direct {v11, v3}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    sget-object v3, Landroidx/compose/ui/text/font/FontFamily;->b:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v3, Landroidx/compose/ui/text/font/FontFamily;->c:Landroidx/compose/ui/text/font/DefaultFontFamily;

    .line 99
    .line 100
    :cond_4
    move-object v12, v3

    .line 101
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    const-string v3, ""

    .line 106
    .line 107
    :cond_5
    move-object v13, v3

    .line 108
    iget-wide v3, v2, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 109
    .line 110
    and-long v14, v3, v25

    .line 111
    .line 112
    cmp-long v5, v14, v27

    .line 113
    .line 114
    if-nez v5, :cond_6

    .line 115
    .line 116
    sget-wide v3, Landroidx/compose/ui/text/SpanStyleKt;->b:J

    .line 117
    .line 118
    :cond_6
    move-wide v14, v3

    .line 119
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    iget v3, v3, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    sget-object v3, Landroidx/compose/ui/text/style/BaselineShift;->b:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    :goto_2
    new-instance v4, Landroidx/compose/ui/text/style/BaselineShift;

    .line 133
    .line 134
    invoke-direct {v4, v3}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 138
    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    sget-object v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->d:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 147
    .line 148
    :cond_8
    move-object/from16 v17, v3

    .line 149
    .line 150
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 151
    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    sget-object v3, Landroidx/compose/ui/text/intl/LocaleList;->d:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v3, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;->a()Landroidx/compose/ui/text/intl/LocaleList;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_9
    move-object/from16 v18, v3

    .line 166
    .line 167
    const-wide/16 v19, 0x10

    .line 168
    .line 169
    move-object/from16 v16, v4

    .line 170
    .line 171
    iget-wide v3, v2, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 172
    .line 173
    cmp-long v5, v3, v19

    .line 174
    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    :goto_3
    move-wide/from16 v19, v3

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    sget-wide v3, Landroidx/compose/ui/text/SpanStyleKt;->c:J

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_4
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 184
    .line 185
    if-nez v3, :cond_b

    .line 186
    .line 187
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 193
    .line 194
    :cond_b
    move-object/from16 v21, v3

    .line 195
    .line 196
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 197
    .line 198
    if-nez v3, :cond_c

    .line 199
    .line 200
    sget-object v3, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow$Companion;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v3, Landroidx/compose/ui/graphics/Shadow;->e:Landroidx/compose/ui/graphics/Shadow;

    .line 206
    .line 207
    :cond_c
    move-object/from16 v22, v3

    .line 208
    .line 209
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 210
    .line 211
    if-nez v3, :cond_d

    .line 212
    .line 213
    sget-object v3, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 214
    .line 215
    :cond_d
    move-object/from16 v24, v3

    .line 216
    .line 217
    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    .line 218
    .line 219
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 220
    .line 221
    move-object/from16 v23, v2

    .line 222
    .line 223
    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 224
    .line 225
    .line 226
    sget v2, Landroidx/compose/ui/text/ParagraphStyleKt;->b:I

    .line 227
    .line 228
    new-instance v6, Landroidx/compose/ui/text/ParagraphStyle;

    .line 229
    .line 230
    iget-object v2, v0, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 231
    .line 232
    iget v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 233
    .line 234
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget v4, Landroidx/compose/ui/text/style/TextAlign;->i:I

    .line 240
    .line 241
    if-ne v3, v4, :cond_e

    .line 242
    .line 243
    sget v3, Landroidx/compose/ui/text/style/TextAlign;->g:I

    .line 244
    .line 245
    :goto_5
    move v7, v3

    .line 246
    goto :goto_6

    .line 247
    :cond_e
    iget v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :goto_6
    sget-object v3, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget v3, Landroidx/compose/ui/text/style/TextDirection;->e:I

    .line 256
    .line 257
    iget v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    const/4 v9, 0x1

    .line 261
    if-ne v4, v3, :cond_12

    .line 262
    .line 263
    sget-object v3, Landroidx/compose/ui/text/TextStyleKt$WhenMappings;->a:[I

    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    aget v3, v3, v4

    .line 270
    .line 271
    if-eq v3, v9, :cond_11

    .line 272
    .line 273
    if-ne v3, v8, :cond_10

    .line 274
    .line 275
    sget v4, Landroidx/compose/ui/text/style/TextDirection;->g:I

    .line 276
    .line 277
    :cond_f
    :goto_7
    move v8, v4

    .line 278
    goto :goto_8

    .line 279
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 280
    .line 281
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_11
    sget v4, Landroidx/compose/ui/text/style/TextDirection;->f:I

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_12
    sget v3, Landroidx/compose/ui/text/style/TextDirection;->h:I

    .line 289
    .line 290
    if-ne v4, v3, :cond_f

    .line 291
    .line 292
    sget-object v3, Landroidx/compose/ui/text/TextStyleKt$WhenMappings;->a:[I

    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    aget v3, v3, v4

    .line 299
    .line 300
    if-eq v3, v9, :cond_14

    .line 301
    .line 302
    if-ne v3, v8, :cond_13

    .line 303
    .line 304
    sget v4, Landroidx/compose/ui/text/style/TextDirection;->d:I

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 308
    .line 309
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_14
    sget v4, Landroidx/compose/ui/text/style/TextDirection;->c:I

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :goto_8
    iget-wide v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 317
    .line 318
    and-long v9, v3, v25

    .line 319
    .line 320
    cmp-long v9, v9, v27

    .line 321
    .line 322
    if-nez v9, :cond_15

    .line 323
    .line 324
    sget-wide v3, Landroidx/compose/ui/text/ParagraphStyleKt;->a:J

    .line 325
    .line 326
    :cond_15
    move-wide v9, v3

    .line 327
    iget-object v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 328
    .line 329
    if-nez v3, :cond_16

    .line 330
    .line 331
    sget-object v3, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v3, Landroidx/compose/ui/text/style/TextIndent;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 337
    .line 338
    :cond_16
    move-object v11, v3

    .line 339
    sget-object v3, Landroidx/compose/ui/text/style/LineBreak;->b:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 345
    .line 346
    if-nez v3, :cond_17

    .line 347
    .line 348
    sget v3, Landroidx/compose/ui/text/style/LineBreak;->c:I

    .line 349
    .line 350
    :cond_17
    move v14, v3

    .line 351
    sget-object v3, Landroidx/compose/ui/text/style/Hyphens;->b:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget v3, Landroidx/compose/ui/text/style/Hyphens;->e:I

    .line 357
    .line 358
    iget v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 359
    .line 360
    if-ne v4, v3, :cond_18

    .line 361
    .line 362
    sget v4, Landroidx/compose/ui/text/style/Hyphens;->c:I

    .line 363
    .line 364
    :cond_18
    move v15, v4

    .line 365
    iget-object v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 366
    .line 367
    if-nez v3, :cond_19

    .line 368
    .line 369
    sget-object v3, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion$Companion;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v3, Landroidx/compose/ui/text/style/TextMotion;->d:Landroidx/compose/ui/text/style/TextMotion;

    .line 375
    .line 376
    :cond_19
    move-object/from16 v16, v3

    .line 377
    .line 378
    iget-object v12, v2, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 379
    .line 380
    iget-object v13, v2, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 381
    .line 382
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 386
    .line 387
    invoke-direct {v1, v5, v6, v0}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;Landroidx/compose/ui/text/PlatformTextStyle;)V

    .line 388
    .line 389
    .line 390
    return-object v1
.end method
