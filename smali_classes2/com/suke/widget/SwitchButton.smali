.class public Lcom/suke/widget/SwitchButton;
.super Landroid/view/View;
.source "SwitchButton.java"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/suke/widget/SwitchButton$ViewState;,
        Lcom/suke/widget/SwitchButton$OnCheckedChangeListener;
    }
.end annotation


# static fields
.field public static final S:I

.field public static final T:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Lcom/suke/widget/SwitchButton$ViewState;

.field public final D:Lcom/suke/widget/SwitchButton$ViewState;

.field public final E:Lcom/suke/widget/SwitchButton$ViewState;

.field public F:I

.field public final G:Landroid/animation/ValueAnimator;

.field public final H:Landroid/animation/ArgbEvaluator;

.field public I:Z

.field public J:Z

.field public K:Z

.field public final L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Lcom/suke/widget/SwitchButton$OnCheckedChangeListener;

.field public Q:J

.field public final R:Ljava/lang/Runnable;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:F

.field public final s:I

.field public final t:I

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42680000    # 58.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    sput v0, Lcom/suke/widget/SwitchButton;->S:I

    .line 9
    .line 10
    const/high16 v0, 0x42100000    # 36.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    sput v0, Lcom/suke/widget/SwitchButton;->T:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/suke/widget/SwitchButton;->F:I

    .line 12
    .line 13
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/suke/widget/SwitchButton;->H:Landroid/animation/ArgbEvaluator;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/suke/widget/SwitchButton;->M:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/suke/widget/SwitchButton;->N:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/suke/widget/SwitchButton;->O:Z

    .line 25
    .line 26
    new-instance v2, Lcom/suke/widget/SwitchButton$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/suke/widget/SwitchButton$1;-><init>(Lcom/suke/widget/SwitchButton;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/suke/widget/SwitchButton;->R:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v2, Lcom/suke/widget/SwitchButton$2;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/suke/widget/SwitchButton$2;-><init>(Lcom/suke/widget/SwitchButton;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/suke/widget/SwitchButton$3;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/suke/widget/SwitchButton$3;-><init>(Lcom/suke/widget/SwitchButton;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    sget-object v5, Lcom/suke/widget/R$styleable;->a:[I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v4

    .line 54
    :goto_0
    const/4 p2, 0x1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    move v5, p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v5, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_1
    iput-boolean v5, p0, Lcom/suke/widget/SwitchButton;->K:Z

    .line 66
    .line 67
    const v5, -0x555556

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v6, 0xf

    .line 74
    .line 75
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_2
    iput v5, p0, Lcom/suke/widget/SwitchButton;->s:I

    .line 80
    .line 81
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 82
    .line 83
    invoke-static {v5}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    float-to-int v6, v6

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v7, 0x11

    .line 92
    .line 93
    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :goto_3
    iput v6, p0, Lcom/suke/widget/SwitchButton;->t:I

    .line 98
    .line 99
    const/high16 v6, 0x41200000    # 10.0f

    .line 100
    .line 101
    invoke-static {v6}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iput v6, p0, Lcom/suke/widget/SwitchButton;->u:F

    .line 106
    .line 107
    const/high16 v6, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-static {v6}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/16 v8, 0x10

    .line 117
    .line 118
    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    :goto_4
    iput v7, p0, Lcom/suke/widget/SwitchButton;->v:F

    .line 123
    .line 124
    invoke-static {v6}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    iput v7, p0, Lcom/suke/widget/SwitchButton;->w:F

    .line 129
    .line 130
    invoke-static {v6}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iput v6, p0, Lcom/suke/widget/SwitchButton;->x:F

    .line 135
    .line 136
    const/high16 v6, 0x40200000    # 2.5f

    .line 137
    .line 138
    invoke-static {v6}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    float-to-int v6, v6

    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const/16 v7, 0xc

    .line 147
    .line 148
    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    :goto_5
    iput v6, p0, Lcom/suke/widget/SwitchButton;->b:I

    .line 153
    .line 154
    invoke-static {v5}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    float-to-int v5, v5

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    const/16 v6, 0xb

    .line 163
    .line 164
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :goto_6
    iput v5, p0, Lcom/suke/widget/SwitchButton;->c:I

    .line 169
    .line 170
    const/high16 v5, 0x33000000

    .line 171
    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    const/16 v6, 0x9

    .line 176
    .line 177
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    :goto_7
    iput v5, p0, Lcom/suke/widget/SwitchButton;->d:I

    .line 182
    .line 183
    const v5, -0x222223

    .line 184
    .line 185
    .line 186
    if-nez p1, :cond_8

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_8
    const/16 v6, 0xe

    .line 190
    .line 191
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    :goto_8
    iput v5, p0, Lcom/suke/widget/SwitchButton;->m:I

    .line 196
    .line 197
    const v5, -0xae2c99

    .line 198
    .line 199
    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_9
    const/4 v6, 0x4

    .line 204
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    :goto_9
    iput v5, p0, Lcom/suke/widget/SwitchButton;->n:I

    .line 209
    .line 210
    const/high16 v5, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v5}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    float-to-int v6, v6

    .line 217
    if-nez p1, :cond_a

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_a
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    :goto_a
    iput v6, p0, Lcom/suke/widget/SwitchButton;->o:I

    .line 225
    .line 226
    const/4 v6, -0x1

    .line 227
    if-nez p1, :cond_b

    .line 228
    .line 229
    move v7, v6

    .line 230
    goto :goto_b

    .line 231
    :cond_b
    const/4 v7, 0x5

    .line 232
    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    :goto_b
    iput v7, p0, Lcom/suke/widget/SwitchButton;->p:I

    .line 237
    .line 238
    invoke-static {v5}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    float-to-int v5, v5

    .line 243
    if-nez p1, :cond_c

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_c
    const/4 v7, 0x6

    .line 247
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    :goto_c
    iput v5, p0, Lcom/suke/widget/SwitchButton;->q:I

    .line 252
    .line 253
    const/high16 v5, 0x40c00000    # 6.0f

    .line 254
    .line 255
    invoke-static {v5}, Lcom/suke/widget/SwitchButton;->b(F)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    iput v5, p0, Lcom/suke/widget/SwitchButton;->r:F

    .line 260
    .line 261
    if-nez p1, :cond_d

    .line 262
    .line 263
    move v5, v6

    .line 264
    goto :goto_d

    .line 265
    :cond_d
    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    :goto_d
    const/16 v7, 0x12c

    .line 270
    .line 271
    if-nez p1, :cond_e

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_e
    const/4 v8, 0x7

    .line 275
    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    :goto_e
    if-nez p1, :cond_f

    .line 280
    .line 281
    move v8, v1

    .line 282
    goto :goto_f

    .line 283
    :cond_f
    const/4 v8, 0x3

    .line 284
    invoke-virtual {p1, v8, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    :goto_f
    iput-boolean v8, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 289
    .line 290
    if-nez p1, :cond_10

    .line 291
    .line 292
    move v8, p2

    .line 293
    goto :goto_10

    .line 294
    :cond_10
    const/16 v8, 0xd

    .line 295
    .line 296
    invoke-virtual {p1, v8, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    :goto_10
    iput-boolean v8, p0, Lcom/suke/widget/SwitchButton;->L:Z

    .line 301
    .line 302
    if-nez p1, :cond_11

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_11
    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    :goto_11
    iput v6, p0, Lcom/suke/widget/SwitchButton;->l:I

    .line 310
    .line 311
    if-nez p1, :cond_12

    .line 312
    .line 313
    move v6, p2

    .line 314
    goto :goto_12

    .line 315
    :cond_12
    const/16 v6, 0x8

    .line 316
    .line 317
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    :goto_12
    iput-boolean v6, p0, Lcom/suke/widget/SwitchButton;->J:Z

    .line 322
    .line 323
    if-eqz p1, :cond_13

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 326
    .line 327
    .line 328
    :cond_13
    new-instance p1, Landroid/graphics/Paint;

    .line 329
    .line 330
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 331
    .line 332
    .line 333
    iput-object p1, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 334
    .line 335
    new-instance p1, Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput-object p1, p0, Lcom/suke/widget/SwitchButton;->A:Landroid/graphics/Paint;

    .line 341
    .line 342
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    iget-boolean p1, p0, Lcom/suke/widget/SwitchButton;->K:Z

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    if-eqz p1, :cond_14

    .line 349
    .line 350
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->A:Landroid/graphics/Paint;

    .line 351
    .line 352
    iget v6, p0, Lcom/suke/widget/SwitchButton;->b:I

    .line 353
    .line 354
    int-to-float v6, v6

    .line 355
    iget v8, p0, Lcom/suke/widget/SwitchButton;->c:I

    .line 356
    .line 357
    int-to-float v8, v8

    .line 358
    iget v9, p0, Lcom/suke/widget/SwitchButton;->d:I

    .line 359
    .line 360
    invoke-virtual {p1, v6, v5, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 361
    .line 362
    .line 363
    :cond_14
    new-instance p1, Lcom/suke/widget/SwitchButton$ViewState;

    .line 364
    .line 365
    invoke-direct {p1}, Lcom/suke/widget/SwitchButton$ViewState;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 369
    .line 370
    new-instance p1, Lcom/suke/widget/SwitchButton$ViewState;

    .line 371
    .line 372
    invoke-direct {p1}, Lcom/suke/widget/SwitchButton$ViewState;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object p1, p0, Lcom/suke/widget/SwitchButton;->D:Lcom/suke/widget/SwitchButton$ViewState;

    .line 376
    .line 377
    new-instance p1, Lcom/suke/widget/SwitchButton$ViewState;

    .line 378
    .line 379
    invoke-direct {p1}, Lcom/suke/widget/SwitchButton$ViewState;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object p1, p0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 383
    .line 384
    new-array p1, v0, [F

    .line 385
    .line 386
    fill-array-data p1, :array_0

    .line 387
    .line 388
    .line 389
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iput-object p1, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 394
    .line 395
    int-to-long v5, v7

    .line 396
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 400
    .line 401
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 405
    .line 406
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 410
    .line 411
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 412
    .line 413
    .line 414
    invoke-super {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 415
    .line 416
    .line 417
    invoke-super {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, p2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    nop

    .line 425
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(F)F
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private setCheckedViewState(Lcom/suke/widget/SwitchButton$ViewState;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/suke/widget/SwitchButton;->e:F

    .line 2
    .line 3
    iput v0, p1, Lcom/suke/widget/SwitchButton$ViewState;->d:F

    .line 4
    .line 5
    iget v0, p0, Lcom/suke/widget/SwitchButton;->n:I

    .line 6
    .line 7
    iput v0, p1, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 8
    .line 9
    iget v0, p0, Lcom/suke/widget/SwitchButton;->p:I

    .line 10
    .line 11
    iput v0, p1, Lcom/suke/widget/SwitchButton$ViewState;->c:I

    .line 12
    .line 13
    iget v0, p0, Lcom/suke/widget/SwitchButton;->z:F

    .line 14
    .line 15
    iput v0, p1, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 16
    .line 17
    return-void
.end method

.method private setUncheckViewState(Lcom/suke/widget/SwitchButton$ViewState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lcom/suke/widget/SwitchButton$ViewState;->d:F

    .line 3
    .line 4
    iget v0, p0, Lcom/suke/widget/SwitchButton;->m:I

    .line 5
    .line 6
    iput v0, p1, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p1, Lcom/suke/widget/SwitchButton$ViewState;->c:I

    .line 10
    .line 11
    iget v0, p0, Lcom/suke/widget/SwitchButton;->y:F

    .line 12
    .line 13
    iput v0, p1, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->P:Lcom/suke/widget/SwitchButton$OnCheckedChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/suke/widget/SwitchButton;->O:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/suke/widget/SwitchButton$OnCheckedChangeListener;->a(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/suke/widget/SwitchButton;->O:Z

    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/suke/widget/SwitchButton;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return-void

    .line 15
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_3
    iput v2, p0, Lcom/suke/widget/SwitchButton;->F:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->D:Lcom/suke/widget/SwitchButton$ViewState;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/suke/widget/SwitchButton$ViewState;->a(Lcom/suke/widget/SwitchButton$ViewState;Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/suke/widget/SwitchButton;->setCheckedViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/suke/widget/SwitchButton;->setUncheckViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d(ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/suke/widget/SwitchButton;->O:Z

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/suke/widget/SwitchButton;->N:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 17
    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 21
    .line 22
    if-eqz p2, :cond_7

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/suke/widget/SwitchButton;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean v0, p0, Lcom/suke/widget/SwitchButton;->J:Z

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p1, 0x5

    .line 49
    iput p1, p0, Lcom/suke/widget/SwitchButton;->F:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->D:Lcom/suke/widget/SwitchButton$ViewState;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/suke/widget/SwitchButton$ViewState;->a(Lcom/suke/widget/SwitchButton$ViewState;Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/suke/widget/SwitchButton;->setUncheckViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/suke/widget/SwitchButton;->setCheckedViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 80
    .line 81
    xor-int/lit8 v0, p1, 0x1

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 84
    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/suke/widget/SwitchButton;->setCheckedViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/suke/widget/SwitchButton;->setUncheckViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/suke/widget/SwitchButton;->a()V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_3
    return-void

    .line 107
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    const-string p2, "should NOT switch the state in method: [onCheckedChanged]!"

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v1, p0, Lcom/suke/widget/SwitchButton;->o:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v1, p0, Lcom/suke/widget/SwitchButton;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/suke/widget/SwitchButton;->g:F

    .line 27
    .line 28
    iget v2, p0, Lcom/suke/widget/SwitchButton;->h:F

    .line 29
    .line 30
    iget v3, p0, Lcom/suke/widget/SwitchButton;->i:F

    .line 31
    .line 32
    iget v4, p0, Lcom/suke/widget/SwitchButton;->j:F

    .line 33
    .line 34
    iget v5, p0, Lcom/suke/widget/SwitchButton;->e:F

    .line 35
    .line 36
    iget-object v7, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 37
    .line 38
    move v6, v5

    .line 39
    move-object v0, p1

    .line 40
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 44
    .line 45
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v1, p0, Lcom/suke/widget/SwitchButton;->m:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/suke/widget/SwitchButton;->g:F

    .line 58
    .line 59
    iget v2, p0, Lcom/suke/widget/SwitchButton;->h:F

    .line 60
    .line 61
    iget v3, p0, Lcom/suke/widget/SwitchButton;->i:F

    .line 62
    .line 63
    iget v4, p0, Lcom/suke/widget/SwitchButton;->j:F

    .line 64
    .line 65
    iget v5, p0, Lcom/suke/widget/SwitchButton;->e:F

    .line 66
    .line 67
    iget-object v7, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 68
    .line 69
    move v6, v5

    .line 70
    move-object v0, p1

    .line 71
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/suke/widget/SwitchButton;->L:Z

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget v1, p0, Lcom/suke/widget/SwitchButton;->s:I

    .line 79
    .line 80
    iget v2, p0, Lcom/suke/widget/SwitchButton;->t:I

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    iget v3, p0, Lcom/suke/widget/SwitchButton;->i:F

    .line 84
    .line 85
    iget v4, p0, Lcom/suke/widget/SwitchButton;->u:F

    .line 86
    .line 87
    sub-float/2addr v3, v4

    .line 88
    iget v4, p0, Lcom/suke/widget/SwitchButton;->k:F

    .line 89
    .line 90
    iget v5, p0, Lcom/suke/widget/SwitchButton;->v:F

    .line 91
    .line 92
    iget-object v6, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v1, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 107
    .line 108
    iget v1, v1, Lcom/suke/widget/SwitchButton$ViewState;->d:F

    .line 109
    .line 110
    const/high16 v2, 0x3f000000    # 0.5f

    .line 111
    .line 112
    mul-float/2addr v1, v2

    .line 113
    iget-object v2, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 121
    .line 122
    iget v3, v3, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 128
    .line 129
    iget v3, p0, Lcom/suke/widget/SwitchButton;->o:I

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    const/high16 v10, 0x40000000    # 2.0f

    .line 133
    .line 134
    mul-float v4, v1, v10

    .line 135
    .line 136
    add-float/2addr v4, v3

    .line 137
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 138
    .line 139
    .line 140
    iget v2, p0, Lcom/suke/widget/SwitchButton;->g:F

    .line 141
    .line 142
    add-float/2addr v2, v1

    .line 143
    iget v3, p0, Lcom/suke/widget/SwitchButton;->h:F

    .line 144
    .line 145
    add-float/2addr v3, v1

    .line 146
    iget v4, p0, Lcom/suke/widget/SwitchButton;->i:F

    .line 147
    .line 148
    sub-float/2addr v4, v1

    .line 149
    iget v5, p0, Lcom/suke/widget/SwitchButton;->j:F

    .line 150
    .line 151
    sub-float/2addr v5, v1

    .line 152
    move v1, v2

    .line 153
    move v2, v3

    .line 154
    move v3, v4

    .line 155
    move v4, v5

    .line 156
    iget v5, p0, Lcom/suke/widget/SwitchButton;->e:F

    .line 157
    .line 158
    iget-object v7, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 159
    .line 160
    move v6, v5

    .line 161
    move-object v0, p1

    .line 162
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 171
    .line 172
    const/high16 v11, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/suke/widget/SwitchButton;->g:F

    .line 178
    .line 179
    iget v2, p0, Lcom/suke/widget/SwitchButton;->h:F

    .line 180
    .line 181
    iget v0, p0, Lcom/suke/widget/SwitchButton;->e:F

    .line 182
    .line 183
    mul-float v3, v0, v10

    .line 184
    .line 185
    add-float/2addr v3, v1

    .line 186
    mul-float/2addr v0, v10

    .line 187
    add-float v4, v0, v2

    .line 188
    .line 189
    iget-object v8, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 190
    .line 191
    const/4 v7, 0x1

    .line 192
    const/high16 v5, 0x42b40000    # 90.0f

    .line 193
    .line 194
    const/high16 v6, 0x43340000    # 180.0f

    .line 195
    .line 196
    move-object v0, p1

    .line 197
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lcom/suke/widget/SwitchButton;->g:F

    .line 201
    .line 202
    iget v1, p0, Lcom/suke/widget/SwitchButton;->e:F

    .line 203
    .line 204
    add-float/2addr v0, v1

    .line 205
    iget v2, p0, Lcom/suke/widget/SwitchButton;->h:F

    .line 206
    .line 207
    iget-object v3, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 208
    .line 209
    iget v3, v3, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 210
    .line 211
    mul-float/2addr v1, v10

    .line 212
    add-float v4, v1, v2

    .line 213
    .line 214
    iget-object v5, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 215
    .line 216
    move v1, v0

    .line 217
    move-object v0, p1

    .line 218
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v0, p0, Lcom/suke/widget/SwitchButton;->L:Z

    .line 222
    .line 223
    if-eqz v0, :cond_1

    .line 224
    .line 225
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 226
    .line 227
    iget v0, v0, Lcom/suke/widget/SwitchButton$ViewState;->c:I

    .line 228
    .line 229
    iget v1, p0, Lcom/suke/widget/SwitchButton;->q:I

    .line 230
    .line 231
    int-to-float v1, v1

    .line 232
    iget v2, p0, Lcom/suke/widget/SwitchButton;->g:F

    .line 233
    .line 234
    iget v3, p0, Lcom/suke/widget/SwitchButton;->e:F

    .line 235
    .line 236
    add-float/2addr v2, v3

    .line 237
    iget v3, p0, Lcom/suke/widget/SwitchButton;->w:F

    .line 238
    .line 239
    sub-float v3, v2, v3

    .line 240
    .line 241
    iget v4, p0, Lcom/suke/widget/SwitchButton;->k:F

    .line 242
    .line 243
    iget v5, p0, Lcom/suke/widget/SwitchButton;->r:F

    .line 244
    .line 245
    move v6, v2

    .line 246
    sub-float v2, v4, v5

    .line 247
    .line 248
    iget v7, p0, Lcom/suke/widget/SwitchButton;->x:F

    .line 249
    .line 250
    sub-float/2addr v6, v7

    .line 251
    add-float/2addr v4, v5

    .line 252
    iget-object v5, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 261
    .line 262
    .line 263
    move-object v0, p1

    .line 264
    move v1, v3

    .line 265
    move v3, v6

    .line 266
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    :cond_1
    iget-object v1, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 270
    .line 271
    iget v1, v1, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 272
    .line 273
    iget v2, p0, Lcom/suke/widget/SwitchButton;->k:F

    .line 274
    .line 275
    iget v3, p0, Lcom/suke/widget/SwitchButton;->f:F

    .line 276
    .line 277
    iget-object v4, p0, Lcom/suke/widget/SwitchButton;->A:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    iget-object v3, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 290
    .line 291
    .line 292
    iget-object v3, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 293
    .line 294
    const v4, -0x222223

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    .line 299
    .line 300
    iget v3, p0, Lcom/suke/widget/SwitchButton;->f:F

    .line 301
    .line 302
    iget-object v4, p0, Lcom/suke/widget/SwitchButton;->B:Landroid/graphics/Paint;

    .line 303
    .line 304
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    sget p1, Lcom/suke/widget/SwitchButton;->S:I

    .line 18
    .line 19
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-ne v1, v3, :cond_3

    .line 26
    .line 27
    :cond_2
    sget p2, Lcom/suke/widget/SwitchButton;->T:I

    .line 28
    .line 29
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/suke/widget/SwitchButton;->b:I

    .line 5
    .line 6
    iget p4, p0, Lcom/suke/widget/SwitchButton;->c:I

    .line 7
    .line 8
    add-int/2addr p3, p4

    .line 9
    iget p4, p0, Lcom/suke/widget/SwitchButton;->o:I

    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    int-to-float p3, p3

    .line 16
    int-to-float p2, p2

    .line 17
    sub-float/2addr p2, p3

    .line 18
    sub-float p4, p2, p3

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    sub-float/2addr p1, p3

    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    mul-float/2addr p4, v0

    .line 25
    iput p4, p0, Lcom/suke/widget/SwitchButton;->e:F

    .line 26
    .line 27
    iget v1, p0, Lcom/suke/widget/SwitchButton;->o:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    sub-float v1, p4, v1

    .line 31
    .line 32
    iput v1, p0, Lcom/suke/widget/SwitchButton;->f:F

    .line 33
    .line 34
    iput p3, p0, Lcom/suke/widget/SwitchButton;->g:F

    .line 35
    .line 36
    iput p3, p0, Lcom/suke/widget/SwitchButton;->h:F

    .line 37
    .line 38
    iput p1, p0, Lcom/suke/widget/SwitchButton;->i:F

    .line 39
    .line 40
    iput p2, p0, Lcom/suke/widget/SwitchButton;->j:F

    .line 41
    .line 42
    add-float/2addr p2, p3

    .line 43
    mul-float/2addr p2, v0

    .line 44
    iput p2, p0, Lcom/suke/widget/SwitchButton;->k:F

    .line 45
    .line 46
    add-float/2addr p3, p4

    .line 47
    iput p3, p0, Lcom/suke/widget/SwitchButton;->y:F

    .line 48
    .line 49
    sub-float/2addr p1, p4

    .line 50
    iput p1, p0, Lcom/suke/widget/SwitchButton;->z:F

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/suke/widget/SwitchButton;->setCheckedViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/suke/widget/SwitchButton;->setUncheckViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/suke/widget/SwitchButton;->N:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/suke/widget/SwitchButton;->R:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eq v0, v3, :cond_9

    .line 24
    .line 25
    if-eq v0, v5, :cond_5

    .line 26
    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    iput-boolean v1, p0, Lcom/suke/widget/SwitchButton;->M:Z

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/suke/widget/SwitchButton;->F:I

    .line 36
    .line 37
    if-eq p1, v3, :cond_4

    .line 38
    .line 39
    if-ne p1, v4, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne p1, v5, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v3

    .line 46
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/suke/widget/SwitchButton;->c()V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, p0, Lcom/suke/widget/SwitchButton;->F:I

    .line 55
    .line 56
    if-eq v0, v3, :cond_8

    .line 57
    .line 58
    if-ne v0, v4, :cond_6

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    if-ne v0, v5, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    div-float/2addr p1, v0

    .line 69
    invoke-static {v6, p1}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 78
    .line 79
    iget v1, p0, Lcom/suke/widget/SwitchButton;->y:F

    .line 80
    .line 81
    iget v2, p0, Lcom/suke/widget/SwitchButton;->z:F

    .line 82
    .line 83
    invoke-static {v2, v1, p1, v1}, La0/d1;->b(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 88
    .line 89
    iget-object v1, p0, Lcom/suke/widget/SwitchButton;->H:Landroid/animation/ArgbEvaluator;

    .line 90
    .line 91
    iget v2, p0, Lcom/suke/widget/SwitchButton;->m:I

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v4, p0, Lcom/suke/widget/SwitchButton;->n:I

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, p1, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, v0, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 116
    .line 117
    .line 118
    :cond_7
    return v3

    .line 119
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    div-float/2addr p1, v0

    .line 125
    invoke-static {v6, p1}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 134
    .line 135
    iget v1, p0, Lcom/suke/widget/SwitchButton;->y:F

    .line 136
    .line 137
    iget v2, p0, Lcom/suke/widget/SwitchButton;->z:F

    .line 138
    .line 139
    invoke-static {v2, v1, p1, v1}, La0/d1;->b(FFFF)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, v0, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 144
    .line 145
    return v3

    .line 146
    :cond_9
    iput-boolean v1, p0, Lcom/suke/widget/SwitchButton;->M:Z

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    iget-wide v10, p0, Lcom/suke/widget/SwitchButton;->Q:J

    .line 156
    .line 157
    sub-long/2addr v8, v10

    .line 158
    const-wide/16 v10, 0x12c

    .line 159
    .line 160
    cmp-long v0, v8, v10

    .line 161
    .line 162
    if-gtz v0, :cond_a

    .line 163
    .line 164
    invoke-virtual {p0, v3, v3}, Lcom/suke/widget/SwitchButton;->d(ZZ)V

    .line 165
    .line 166
    .line 167
    return v3

    .line 168
    :cond_a
    iget v0, p0, Lcom/suke/widget/SwitchButton;->F:I

    .line 169
    .line 170
    if-ne v0, v5, :cond_f

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-float v0, v0

    .line 181
    div-float/2addr p1, v0

    .line 182
    invoke-static {v6, p1}, Ljava/lang/Math;->min(FF)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/high16 v0, 0x3f000000    # 0.5f

    .line 191
    .line 192
    cmpl-float p1, p1, v0

    .line 193
    .line 194
    if-lez p1, :cond_b

    .line 195
    .line 196
    move v1, v3

    .line 197
    :cond_b
    iget-boolean p1, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 198
    .line 199
    if-ne v1, p1, :cond_c

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/suke/widget/SwitchButton;->c()V

    .line 202
    .line 203
    .line 204
    return v3

    .line 205
    :cond_c
    iput-boolean v1, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 206
    .line 207
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 218
    .line 219
    .line 220
    :cond_d
    const/4 p1, 0x4

    .line 221
    iput p1, p0, Lcom/suke/widget/SwitchButton;->F:I

    .line 222
    .line 223
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->D:Lcom/suke/widget/SwitchButton$ViewState;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 226
    .line 227
    invoke-static {p1, v0}, Lcom/suke/widget/SwitchButton$ViewState;->a(Lcom/suke/widget/SwitchButton$ViewState;Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 228
    .line 229
    .line 230
    iget-boolean p1, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 231
    .line 232
    if-eqz p1, :cond_e

    .line 233
    .line 234
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 235
    .line 236
    invoke-direct {p0, p1}, Lcom/suke/widget/SwitchButton;->setCheckedViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_e
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 241
    .line 242
    invoke-direct {p0, p1}, Lcom/suke/widget/SwitchButton;->setUncheckViewState(Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 248
    .line 249
    .line 250
    return v3

    .line 251
    :cond_f
    if-eq v0, v3, :cond_11

    .line 252
    .line 253
    if-ne v0, v4, :cond_10

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_10
    return v3

    .line 257
    :cond_11
    :goto_3
    invoke-virtual {p0}, Lcom/suke/widget/SwitchButton;->c()V

    .line 258
    .line 259
    .line 260
    return v3

    .line 261
    :cond_12
    iput-boolean v3, p0, Lcom/suke/widget/SwitchButton;->M:Z

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    iput-wide v0, p0, Lcom/suke/widget/SwitchButton;->Q:J

    .line 268
    .line 269
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 270
    .line 271
    .line 272
    const-wide/16 v0, 0x64

    .line 273
    .line 274
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 275
    .line 276
    .line 277
    return v3
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/suke/widget/SwitchButton;->J:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/suke/widget/SwitchButton;->d(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setEnableEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/suke/widget/SwitchButton;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/suke/widget/SwitchButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/suke/widget/SwitchButton;->P:Lcom/suke/widget/SwitchButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setShadowEffect(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/suke/widget/SwitchButton;->K:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/suke/widget/SwitchButton;->K:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->A:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v1, p0, Lcom/suke/widget/SwitchButton;->b:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    iget v2, p0, Lcom/suke/widget/SwitchButton;->c:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    iget v3, p0, Lcom/suke/widget/SwitchButton;->d:I

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/suke/widget/SwitchButton;->A:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/suke/widget/SwitchButton;->d(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
