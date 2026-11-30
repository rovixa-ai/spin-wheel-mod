.class public final synthetic LH/a;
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
    iput p1, p0, LH/a;->b:I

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
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    iget v5, p0, LH/a;->b:I

    .line 11
    .line 12
    packed-switch v5, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {v2, v1, p1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->a2()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_3
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 62
    .line 63
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_4
    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 71
    .line 72
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 73
    .line 74
    iget v1, p1, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    .line 75
    .line 76
    iget v2, p1, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    .line 77
    .line 78
    iget v3, p1, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    .line 79
    .line 80
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    .line 81
    .line 82
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 87
    .line 88
    new-instance v0, Landroidx/compose/animation/core/AnimationVector4D;

    .line 89
    .line 90
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 91
    .line 92
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 93
    .line 94
    iget v3, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 95
    .line 96
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 97
    .line 98
    invoke-direct {v0, v1, v3, p1, v2}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_6
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 103
    .line 104
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-gez v0, :cond_0

    .line 111
    .line 112
    move v0, v1

    .line 113
    :cond_0
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-gez p1, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move v1, p1

    .line 123
    :goto_0
    int-to-long v5, v0

    .line 124
    shl-long v4, v5, v4

    .line 125
    .line 126
    int-to-long v0, v1

    .line 127
    and-long/2addr v0, v2

    .line 128
    or-long/2addr v0, v4

    .line 129
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 130
    .line 131
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 136
    .line 137
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 138
    .line 139
    iget-wide v5, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 140
    .line 141
    shr-long v7, v5, v4

    .line 142
    .line 143
    long-to-int p1, v7

    .line 144
    int-to-float p1, p1

    .line 145
    and-long v1, v5, v2

    .line 146
    .line 147
    long-to-int v1, v1

    .line 148
    int-to-float v1, v1

    .line 149
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_8
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 154
    .line 155
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-long v0, v0

    .line 168
    shl-long/2addr v0, v4

    .line 169
    int-to-long v4, p1

    .line 170
    and-long/2addr v2, v4

    .line 171
    or-long/2addr v0, v2

    .line 172
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 173
    .line 174
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 179
    .line 180
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 181
    .line 182
    iget-wide v5, p1, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 183
    .line 184
    shr-long v7, v5, v4

    .line 185
    .line 186
    long-to-int p1, v7

    .line 187
    int-to-float p1, p1

    .line 188
    and-long v1, v5, v2

    .line 189
    .line 190
    long-to-int v1, v1

    .line 191
    int-to-float v1, v1

    .line 192
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_a
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 197
    .line 198
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 199
    .line 200
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-long v0, v0

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    int-to-long v5, p1

    .line 212
    shl-long/2addr v0, v4

    .line 213
    and-long/2addr v2, v5

    .line 214
    or-long/2addr v0, v2

    .line 215
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 216
    .line 217
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 222
    .line 223
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 224
    .line 225
    iget-wide v5, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 226
    .line 227
    shr-long v4, v5, v4

    .line 228
    .line 229
    long-to-int v1, v4

    .line 230
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 235
    .line 236
    and-long/2addr v2, v4

    .line 237
    long-to-int p1, v2

    .line 238
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_c
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 247
    .line 248
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 249
    .line 250
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    int-to-long v0, v0

    .line 257
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    int-to-long v5, p1

    .line 262
    shl-long/2addr v0, v4

    .line 263
    and-long/2addr v2, v5

    .line 264
    or-long/2addr v0, v2

    .line 265
    new-instance p1, Landroidx/compose/ui/geometry/Size;

    .line 266
    .line 267
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 272
    .line 273
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 274
    .line 275
    iget-wide v5, p1, Landroidx/compose/ui/geometry/Size;->a:J

    .line 276
    .line 277
    shr-long v4, v5, v4

    .line 278
    .line 279
    long-to-int v1, v4

    .line 280
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Size;->a:J

    .line 285
    .line 286
    and-long/2addr v2, v4

    .line 287
    long-to-int p1, v2

    .line 288
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_e
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 297
    .line 298
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 299
    .line 300
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 301
    .line 302
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    int-to-long v0, v0

    .line 309
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    int-to-long v5, p1

    .line 314
    shl-long/2addr v0, v4

    .line 315
    and-long/2addr v2, v5

    .line 316
    or-long/2addr v0, v2

    .line 317
    new-instance p1, Landroidx/compose/ui/unit/DpOffset;

    .line 318
    .line 319
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/DpOffset;-><init>(J)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/unit/DpOffset;

    .line 324
    .line 325
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 326
    .line 327
    iget-wide v1, p1, Landroidx/compose/ui/unit/DpOffset;->a:J

    .line 328
    .line 329
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpOffset;->a(J)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iget-wide v2, p1, Landroidx/compose/ui/unit/DpOffset;->a:J

    .line 334
    .line 335
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/DpOffset;->b(J)F

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_10
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 344
    .line 345
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 346
    .line 347
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 348
    .line 349
    invoke-direct {v0, p1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 354
    .line 355
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 356
    .line 357
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->b:F

    .line 358
    .line 359
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_12
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 364
    .line 365
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 366
    .line 367
    float-to-int p1, p1

    .line 368
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    return-object p1

    .line 373
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 380
    .line 381
    int-to-float p1, p1

    .line 382
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 393
    .line 394
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_15
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    sget-object v0, Landroidx/compose/animation/core/TransitionKt;->a:LH/a;

    .line 401
    .line 402
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p1

    .line 408
    :pswitch_16
    check-cast p1, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 409
    .line 410
    sget-object v0, Landroidx/compose/animation/core/TransitionKt;->a:LH/a;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v0, Landroidx/compose/animation/core/TransitionKt;->b:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 422
    .line 423
    sget-object v1, Landroidx/compose/animation/core/TransitionKt;->a:LH/a;

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v0, p1, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object p1

    .line 432
    :pswitch_17
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 433
    .line 434
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_18
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 438
    .line 439
    sget-object v2, Lkotlinx/serialization/builtins/InstantComponentSerializer;->a:Lkotlinx/serialization/builtins/InstantComponentSerializer;

    .line 440
    .line 441
    const-string v2, "$this$buildClassSerialDescriptor"

    .line 442
    .line 443
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    sget-object v2, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 447
    .line 448
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->a:Lkotlinx/serialization/internal/LongSerializer;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->b:Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    .line 454
    .line 455
    const-string v4, "epochSeconds"

    .line 456
    .line 457
    invoke-virtual {p1, v4, v3, v2, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 458
    .line 459
    .line 460
    const-string v1, "nanosecondsOfSecond"

    .line 461
    .line 462
    invoke-virtual {p1, v1, v3, v2, v0}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 463
    .line 464
    .line 465
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object p1

    .line 468
    :pswitch_19
    check-cast p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 469
    .line 470
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->a(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    return-object p1

    .line 475
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    .line 483
    .line 484
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/log/FailureLoggingKt;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    return-object p1

    .line 489
    :pswitch_1c
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 490
    .line 491
    sget-object v1, Lcom/utsman/composeremote/utils/JsonUtilsKt;->a:Lkotlinx/serialization/json/Json;

    .line 492
    .line 493
    const-string v1, "$this$Json"

    .line 494
    .line 495
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 499
    .line 500
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 501
    .line 502
    new-instance v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    .line 503
    .line 504
    invoke-direct {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 508
    .line 509
    const-class v2, Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sget-object v2, Lcom/utsman/composeremote/utils/AnySerializer;->a:Lcom/utsman/composeremote/utils/AnySerializer;

    .line 516
    .line 517
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->f()Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, p1, Lkotlinx/serialization/json/JsonBuilder;->j:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 525
    .line 526
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object p1

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
