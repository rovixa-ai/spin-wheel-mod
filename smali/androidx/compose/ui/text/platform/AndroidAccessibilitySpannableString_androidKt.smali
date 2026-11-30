.class public final Landroidx/compose/ui/text/platform/AndroidAccessibilitySpannableString_androidKt;
.super Ljava/lang/Object;
.source "AndroidAccessibilitySpannableString.android.kt"


# annotations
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
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/platform/URLSpanCache;)Landroid/text/SpannableString;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/text/SpannableString;

    .line 6
    .line 7
    iget-object v8, v0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/16 v9, 0x21

    .line 13
    .line 14
    iget-object v10, v0, Landroidx/compose/ui/text/AnnotatedString;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v10, :cond_9

    .line 17
    .line 18
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    if-ge v13, v12, :cond_9

    .line 24
    .line 25
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 30
    .line 31
    iget-object v4, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v14, v4

    .line 34
    check-cast v14, Landroidx/compose/ui/text/SpanStyle;

    .line 35
    .line 36
    iget-object v4, v14, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 37
    .line 38
    invoke-interface {v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v6, v14, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 43
    .line 44
    move/from16 v16, v12

    .line 45
    .line 46
    invoke-interface {v6}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v6, Landroidx/compose/ui/text/style/TextForegroundStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;->b(J)Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :goto_1
    invoke-interface {v6}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iget v6, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 71
    .line 72
    iget v7, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 73
    .line 74
    invoke-static {v2, v4, v5, v6, v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->c(Landroid/text/Spannable;JII)V

    .line 75
    .line 76
    .line 77
    iget-wide v3, v14, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 78
    .line 79
    move-object/from16 v5, p1

    .line 80
    .line 81
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->d(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v14, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 85
    .line 86
    iget-object v4, v14, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    :cond_1
    if-nez v3, :cond_2

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    .line 100
    .line 101
    :cond_2
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget v4, v4, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    sget-object v4, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    :goto_2
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 113
    .line 114
    invoke-static {v3, v4}, Landroidx/compose/ui/text/font/AndroidFontUtils_androidKt;->a(Landroidx/compose/ui/text/font/FontWeight;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v5, v6, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v3, v14, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    sget-object v4, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v4, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 142
    .line 143
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4, v6, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 147
    .line 148
    .line 149
    :cond_5
    sget-object v4, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    .line 158
    .line 159
    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3, v6, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v3, v14, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    new-instance v4, Landroid/text/style/ScaleXSpan;

    .line 170
    .line 171
    iget v3, v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 172
    .line 173
    invoke-direct {v4, v3}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4, v6, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v3, v14, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 180
    .line 181
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->e(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    .line 182
    .line 183
    .line 184
    const-wide/16 v3, 0x10

    .line 185
    .line 186
    iget-wide v11, v14, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 187
    .line 188
    cmp-long v3, v11, v3

    .line 189
    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    .line 193
    .line 194
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-direct {v3, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3, v6, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 202
    .line 203
    .line 204
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    move/from16 v12, v16

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget-object v4, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/util/List;

    .line 215
    .line 216
    if-eqz v4, :cond_b

    .line 217
    .line 218
    new-instance v5, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    move-object v6, v4

    .line 228
    check-cast v6, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    const/4 v7, 0x0

    .line 235
    :goto_3
    if-ge v7, v6, :cond_c

    .line 236
    .line 237
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    move-object v11, v10

    .line 242
    check-cast v11, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 243
    .line 244
    iget-object v12, v11, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 245
    .line 246
    instance-of v12, v12, Landroidx/compose/ui/text/TtsAnnotation;

    .line 247
    .line 248
    if-eqz v12, :cond_a

    .line 249
    .line 250
    iget v12, v11, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 251
    .line 252
    iget v11, v11, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static {v15, v3, v12, v11}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_a

    .line 260
    .line 261
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_b
    sget-object v5, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 268
    .line 269
    :cond_c
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>"

    .line 270
    .line 271
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v3, v5

    .line 275
    check-cast v3, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    const/4 v6, 0x0

    .line 282
    :goto_4
    if-ge v6, v3, :cond_e

    .line 283
    .line 284
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 289
    .line 290
    iget-object v10, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v10, Landroidx/compose/ui/text/TtsAnnotation;

    .line 293
    .line 294
    instance-of v11, v10, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 295
    .line 296
    if-eqz v11, :cond_d

    .line 297
    .line 298
    check-cast v10, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 299
    .line 300
    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 301
    .line 302
    iget-object v10, v10, Landroidx/compose/ui/text/VerbatimTtsAnnotation;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-direct {v11, v10}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    iget v11, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 312
    .line 313
    iget v7, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 314
    .line 315
    invoke-virtual {v2, v10, v11, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v6, v6, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 322
    .line 323
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v4, :cond_12

    .line 332
    .line 333
    new-instance v5, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    move-object v6, v4

    .line 343
    check-cast v6, Ljava/util/Collection;

    .line 344
    .line 345
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    const/4 v7, 0x0

    .line 350
    :goto_5
    if-ge v7, v6, :cond_11

    .line 351
    .line 352
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    move-object v11, v10

    .line 357
    check-cast v11, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 358
    .line 359
    iget-object v12, v11, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 360
    .line 361
    instance-of v12, v12, Landroidx/compose/ui/text/UrlAnnotation;

    .line 362
    .line 363
    if-eqz v12, :cond_f

    .line 364
    .line 365
    iget v12, v11, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 366
    .line 367
    iget v11, v11, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    invoke-static {v15, v3, v12, v11}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-eqz v11, :cond_10

    .line 375
    .line 376
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_f
    const/4 v15, 0x0

    .line 381
    :cond_10
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_11
    const/4 v15, 0x0

    .line 385
    goto :goto_7

    .line 386
    :cond_12
    const/4 v15, 0x0

    .line 387
    sget-object v5, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 388
    .line 389
    :goto_7
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>"

    .line 390
    .line 391
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object v3, v5

    .line 395
    check-cast v3, Ljava/util/Collection;

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    move v4, v15

    .line 402
    :goto_8
    if-ge v4, v3, :cond_14

    .line 403
    .line 404
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 409
    .line 410
    iget-object v7, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v7, Landroidx/compose/ui/text/UrlAnnotation;

    .line 413
    .line 414
    iget-object v10, v1, Landroidx/compose/ui/text/platform/URLSpanCache;->a:Ljava/util/WeakHashMap;

    .line 415
    .line 416
    invoke-virtual {v10, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    if-nez v11, :cond_13

    .line 421
    .line 422
    new-instance v11, Landroid/text/style/URLSpan;

    .line 423
    .line 424
    iget-object v12, v7, Landroidx/compose/ui/text/UrlAnnotation;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v7, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :cond_13
    check-cast v11, Landroid/text/style/URLSpan;

    .line 433
    .line 434
    iget v7, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 435
    .line 436
    iget v6, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 437
    .line 438
    invoke-virtual {v2, v11, v7, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v4, v4, 0x1

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/AnnotatedString;->b(I)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v3, v0

    .line 453
    check-cast v3, Ljava/util/Collection;

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    move v11, v15

    .line 460
    :goto_9
    if-ge v11, v3, :cond_19

    .line 461
    .line 462
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 467
    .line 468
    iget v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 469
    .line 470
    iget v6, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 471
    .line 472
    if-eq v5, v6, :cond_18

    .line 473
    .line 474
    iget-object v7, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v8, v7

    .line 477
    check-cast v8, Landroidx/compose/ui/text/LinkAnnotation;

    .line 478
    .line 479
    instance-of v10, v8, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 480
    .line 481
    if-eqz v10, :cond_16

    .line 482
    .line 483
    check-cast v8, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 489
    .line 490
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 491
    .line 492
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    check-cast v7, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 496
    .line 497
    invoke-direct {v4, v5, v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v8, v1, Landroidx/compose/ui/text/platform/URLSpanCache;->b:Ljava/util/WeakHashMap;

    .line 501
    .line 502
    invoke-virtual {v8, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-nez v10, :cond_15

    .line 507
    .line 508
    new-instance v10, Landroid/text/style/URLSpan;

    .line 509
    .line 510
    iget-object v7, v7, Landroidx/compose/ui/text/LinkAnnotation$Url;->a:Ljava/lang/String;

    .line 511
    .line 512
    invoke-direct {v10, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :cond_15
    check-cast v10, Landroid/text/style/URLSpan;

    .line 519
    .line 520
    invoke-virtual {v2, v10, v5, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_16
    iget-object v7, v1, Landroidx/compose/ui/text/platform/URLSpanCache;->c:Ljava/util/WeakHashMap;

    .line 525
    .line 526
    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    if-nez v10, :cond_17

    .line 531
    .line 532
    new-instance v10, Landroidx/compose/ui/text/platform/ComposeClickableSpan;

    .line 533
    .line 534
    invoke-direct {v10, v8}, Landroidx/compose/ui/text/platform/ComposeClickableSpan;-><init>(Landroidx/compose/ui/text/LinkAnnotation;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :cond_17
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 541
    .line 542
    invoke-virtual {v2, v10, v5, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 543
    .line 544
    .line 545
    :cond_18
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_19
    return-object v2
.end method
