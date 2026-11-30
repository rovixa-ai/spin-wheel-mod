.class public final synthetic Landroidx/compose/foundation/text/F;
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
    iput p1, p0, Landroidx/compose/foundation/text/F;->b:I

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
    .locals 27

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object/from16 v6, p0

    .line 11
    .line 12
    iget v7, v6, Landroidx/compose/foundation/text/F;->b:I

    .line 13
    .line 14
    packed-switch v7, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 27
    .line 28
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v2, v1, Landroidx/compose/ui/text/LinkAnnotation;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v3, v1, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    iget-object v3, v1, Landroidx/compose/ui/text/TextLinkStyles;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    iget-object v3, v1, Landroidx/compose/ui/text/TextLinkStyles;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/compose/ui/text/TextLinkStyles;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 75
    .line 76
    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Landroidx/compose/ui/text/LinkAnnotation;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget-object v2, v2, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const-wide/16 v17, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const-wide/16 v22, 0x0

    .line 118
    .line 119
    const v26, 0xffff

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 123
    .line 124
    .line 125
    move-object v2, v7

    .line 126
    :cond_2
    iget v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 127
    .line 128
    iget v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 129
    .line 130
    invoke-direct {v1, v3, v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v0, v1}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    :goto_0
    filled-new-array {v0}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_1
    return-object v0

    .line 151
    :pswitch_1
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Ljava/util/List;

    .line 154
    .line 155
    new-instance v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 178
    .line 179
    :goto_2
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 184
    .line 185
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-direct {v2, v1, v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :pswitch_2
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->a()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 213
    .line 214
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 215
    .line 216
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 217
    .line 218
    and-long/2addr v2, v7

    .line 219
    long-to-int v0, v2

    .line 220
    sub-int/2addr v1, v0

    .line 221
    invoke-direct {v4, v5, v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-object v4

    .line 225
    :pswitch_3
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->b()Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_6

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 240
    .line 241
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 242
    .line 243
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 244
    .line 245
    and-long/2addr v2, v7

    .line 246
    long-to-int v0, v2

    .line 247
    sub-int/2addr v0, v1

    .line 248
    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 249
    .line 250
    .line 251
    :cond_6
    return-object v4

    .line 252
    :pswitch_4
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 267
    .line 268
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 269
    .line 270
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 271
    .line 272
    and-long/2addr v2, v7

    .line 273
    long-to-int v0, v2

    .line 274
    sub-int/2addr v1, v0

    .line 275
    invoke-direct {v4, v5, v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 276
    .line 277
    .line 278
    :cond_7
    return-object v4

    .line 279
    :pswitch_5
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 294
    .line 295
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 296
    .line 297
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 298
    .line 299
    and-long/2addr v2, v7

    .line 300
    long-to-int v0, v2

    .line 301
    sub-int/2addr v0, v1

    .line 302
    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 303
    .line 304
    .line 305
    :cond_8
    return-object v4

    .line 306
    :pswitch_6
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 309
    .line 310
    iget-object v7, v1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 311
    .line 312
    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 313
    .line 314
    iget-wide v8, v1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 315
    .line 316
    sget-object v10, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 317
    .line 318
    and-long/2addr v8, v2

    .line 319
    long-to-int v8, v8

    .line 320
    invoke-static {v8, v7}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->a(ILjava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eq v7, v0, :cond_9

    .line 325
    .line 326
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 327
    .line 328
    iget-wide v0, v1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 329
    .line 330
    and-long/2addr v0, v2

    .line 331
    long-to-int v0, v0

    .line 332
    sub-int/2addr v7, v0

    .line 333
    invoke-direct {v4, v5, v7}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 334
    .line 335
    .line 336
    :cond_9
    return-object v4

    .line 337
    :pswitch_7
    move-object/from16 v7, p1

    .line 338
    .line 339
    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 340
    .line 341
    iget-object v8, v7, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 342
    .line 343
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 344
    .line 345
    iget-wide v9, v7, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 346
    .line 347
    sget-object v11, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 348
    .line 349
    and-long/2addr v9, v2

    .line 350
    long-to-int v9, v9

    .line 351
    if-gtz v9, :cond_a

    .line 352
    .line 353
    :goto_3
    move v1, v0

    .line 354
    goto :goto_4

    .line 355
    :cond_a
    invoke-static {}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->c()Landroidx/emoji2/text/EmojiCompat;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-nez v10, :cond_c

    .line 360
    .line 361
    if-gtz v9, :cond_b

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_b
    invoke-static {v8, v9, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    goto :goto_4

    .line 369
    :cond_c
    add-int/lit8 v1, v9, -0x1

    .line 370
    .line 371
    invoke-virtual {v10, v8, v1}, Landroidx/emoji2/text/EmojiCompat;->c(Ljava/lang/CharSequence;I)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-gez v1, :cond_e

    .line 376
    .line 377
    if-gtz v9, :cond_d

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_d
    invoke-static {v8, v9, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    :cond_e
    :goto_4
    if-ne v1, v0, :cond_f

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_f
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 388
    .line 389
    iget-wide v7, v7, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 390
    .line 391
    and-long/2addr v2, v7

    .line 392
    long-to-int v0, v2

    .line 393
    sub-int/2addr v0, v1

    .line 394
    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 395
    .line 396
    .line 397
    :goto_5
    return-object v4

    .line 398
    :pswitch_8
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 401
    .line 402
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_9
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 408
    .line 409
    throw v4

    .line 410
    :pswitch_a
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_b
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Landroid/content/Context;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 423
    .line 424
    .line 425
    new-instance v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$DefaultContentResolverForSecureTextField$1$1;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_c
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 434
    .line 435
    sget-object v0, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->a:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 436
    .line 437
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
