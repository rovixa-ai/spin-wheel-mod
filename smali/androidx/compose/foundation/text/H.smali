.class public final synthetic Landroidx/compose/foundation/text/H;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/H;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/text/H;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/H;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/EditProcessor;Landroidx/compose/foundation/j;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Landroidx/compose/foundation/text/H;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/H;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/H;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/text/H;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Landroidx/compose/foundation/text/H;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget v7, p0, Landroidx/compose/foundation/text/H;->b:I

    .line 11
    .line 12
    packed-switch v7, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 16
    .line 17
    check-cast v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    move v7, v2

    .line 26
    :goto_0
    if-ge v7, v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lkotlin/Pair;

    .line 33
    .line 34
    iget-object v9, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 37
    .line 38
    iget-object v8, v8, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Landroidx/compose/ui/unit/IntOffset;

    .line 41
    .line 42
    iget-wide v10, v8, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 43
    .line 44
    invoke-static {p1, v9, v10, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 45
    .line 46
    .line 47
    add-int/2addr v7, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    check-cast v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    if-ge v2, v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lkotlin/Pair;

    .line 64
    .line 65
    iget-object v7, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 68
    .line 69
    iget-object v6, v6, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Landroidx/compose/ui/unit/IntOffset;

    .line 80
    .line 81
    iget-wide v8, v6, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    sget-object v6, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-wide v8, v0

    .line 90
    :goto_2
    invoke-static {p1, v7, v8, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 91
    .line 92
    .line 93
    add-int/2addr v2, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 99
    .line 100
    check-cast v6, Landroidx/compose/foundation/text/TextLinkScope;

    .line 101
    .line 102
    iget-object v0, v6, Landroidx/compose/foundation/text/TextLinkScope;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 103
    .line 104
    iget-object v1, v6, Landroidx/compose/foundation/text/TextLinkScope;->a:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    move-object v2, v1

    .line 107
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 118
    .line 119
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object v2, v3

    .line 123
    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    :cond_4
    :goto_4
    move-object v4, v3

    .line 130
    goto :goto_6

    .line 131
    :cond_5
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 142
    .line 143
    invoke-static {v4, v0}, Landroidx/compose/foundation/text/TextLinkScope;->c(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    iget v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 151
    .line 152
    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/text/TextLayoutResult;->i(II)Landroidx/compose/ui/graphics/AndroidPath;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sub-int/2addr v1, v5

    .line 163
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ne v2, v0, :cond_7

    .line 178
    .line 179
    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 180
    .line 181
    iget v1, v6, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    const/4 v0, 0x0

    .line 189
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v0, v0

    .line 194
    iget v2, v6, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-long v6, v2

    .line 201
    const/16 v2, 0x20

    .line 202
    .line 203
    shl-long/2addr v0, v2

    .line 204
    const-wide v8, 0xffffffffL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    and-long/2addr v6, v8

    .line 210
    or-long/2addr v0, v6

    .line 211
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 212
    .line 213
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    xor-long/2addr v0, v6

    .line 219
    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/graphics/AndroidPath;->t(J)V

    .line 220
    .line 221
    .line 222
    :goto_6
    if-eqz v4, :cond_8

    .line 223
    .line 224
    new-instance v3, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 225
    .line 226
    invoke-direct {v3, v4}, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    if-eqz v3, :cond_9

    .line 230
    .line 231
    invoke-interface {p1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->D1(Landroidx/compose/ui/graphics/Shape;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->s(Z)V

    .line 235
    .line 236
    .line 237
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 241
    .line 242
    new-instance p1, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$invoke$lambda$4$lambda$3$$inlined$onDispose$1;

    .line 243
    .line 244
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 247
    .line 248
    invoke-direct {p1, v6, v4}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$invoke$lambda$4$lambda$3$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 253
    .line 254
    sget-object v0, Landroidx/compose/foundation/text/TextFieldDelegate;->a:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 255
    .line 256
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 257
    .line 258
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Landroidx/compose/ui/text/input/TextInputSession;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast v6, Landroidx/compose/ui/text/input/EditProcessor;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    :try_start_0
    move-object v0, p1

    .line 271
    check-cast v0, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 277
    move-object v4, v3

    .line 278
    :goto_7
    if-ge v2, v0, :cond_a

    .line 279
    .line 280
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Landroidx/compose/ui/text/input/EditCommand;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 285
    .line 286
    :try_start_2
    iget-object v4, v6, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    .line 287
    .line 288
    invoke-interface {v7, v4}, Landroidx/compose/ui/text/input/EditCommand;->a(Landroidx/compose/ui/text/input/EditingBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 289
    .line 290
    .line 291
    add-int/2addr v2, v5

    .line 292
    move-object v4, v7

    .line 293
    goto :goto_7

    .line 294
    :catch_0
    move-exception v0

    .line 295
    move-object v3, v7

    .line 296
    goto :goto_a

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object v3, v4

    .line 299
    goto :goto_a

    .line 300
    :cond_a
    iget-object p1, v6, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 306
    .line 307
    iget-object p1, p1, Landroidx/compose/ui/text/input/EditingBuffer;->a:Landroidx/compose/ui/text/input/PartialGapBuffer;

    .line 308
    .line 309
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/PartialGapBuffer;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {v0, p1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, v6, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    .line 317
    .line 318
    iget v2, p1, Landroidx/compose/ui/text/input/EditingBuffer;->b:I

    .line 319
    .line 320
    iget p1, p1, Landroidx/compose/ui/text/input/EditingBuffer;->c:I

    .line 321
    .line 322
    invoke-static {v2, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    new-instance p1, Landroidx/compose/ui/text/TextRange;

    .line 327
    .line 328
    invoke-direct {p1, v4, v5}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v6, Landroidx/compose/ui/text/input/EditProcessor;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 332
    .line 333
    iget-wide v7, v2, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 334
    .line 335
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->h(J)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_b

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_b
    move-object p1, v3

    .line 343
    :goto_8
    if-eqz p1, :cond_c

    .line 344
    .line 345
    iget-wide v4, p1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_c
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {p1, v2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    :goto_9
    iget-object p1, v6, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    .line 361
    .line 362
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->c()Landroidx/compose/ui/text/TextRange;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 367
    .line 368
    invoke-direct {v2, v0, v4, v5, p1}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 369
    .line 370
    .line 371
    iput-object v2, v6, Landroidx/compose/ui/text/input/EditProcessor;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 372
    .line 373
    if-eqz v1, :cond_d

    .line 374
    .line 375
    iget-object p1, v1, Landroidx/compose/ui/text/input/TextInputSession;->a:Landroidx/compose/ui/text/input/TextInputService;

    .line 376
    .line 377
    iget-object p1, p1, Landroidx/compose/ui/text/input/TextInputService;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Landroidx/compose/ui/text/input/TextInputSession;

    .line 384
    .line 385
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_d

    .line 390
    .line 391
    iget-object p1, v1, Landroidx/compose/ui/text/input/TextInputSession;->b:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 392
    .line 393
    invoke-interface {p1, v3, v2}, Landroidx/compose/ui/text/input/PlatformTextInputService;->e(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    throw v3

    .line 397
    :catch_2
    move-exception v0

    .line 398
    :goto_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 399
    .line 400
    new-instance v8, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v4, "Error while applying EditCommand batch to buffer (length="

    .line 408
    .line 409
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v4, v6, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    .line 413
    .line 414
    iget-object v4, v4, Landroidx/compose/ui/text/input/EditingBuffer;->a:Landroidx/compose/ui/text/input/PartialGapBuffer;

    .line 415
    .line 416
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/PartialGapBuffer;->a()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v4, ", composition="

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v4, v6, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    .line 429
    .line 430
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/EditingBuffer;->c()Landroidx/compose/ui/text/TextRange;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v4, ", selection="

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v4, v6, Landroidx/compose/ui/text/input/EditProcessor;->b:Landroidx/compose/ui/text/input/EditingBuffer;

    .line 443
    .line 444
    iget v5, v4, Landroidx/compose/ui/text/input/EditingBuffer;->b:I

    .line 445
    .line 446
    iget v4, v4, Landroidx/compose/ui/text/input/EditingBuffer;->c:I

    .line 447
    .line 448
    invoke-static {v5, v4}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->i(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v4, "):"

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const/16 v2, 0xa

    .line 472
    .line 473
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move-object v7, p1

    .line 477
    check-cast v7, Ljava/lang/Iterable;

    .line 478
    .line 479
    new-instance v12, LR/c;

    .line 480
    .line 481
    const/4 p1, 0x4

    .line 482
    invoke-direct {v12, p1, v3, v6}, LR/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    const/16 v13, 0x3c

    .line 487
    .line 488
    const-string v9, "\n"

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    const-string v2, "toString(...)"

    .line 499
    .line 500
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    throw v1

    .line 507
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 508
    .line 509
    check-cast v4, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;

    .line 510
    .line 511
    iget-object v3, v4, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;->a:Lkotlin/jvm/functions/Function0;

    .line 512
    .line 513
    check-cast v6, Ljava/util/List;

    .line 514
    .line 515
    invoke-static {v6, v3}, Landroidx/compose/foundation/text/BasicTextKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-eqz v3, :cond_f

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    :goto_b
    if-ge v2, v4, :cond_f

    .line 526
    .line 527
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Lkotlin/Pair;

    .line 532
    .line 533
    iget-object v7, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 536
    .line 537
    iget-object v6, v6, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    if-eqz v6, :cond_e

    .line 542
    .line 543
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Landroidx/compose/ui/unit/IntOffset;

    .line 548
    .line 549
    iget-wide v8, v6, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_e
    sget-object v6, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    move-wide v8, v0

    .line 558
    :goto_c
    invoke-static {p1, v7, v8, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 559
    .line 560
    .line 561
    add-int/2addr v2, v5

    .line 562
    goto :goto_b

    .line 563
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object p1

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
