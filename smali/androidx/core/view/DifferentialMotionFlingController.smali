.class public Landroidx/core/view/DifferentialMotionFlingController;
.super Ljava/lang/Object;
.source "DifferentialMotionFlingController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/DifferentialMotionFlingController$FlingVelocityThresholdCalculator;,
        Landroidx/core/view/DifferentialMotionFlingController$DifferentialVelocityProvider;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/core/view/DifferentialMotionFlingTarget;

.field public c:Landroid/view/VelocityTracker;

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/core/view/DifferentialMotionFlingTarget;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->e:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->f:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->g:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroidx/core/view/DifferentialMotionFlingController;->h:[I

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/core/view/DifferentialMotionFlingController;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Landroidx/core/view/DifferentialMotionFlingController;->b:Landroidx/core/view/DifferentialMotionFlingTarget;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v7, v0, Landroidx/core/view/DifferentialMotionFlingController;->f:I

    .line 16
    .line 17
    iget-object v8, v0, Landroidx/core/view/DifferentialMotionFlingController;->h:[I

    .line 18
    .line 19
    const/16 v10, 0x22

    .line 20
    .line 21
    const/high16 v11, 0x400000

    .line 22
    .line 23
    if-ne v7, v5, :cond_1

    .line 24
    .line 25
    iget v7, v0, Landroidx/core/view/DifferentialMotionFlingController;->g:I

    .line 26
    .line 27
    if-ne v7, v6, :cond_1

    .line 28
    .line 29
    iget v7, v0, Landroidx/core/view/DifferentialMotionFlingController;->e:I

    .line 30
    .line 31
    if-eq v7, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v13, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x14

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object v7, v0, Landroidx/core/view/DifferentialMotionFlingController;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    const/16 v16, 0x1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v17, 0x14

    .line 60
    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const-string v13, "android"

    .line 66
    .line 67
    const-string v9, "dimen"

    .line 68
    .line 69
    const/4 v12, -0x1

    .line 70
    if-lt v3, v10, :cond_2

    .line 71
    .line 72
    invoke-static {v14, v15, v2, v4}, Landroidx/core/view/ViewConfigurationCompat$Api34Impl;->b(Landroid/view/ViewConfiguration;III)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    invoke-static {v15}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    if-eqz v15, :cond_3

    .line 82
    .line 83
    invoke-virtual {v15, v2, v4}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    if-eqz v15, :cond_3

    .line 88
    .line 89
    move/from16 v15, v16

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move/from16 v15, v18

    .line 93
    .line 94
    :goto_1
    if-nez v15, :cond_5

    .line 95
    .line 96
    :cond_4
    :goto_2
    const v4, 0x7fffffff

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    if-ne v4, v11, :cond_6

    .line 105
    .line 106
    const/16 v4, 0x1a

    .line 107
    .line 108
    if-ne v2, v4, :cond_6

    .line 109
    .line 110
    const-string v4, "config_viewMinRotaryEncoderFlingVelocity"

    .line 111
    .line 112
    invoke-virtual {v15, v4, v9, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move v4, v12

    .line 118
    :goto_3
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    if-eq v4, v12, :cond_7

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-gez v4, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-virtual {v14}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    :cond_8
    :goto_4
    aput v4, v8, v18

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-lt v3, v10, :cond_9

    .line 147
    .line 148
    invoke-static {v14, v4, v2, v15}, Landroidx/core/view/ViewConfigurationCompat$Api34Impl;->a(Landroid/view/ViewConfiguration;III)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    goto :goto_8

    .line 153
    :cond_9
    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {v3, v2, v15}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    move/from16 v3, v16

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    move/from16 v3, v18

    .line 169
    .line 170
    :goto_5
    const/high16 v4, -0x80000000

    .line 171
    .line 172
    if-nez v3, :cond_c

    .line 173
    .line 174
    :cond_b
    :goto_6
    move v3, v4

    .line 175
    goto :goto_8

    .line 176
    :cond_c
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v15, v11, :cond_d

    .line 181
    .line 182
    const/16 v7, 0x1a

    .line 183
    .line 184
    if-ne v2, v7, :cond_d

    .line 185
    .line 186
    const-string v7, "config_viewMaxRotaryEncoderFlingVelocity"

    .line 187
    .line 188
    invoke-virtual {v3, v7, v9, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    goto :goto_7

    .line 193
    :cond_d
    move v7, v12

    .line 194
    :goto_7
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    if-eq v7, v12, :cond_e

    .line 198
    .line 199
    if-eqz v7, :cond_b

    .line 200
    .line 201
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-gez v3, :cond_f

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    invoke-virtual {v14}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    :cond_f
    :goto_8
    aput v3, v8, v16

    .line 213
    .line 214
    iput v5, v0, Landroidx/core/view/DifferentialMotionFlingController;->f:I

    .line 215
    .line 216
    iput v6, v0, Landroidx/core/view/DifferentialMotionFlingController;->g:I

    .line 217
    .line 218
    iput v2, v0, Landroidx/core/view/DifferentialMotionFlingController;->e:I

    .line 219
    .line 220
    move/from16 v13, v16

    .line 221
    .line 222
    :goto_9
    aget v3, v8, v18

    .line 223
    .line 224
    const v4, 0x7fffffff

    .line 225
    .line 226
    .line 227
    if-ne v3, v4, :cond_10

    .line 228
    .line 229
    iget-object v1, v0, Landroidx/core/view/DifferentialMotionFlingController;->c:Landroid/view/VelocityTracker;

    .line 230
    .line 231
    if-eqz v1, :cond_2b

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    iput-object v1, v0, Landroidx/core/view/DifferentialMotionFlingController;->c:Landroid/view/VelocityTracker;

    .line 238
    .line 239
    return-void

    .line 240
    :cond_10
    iget-object v3, v0, Landroidx/core/view/DifferentialMotionFlingController;->c:Landroid/view/VelocityTracker;

    .line 241
    .line 242
    if-nez v3, :cond_11

    .line 243
    .line 244
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, v0, Landroidx/core/view/DifferentialMotionFlingController;->c:Landroid/view/VelocityTracker;

    .line 249
    .line 250
    :cond_11
    iget-object v3, v0, Landroidx/core/view/DifferentialMotionFlingController;->c:Landroid/view/VelocityTracker;

    .line 251
    .line 252
    sget-object v4, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 255
    .line 256
    .line 257
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    if-lt v4, v10, :cond_12

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-ne v4, v11, :cond_16

    .line 268
    .line 269
    sget-object v4, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_13

    .line 276
    .line 277
    new-instance v6, Landroidx/core/view/VelocityTrackerFallback;

    .line 278
    .line 279
    invoke-direct {v6}, Landroidx/core/view/VelocityTrackerFallback;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_13
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Landroidx/core/view/VelocityTrackerFallback;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    iget v9, v4, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 299
    .line 300
    iget-object v11, v4, Landroidx/core/view/VelocityTrackerFallback;->b:[J

    .line 301
    .line 302
    if-eqz v9, :cond_14

    .line 303
    .line 304
    iget v9, v4, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 305
    .line 306
    aget-wide v14, v11, v9

    .line 307
    .line 308
    sub-long v14, v6, v14

    .line 309
    .line 310
    const-wide/16 v20, 0x28

    .line 311
    .line 312
    cmp-long v9, v14, v20

    .line 313
    .line 314
    if-lez v9, :cond_14

    .line 315
    .line 316
    move/from16 v9, v18

    .line 317
    .line 318
    iput v9, v4, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 319
    .line 320
    iput v5, v4, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 321
    .line 322
    :cond_14
    iget v9, v4, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 323
    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    rem-int/lit8 v9, v9, 0x14

    .line 327
    .line 328
    iput v9, v4, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 329
    .line 330
    iget v12, v4, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 331
    .line 332
    move/from16 v14, v17

    .line 333
    .line 334
    if-eq v12, v14, :cond_15

    .line 335
    .line 336
    add-int/lit8 v12, v12, 0x1

    .line 337
    .line 338
    iput v12, v4, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 339
    .line 340
    :cond_15
    const/16 v12, 0x1a

    .line 341
    .line 342
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iget-object v12, v4, Landroidx/core/view/VelocityTrackerFallback;->a:[F

    .line 347
    .line 348
    aput v1, v12, v9

    .line 349
    .line 350
    iget v1, v4, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 351
    .line 352
    aput-wide v6, v11, v1

    .line 353
    .line 354
    :cond_16
    :goto_a
    const/16 v1, 0x3e8

    .line 355
    .line 356
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 360
    .line 361
    .line 362
    sget-object v6, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 363
    .line 364
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Landroidx/core/view/VelocityTrackerFallback;

    .line 369
    .line 370
    if-eqz v6, :cond_22

    .line 371
    .line 372
    iget v7, v6, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 373
    .line 374
    const/4 v9, 0x2

    .line 375
    if-ge v7, v9, :cond_17

    .line 376
    .line 377
    :goto_b
    move/from16 p1, v4

    .line 378
    .line 379
    move v7, v5

    .line 380
    move/from16 v24, v7

    .line 381
    .line 382
    goto/16 :goto_f

    .line 383
    .line 384
    :cond_17
    iget v11, v6, Landroidx/core/view/VelocityTrackerFallback;->e:I

    .line 385
    .line 386
    const/16 v17, 0x14

    .line 387
    .line 388
    add-int/lit8 v12, v11, 0x14

    .line 389
    .line 390
    add-int/lit8 v7, v7, -0x1

    .line 391
    .line 392
    sub-int/2addr v12, v7

    .line 393
    rem-int/lit8 v12, v12, 0x14

    .line 394
    .line 395
    iget-object v7, v6, Landroidx/core/view/VelocityTrackerFallback;->b:[J

    .line 396
    .line 397
    aget-wide v14, v7, v11

    .line 398
    .line 399
    :goto_c
    aget-wide v20, v7, v12

    .line 400
    .line 401
    sub-long v22, v14, v20

    .line 402
    .line 403
    const-wide/16 v24, 0x64

    .line 404
    .line 405
    cmp-long v11, v22, v24

    .line 406
    .line 407
    if-lez v11, :cond_18

    .line 408
    .line 409
    iget v11, v6, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 410
    .line 411
    add-int/lit8 v11, v11, -0x1

    .line 412
    .line 413
    iput v11, v6, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 414
    .line 415
    add-int/lit8 v12, v12, 0x1

    .line 416
    .line 417
    const/16 v17, 0x14

    .line 418
    .line 419
    rem-int/lit8 v12, v12, 0x14

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_18
    const/16 v17, 0x14

    .line 423
    .line 424
    iget v11, v6, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 425
    .line 426
    if-ge v11, v9, :cond_19

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_19
    iget-object v14, v6, Landroidx/core/view/VelocityTrackerFallback;->a:[F

    .line 430
    .line 431
    if-ne v11, v9, :cond_1b

    .line 432
    .line 433
    add-int/lit8 v12, v12, 0x1

    .line 434
    .line 435
    rem-int/lit8 v12, v12, 0x14

    .line 436
    .line 437
    aget-wide v22, v7, v12

    .line 438
    .line 439
    cmp-long v7, v20, v22

    .line 440
    .line 441
    if-nez v7, :cond_1a

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_1a
    aget v7, v14, v12

    .line 445
    .line 446
    sub-long v11, v22, v20

    .line 447
    .line 448
    long-to-float v9, v11

    .line 449
    div-float/2addr v7, v9

    .line 450
    move/from16 p1, v4

    .line 451
    .line 452
    move/from16 v24, v5

    .line 453
    .line 454
    goto/16 :goto_f

    .line 455
    .line 456
    :cond_1b
    move/from16 p1, v4

    .line 457
    .line 458
    move v15, v5

    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    :goto_d
    iget v4, v6, Landroidx/core/view/VelocityTrackerFallback;->d:I

    .line 462
    .line 463
    add-int/lit8 v4, v4, -0x1

    .line 464
    .line 465
    const/high16 v19, 0x40000000    # 2.0f

    .line 466
    .line 467
    const/high16 v20, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v21, -0x40800000    # -1.0f

    .line 470
    .line 471
    if-ge v9, v4, :cond_1f

    .line 472
    .line 473
    add-int v4, v9, v12

    .line 474
    .line 475
    const/16 v17, 0x14

    .line 476
    .line 477
    rem-int/lit8 v22, v4, 0x14

    .line 478
    .line 479
    aget-wide v22, v7, v22

    .line 480
    .line 481
    add-int/lit8 v4, v4, 0x1

    .line 482
    .line 483
    rem-int/lit8 v4, v4, 0x14

    .line 484
    .line 485
    aget-wide v24, v7, v4

    .line 486
    .line 487
    cmp-long v24, v24, v22

    .line 488
    .line 489
    if-nez v24, :cond_1c

    .line 490
    .line 491
    move/from16 v24, v5

    .line 492
    .line 493
    move/from16 v1, v16

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_1c
    add-int/lit8 v11, v11, 0x1

    .line 497
    .line 498
    cmpg-float v24, v15, v5

    .line 499
    .line 500
    if-gez v24, :cond_1d

    .line 501
    .line 502
    move/from16 v20, v21

    .line 503
    .line 504
    :cond_1d
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 505
    .line 506
    .line 507
    move-result v21

    .line 508
    move/from16 v24, v5

    .line 509
    .line 510
    mul-float v5, v21, v19

    .line 511
    .line 512
    float-to-double v1, v5

    .line 513
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 514
    .line 515
    .line 516
    move-result-wide v1

    .line 517
    double-to-float v1, v1

    .line 518
    mul-float v20, v20, v1

    .line 519
    .line 520
    aget v1, v14, v4

    .line 521
    .line 522
    aget-wide v4, v7, v4

    .line 523
    .line 524
    sub-long v4, v4, v22

    .line 525
    .line 526
    long-to-float v2, v4

    .line 527
    div-float/2addr v1, v2

    .line 528
    sub-float v2, v1, v20

    .line 529
    .line 530
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    mul-float/2addr v1, v2

    .line 535
    add-float/2addr v15, v1

    .line 536
    move/from16 v1, v16

    .line 537
    .line 538
    if-ne v11, v1, :cond_1e

    .line 539
    .line 540
    const/high16 v2, 0x3f000000    # 0.5f

    .line 541
    .line 542
    mul-float/2addr v15, v2

    .line 543
    :cond_1e
    :goto_e
    add-int/2addr v9, v1

    .line 544
    move/from16 v2, p2

    .line 545
    .line 546
    move/from16 v16, v1

    .line 547
    .line 548
    move/from16 v5, v24

    .line 549
    .line 550
    const/16 v1, 0x3e8

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_1f
    move/from16 v24, v5

    .line 554
    .line 555
    cmpg-float v1, v15, v24

    .line 556
    .line 557
    if-gez v1, :cond_20

    .line 558
    .line 559
    move/from16 v20, v21

    .line 560
    .line 561
    :cond_20
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    mul-float v1, v1, v19

    .line 566
    .line 567
    float-to-double v1, v1

    .line 568
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 569
    .line 570
    .line 571
    move-result-wide v1

    .line 572
    double-to-float v1, v1

    .line 573
    mul-float v7, v20, v1

    .line 574
    .line 575
    const/16 v1, 0x3e8

    .line 576
    .line 577
    :goto_f
    int-to-float v1, v1

    .line 578
    mul-float/2addr v7, v1

    .line 579
    iput v7, v6, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 580
    .line 581
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    neg-float v1, v1

    .line 586
    cmpg-float v1, v7, v1

    .line 587
    .line 588
    if-gez v1, :cond_21

    .line 589
    .line 590
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    neg-float v1, v1

    .line 595
    iput v1, v6, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_21
    iget v1, v6, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 599
    .line 600
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    cmpl-float v1, v1, v2

    .line 605
    .line 606
    if-lez v1, :cond_23

    .line 607
    .line 608
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    iput v1, v6, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_22
    move/from16 v24, v5

    .line 616
    .line 617
    :cond_23
    :goto_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 618
    .line 619
    if-lt v1, v10, :cond_24

    .line 620
    .line 621
    move/from16 v2, p2

    .line 622
    .line 623
    invoke-static {v3, v2}, Landroidx/core/view/VelocityTrackerCompat$Api34Impl;->a(Landroid/view/VelocityTracker;I)F

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    goto :goto_12

    .line 628
    :cond_24
    move/from16 v2, p2

    .line 629
    .line 630
    if-nez v2, :cond_25

    .line 631
    .line 632
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    goto :goto_12

    .line 637
    :cond_25
    const/4 v1, 0x1

    .line 638
    if-ne v2, v1, :cond_26

    .line 639
    .line 640
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    goto :goto_12

    .line 645
    :cond_26
    sget-object v1, Landroidx/core/view/VelocityTrackerCompat;->a:Ljava/util/Map;

    .line 646
    .line 647
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Landroidx/core/view/VelocityTrackerFallback;

    .line 652
    .line 653
    if-eqz v1, :cond_28

    .line 654
    .line 655
    const/16 v4, 0x1a

    .line 656
    .line 657
    if-eq v2, v4, :cond_27

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_27
    iget v1, v1, Landroidx/core/view/VelocityTrackerFallback;->c:F

    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_28
    :goto_11
    move/from16 v1, v24

    .line 664
    .line 665
    :goto_12
    iget-object v2, v0, Landroidx/core/view/DifferentialMotionFlingController;->b:Landroidx/core/view/DifferentialMotionFlingTarget;

    .line 666
    .line 667
    invoke-interface {v2}, Landroidx/core/view/DifferentialMotionFlingTarget;->b()F

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    mul-float/2addr v3, v1

    .line 672
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-nez v13, :cond_29

    .line 677
    .line 678
    iget v4, v0, Landroidx/core/view/DifferentialMotionFlingController;->d:F

    .line 679
    .line 680
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    cmpl-float v4, v1, v4

    .line 685
    .line 686
    if-eqz v4, :cond_2a

    .line 687
    .line 688
    cmpl-float v1, v1, v24

    .line 689
    .line 690
    if-eqz v1, :cond_2a

    .line 691
    .line 692
    :cond_29
    invoke-interface {v2}, Landroidx/core/view/DifferentialMotionFlingTarget;->c()V

    .line 693
    .line 694
    .line 695
    :cond_2a
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    aget v4, v8, v18

    .line 702
    .line 703
    int-to-float v4, v4

    .line 704
    cmpg-float v1, v1, v4

    .line 705
    .line 706
    if-gez v1, :cond_2c

    .line 707
    .line 708
    :cond_2b
    return-void

    .line 709
    :cond_2c
    const/16 v16, 0x1

    .line 710
    .line 711
    aget v1, v8, v16

    .line 712
    .line 713
    neg-int v4, v1

    .line 714
    int-to-float v4, v4

    .line 715
    int-to-float v1, v1

    .line 716
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-interface {v2, v1}, Landroidx/core/view/DifferentialMotionFlingTarget;->a(F)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_2d

    .line 729
    .line 730
    move v5, v1

    .line 731
    goto :goto_13

    .line 732
    :cond_2d
    move/from16 v5, v24

    .line 733
    .line 734
    :goto_13
    iput v5, v0, Landroidx/core/view/DifferentialMotionFlingController;->d:F

    .line 735
    .line 736
    return-void
.end method
