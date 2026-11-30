.class public final Landroidx/compose/ui/input/pointer/MotionEventAdapter;
.super Ljava/lang/Object;
.source "MotionEventAdapter.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/MotionEventAdapter;",
        "",
        "<init>",
        "()V",
        "ui_release"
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
.field public a:J

.field public final b:Landroid/util/SparseLongArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->e:I

    .line 27
    .line 28
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->f:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/input/pointer/PointerInputEvent;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    .line 12
    .line 13
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v3, v6, :cond_20

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    if-eq v3, v7, :cond_20

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    if-eq v8, v9, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget v12, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->e:I

    .line 39
    .line 40
    if-ne v8, v12, :cond_1

    .line 41
    .line 42
    iget v12, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->f:I

    .line 43
    .line 44
    if-eq v11, v12, :cond_2

    .line 45
    .line 46
    :cond_1
    iput v8, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->e:I

    .line 47
    .line 48
    iput v11, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->f:I

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/16 v13, 0x9

    .line 61
    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    const/4 v14, 0x5

    .line 65
    if-eq v8, v14, :cond_5

    .line 66
    .line 67
    if-eq v8, v13, :cond_4

    .line 68
    .line 69
    :cond_3
    const-wide/16 v16, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v4, v8}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-gez v14, :cond_3

    .line 81
    .line 82
    iget-wide v14, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 83
    .line 84
    const-wide/16 v16, 0x1

    .line 85
    .line 86
    add-long v11, v14, v16

    .line 87
    .line 88
    iput-wide v11, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 89
    .line 90
    invoke-virtual {v4, v8, v14, v15}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const-wide/16 v16, 0x1

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v4, v11}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-gez v12, :cond_6

    .line 109
    .line 110
    iget-wide v14, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 111
    .line 112
    add-long v9, v14, v16

    .line 113
    .line 114
    iput-wide v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 115
    .line 116
    invoke-virtual {v4, v11, v14, v15}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ne v8, v6, :cond_6

    .line 124
    .line 125
    const/4 v12, 0x1

    .line 126
    invoke-virtual {v5, v11, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_1
    const/16 v8, 0xa

    .line 130
    .line 131
    if-eq v3, v13, :cond_8

    .line 132
    .line 133
    const/4 v9, 0x7

    .line 134
    if-eq v3, v9, :cond_8

    .line 135
    .line 136
    if-ne v3, v8, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    const/4 v9, 0x0

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    :goto_2
    const/4 v9, 0x1

    .line 142
    :goto_3
    const/16 v10, 0x8

    .line 143
    .line 144
    if-ne v3, v10, :cond_9

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    const/4 v11, 0x0

    .line 149
    :goto_4
    if-eqz v9, :cond_a

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/4 v12, 0x1

    .line 160
    invoke-virtual {v5, v14, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    const/4 v12, 0x1

    .line 165
    :goto_5
    const/4 v15, 0x6

    .line 166
    if-eq v3, v12, :cond_c

    .line 167
    .line 168
    if-eq v3, v15, :cond_b

    .line 169
    .line 170
    const/4 v3, -0x1

    .line 171
    goto :goto_6

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    goto :goto_6

    .line 177
    :cond_c
    const/4 v3, 0x0

    .line 178
    :goto_6
    iget-object v12, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    const/4 v15, 0x0

    .line 188
    :goto_7
    if-ge v15, v14, :cond_1a

    .line 189
    .line 190
    if-nez v9, :cond_e

    .line 191
    .line 192
    if-eq v15, v3, :cond_e

    .line 193
    .line 194
    if-eqz v11, :cond_d

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    if-eqz v19, :cond_e

    .line 201
    .line 202
    :cond_d
    const/16 v29, 0x1

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_e
    const/16 v29, 0x0

    .line 206
    .line 207
    :goto_8
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    invoke-virtual {v4, v13}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-ltz v8, :cond_f

    .line 216
    .line 217
    invoke-virtual {v4, v8}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    move/from16 v39, v9

    .line 222
    .line 223
    move/from16 v38, v11

    .line 224
    .line 225
    move-wide/from16 v21, v20

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_f
    move/from16 v38, v11

    .line 229
    .line 230
    iget-wide v10, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 231
    .line 232
    move/from16 v39, v9

    .line 233
    .line 234
    add-long v8, v10, v16

    .line 235
    .line 236
    iput-wide v8, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    .line 237
    .line 238
    invoke-virtual {v4, v13, v10, v11}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 239
    .line 240
    .line 241
    move-wide/from16 v21, v10

    .line 242
    .line 243
    :goto_9
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 244
    .line 245
    .line 246
    move-result v30

    .line 247
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    int-to-long v10, v8

    .line 260
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    int-to-long v8, v8

    .line 265
    const/16 v13, 0x20

    .line 266
    .line 267
    shl-long/2addr v10, v13

    .line 268
    const-wide v23, 0xffffffffL

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    and-long v8, v8, v23

    .line 274
    .line 275
    or-long/2addr v8, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-static {v8, v9, v10, v6}, Landroidx/compose/ui/geometry/Offset;->a(JFI)J

    .line 278
    .line 279
    .line 280
    move-result-wide v36

    .line 281
    if-nez v15, :cond_10

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    move/from16 v25, v10

    .line 296
    .line 297
    int-to-long v10, v8

    .line 298
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    int-to-long v8, v8

    .line 303
    shl-long/2addr v10, v13

    .line 304
    and-long v8, v8, v23

    .line 305
    .line 306
    or-long/2addr v8, v10

    .line 307
    invoke-virtual {v2, v8, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->K(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    :goto_a
    move-wide/from16 v27, v10

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move/from16 v25, v10

    .line 315
    .line 316
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 317
    .line 318
    const/16 v11, 0x1d

    .line 319
    .line 320
    if-lt v10, v11, :cond_11

    .line 321
    .line 322
    sget-object v8, Landroidx/compose/ui/input/pointer/MotionEventHelper;->a:Landroidx/compose/ui/input/pointer/MotionEventHelper;

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v15}, Landroidx/compose/ui/graphics/layer/a;->a(Landroid/view/MotionEvent;I)F

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-static {v1, v15}, Landroidx/compose/ui/graphics/layer/a;->m(Landroid/view/MotionEvent;I)F

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    int-to-long v10, v8

    .line 340
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    int-to-long v8, v8

    .line 345
    shl-long/2addr v10, v13

    .line 346
    and-long v8, v8, v23

    .line 347
    .line 348
    or-long/2addr v8, v10

    .line 349
    invoke-virtual {v2, v8, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->K(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v10

    .line 353
    goto :goto_a

    .line 354
    :cond_11
    invoke-virtual {v2, v8, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->v(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    move-wide/from16 v27, v8

    .line 359
    .line 360
    move-wide v8, v10

    .line 361
    :goto_b
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_16

    .line 366
    .line 367
    const/4 v11, 0x1

    .line 368
    if-eq v10, v11, :cond_15

    .line 369
    .line 370
    const/4 v11, 0x2

    .line 371
    if-eq v10, v11, :cond_14

    .line 372
    .line 373
    if-eq v10, v6, :cond_13

    .line 374
    .line 375
    if-eq v10, v7, :cond_12

    .line 376
    .line 377
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 378
    .line 379
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    :goto_c
    const/16 v31, 0x0

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_12
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget v10, Landroidx/compose/ui/input/pointer/PointerType;->e:I

    .line 391
    .line 392
    :goto_d
    move/from16 v31, v10

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_13
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget v10, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_14
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget v10, Landroidx/compose/ui/input/pointer/PointerType;->d:I

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_15
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 412
    .line 413
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget v10, Landroidx/compose/ui/input/pointer/PointerType;->b:I

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_16
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    goto :goto_c

    .line 425
    :goto_e
    new-instance v10, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    const/4 v6, 0x0

    .line 439
    :goto_f
    if-ge v6, v11, :cond_18

    .line 440
    .line 441
    invoke-virtual {v1, v15, v6}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 442
    .line 443
    .line 444
    move-result v26

    .line 445
    invoke-virtual {v1, v15, v6}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 446
    .line 447
    .line 448
    move-result v32

    .line 449
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v33

    .line 453
    const v34, 0x7fffffff

    .line 454
    .line 455
    .line 456
    and-int v7, v33, v34

    .line 457
    .line 458
    move/from16 v33, v13

    .line 459
    .line 460
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 461
    .line 462
    if-ge v7, v13, :cond_17

    .line 463
    .line 464
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    and-int v7, v7, v34

    .line 469
    .line 470
    if-ge v7, v13, :cond_17

    .line 471
    .line 472
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    move v13, v3

    .line 477
    int-to-long v2, v7

    .line 478
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    move-wide/from16 v34, v2

    .line 483
    .line 484
    int-to-long v2, v7

    .line 485
    shl-long v34, v34, v33

    .line 486
    .line 487
    and-long v2, v2, v23

    .line 488
    .line 489
    or-long v43, v34, v2

    .line 490
    .line 491
    new-instance v40, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 492
    .line 493
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v41

    .line 497
    move-wide/from16 v45, v43

    .line 498
    .line 499
    invoke-direct/range {v40 .. v46}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJJ)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v2, v40

    .line 503
    .line 504
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_17
    move v13, v3

    .line 509
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    move-object/from16 v2, p2

    .line 512
    .line 513
    move v3, v13

    .line 514
    move/from16 v13, v33

    .line 515
    .line 516
    const/4 v7, 0x4

    .line 517
    goto :goto_f

    .line 518
    :cond_18
    move/from16 v33, v13

    .line 519
    .line 520
    move v13, v3

    .line 521
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    const/16 v3, 0x8

    .line 526
    .line 527
    if-ne v2, v3, :cond_19

    .line 528
    .line 529
    const/16 v2, 0xa

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    const/16 v7, 0x9

    .line 536
    .line 537
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    neg-float v11, v11

    .line 542
    add-float v11, v11, v25

    .line 543
    .line 544
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    int-to-long v2, v6

    .line 549
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    move-wide/from16 v25, v8

    .line 554
    .line 555
    int-to-long v7, v6

    .line 556
    shl-long v2, v2, v33

    .line 557
    .line 558
    and-long v6, v7, v23

    .line 559
    .line 560
    or-long/2addr v2, v6

    .line 561
    :goto_11
    move-wide/from16 v34, v2

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_19
    move-wide/from16 v25, v8

    .line 565
    .line 566
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const-wide/16 v2, 0x0

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :goto_12
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const/4 v3, 0x0

    .line 579
    invoke-virtual {v5, v2, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 580
    .line 581
    .line 582
    move-result v32

    .line 583
    new-instance v20, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 586
    .line 587
    .line 588
    move-result-wide v23

    .line 589
    move-object/from16 v33, v10

    .line 590
    .line 591
    invoke-direct/range {v20 .. v37}, Landroidx/compose/ui/input/pointer/PointerInputEventData;-><init>(JJJJZFIZLjava/util/ArrayList;JJ)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, v20

    .line 595
    .line 596
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    add-int/lit8 v15, v15, 0x1

    .line 600
    .line 601
    move-object/from16 v2, p2

    .line 602
    .line 603
    move v3, v13

    .line 604
    move/from16 v11, v38

    .line 605
    .line 606
    move/from16 v9, v39

    .line 607
    .line 608
    const/4 v6, 0x3

    .line 609
    const/4 v7, 0x4

    .line 610
    const/16 v8, 0xa

    .line 611
    .line 612
    const/16 v10, 0x8

    .line 613
    .line 614
    const/16 v13, 0x9

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :cond_1a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    const/4 v11, 0x1

    .line 623
    if-eq v2, v11, :cond_1b

    .line 624
    .line 625
    const/4 v3, 0x6

    .line 626
    if-eq v2, v3, :cond_1b

    .line 627
    .line 628
    const/4 v3, 0x0

    .line 629
    goto :goto_13

    .line 630
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    const/4 v3, 0x0

    .line 639
    invoke-virtual {v5, v2, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-nez v6, :cond_1c

    .line 644
    .line 645
    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 649
    .line 650
    .line 651
    :cond_1c
    :goto_13
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-le v2, v6, :cond_1f

    .line 660
    .line 661
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    const/16 v18, 0x1

    .line 666
    .line 667
    add-int/lit8 v2, v2, -0x1

    .line 668
    .line 669
    const/4 v6, -0x1

    .line 670
    :goto_14
    if-ge v6, v2, :cond_1f

    .line 671
    .line 672
    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    move v9, v3

    .line 681
    :goto_15
    if-ge v9, v8, :cond_1e

    .line 682
    .line 683
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    if-ne v10, v7, :cond_1d

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 691
    .line 692
    goto :goto_15

    .line 693
    :cond_1e
    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5, v7}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 697
    .line 698
    .line 699
    :goto_16
    add-int/lit8 v2, v2, -0x1

    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_1f
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerInputEvent;

    .line 703
    .line 704
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 705
    .line 706
    .line 707
    invoke-direct {v2, v12, v1}, Landroidx/compose/ui/input/pointer/PointerInputEvent;-><init>(Ljava/util/ArrayList;Landroid/view/MotionEvent;)V

    .line 708
    .line 709
    .line 710
    return-object v2

    .line 711
    :cond_20
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 715
    .line 716
    .line 717
    const/4 v1, 0x0

    .line 718
    return-object v1
.end method
