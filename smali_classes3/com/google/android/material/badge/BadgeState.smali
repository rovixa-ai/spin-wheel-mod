.class public final Lcom/google/android/material/badge/BadgeState;
.super Ljava/lang/Object;
.source "BadgeState.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/badge/BadgeState$State;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/material/badge/BadgeState$State;

.field public final b:Lcom/google/android/material/badge/BadgeState$State;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/badge/BadgeState$State;)V
    .locals 10
    .param p2    # Lcom/google/android/material/badge/BadgeState$State;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/badge/BadgeState$State;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/google/android/material/badge/BadgeState$State;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p2, Lcom/google/android/material/badge/BadgeState$State;->b:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    const-string v4, "badge"

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eq v6, v0, :cond_2

    .line 40
    .line 41
    if-ne v6, v2, :cond_1

    .line 42
    .line 43
    :cond_2
    if-ne v6, v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    invoke-interface {v1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_0
    move-object v5, v1

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    :goto_1
    move-object p1, v0

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :try_start_1
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "Must have a <"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "> start tag"

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 99
    .line 100
    const-string p2, "No start tag found"

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    :goto_2
    new-instance p2, Landroid/content/res/Resources$NotFoundException;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Can\'t load badge resource ID #0x"

    .line 111
    .line 112
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p2, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    throw p2

    .line 133
    :cond_5
    const/4 v1, 0x0

    .line 134
    move v4, v3

    .line 135
    goto :goto_0

    .line 136
    :goto_3
    if-nez v4, :cond_6

    .line 137
    .line 138
    const v4, 0x7f140476

    .line 139
    .line 140
    .line 141
    :cond_6
    move v8, v4

    .line 142
    sget-object v6, Lcom/google/android/material/R$styleable;->b:[I

    .line 143
    .line 144
    new-array v9, v3, [I

    .line 145
    .line 146
    const v7, 0x7f040063

    .line 147
    .line 148
    .line 149
    move-object v4, p1

    .line 150
    invoke-static/range {v4 .. v9}, Lcom/google/android/material/internal/ThemeEnforcement;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v5, 0x4

    .line 159
    const/4 v6, -0x1

    .line 160
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    int-to-float v5, v5

    .line 165
    iput v5, p0, Lcom/google/android/material/badge/BadgeState;->c:F

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const v7, 0x7f070329

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    iput v5, p0, Lcom/google/android/material/badge/BadgeState;->i:I

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const v7, 0x7f07032c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iput v5, p0, Lcom/google/android/material/badge/BadgeState;->j:I

    .line 192
    .line 193
    const/16 v5, 0xe

    .line 194
    .line 195
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    int-to-float v5, v5

    .line 200
    iput v5, p0, Lcom/google/android/material/badge/BadgeState;->d:F

    .line 201
    .line 202
    const v5, 0x7f070113

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const/16 v8, 0xc

    .line 210
    .line 211
    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iput v7, p0, Lcom/google/android/material/badge/BadgeState;->e:F

    .line 216
    .line 217
    const v7, 0x7f070117

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/16 v9, 0x11

    .line 225
    .line 226
    invoke-virtual {p1, v9, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    iput v8, p0, Lcom/google/android/material/badge/BadgeState;->g:F

    .line 231
    .line 232
    const/4 v8, 0x3

    .line 233
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {p1, v8, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iput v5, p0, Lcom/google/android/material/badge/BadgeState;->f:F

    .line 242
    .line 243
    const/16 v5, 0xd

    .line 244
    .line 245
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iput v5, p0, Lcom/google/android/material/badge/BadgeState;->h:F

    .line 254
    .line 255
    const/16 v5, 0x18

    .line 256
    .line 257
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    iput v5, p0, Lcom/google/android/material/badge/BadgeState;->k:I

    .line 262
    .line 263
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 264
    .line 265
    iget v7, p2, Lcom/google/android/material/badge/BadgeState$State;->j:I

    .line 266
    .line 267
    const/4 v8, -0x2

    .line 268
    if-ne v7, v8, :cond_7

    .line 269
    .line 270
    const/16 v7, 0xff

    .line 271
    .line 272
    :cond_7
    iput v7, v5, Lcom/google/android/material/badge/BadgeState$State;->j:I

    .line 273
    .line 274
    iget v7, p2, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 275
    .line 276
    if-eq v7, v8, :cond_8

    .line 277
    .line 278
    iput v7, v5, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    const/16 v5, 0x17

    .line 282
    .line 283
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_9

    .line 288
    .line 289
    iget-object v6, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 290
    .line 291
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    iput v5, v6, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 299
    .line 300
    iput v6, v5, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 301
    .line 302
    :goto_4
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->k:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v5, :cond_a

    .line 305
    .line 306
    iget-object v6, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 307
    .line 308
    iput-object v5, v6, Lcom/google/android/material/badge/BadgeState$State;->k:Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    const/4 v5, 0x7

    .line 312
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_b

    .line 317
    .line 318
    iget-object v6, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 319
    .line 320
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iput-object v5, v6, Lcom/google/android/material/badge/BadgeState$State;->k:Ljava/lang/String;

    .line 325
    .line 326
    :cond_b
    :goto_5
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 327
    .line 328
    iget-object v6, p2, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v6, v5, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v6, p2, Lcom/google/android/material/badge/BadgeState$State;->q:Ljava/lang/CharSequence;

    .line 333
    .line 334
    if-nez v6, :cond_c

    .line 335
    .line 336
    const v6, 0x7f130122

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    :cond_c
    iput-object v6, v5, Lcom/google/android/material/badge/BadgeState$State;->q:Ljava/lang/CharSequence;

    .line 344
    .line 345
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 346
    .line 347
    iget v6, p2, Lcom/google/android/material/badge/BadgeState$State;->r:I

    .line 348
    .line 349
    if-nez v6, :cond_d

    .line 350
    .line 351
    const/high16 v6, 0x7f110000

    .line 352
    .line 353
    :cond_d
    iput v6, v5, Lcom/google/android/material/badge/BadgeState$State;->r:I

    .line 354
    .line 355
    iget v6, p2, Lcom/google/android/material/badge/BadgeState$State;->s:I

    .line 356
    .line 357
    if-nez v6, :cond_e

    .line 358
    .line 359
    const v6, 0x7f13012f

    .line 360
    .line 361
    .line 362
    :cond_e
    iput v6, v5, Lcom/google/android/material/badge/BadgeState$State;->s:I

    .line 363
    .line 364
    iget-object v6, p2, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Boolean;

    .line 365
    .line 366
    if-eqz v6, :cond_10

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_f

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_f
    move v6, v3

    .line 376
    goto :goto_7

    .line 377
    :cond_10
    :goto_6
    move v6, v2

    .line 378
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iput-object v6, v5, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Boolean;

    .line 383
    .line 384
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 385
    .line 386
    iget v6, p2, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 387
    .line 388
    if-ne v6, v8, :cond_11

    .line 389
    .line 390
    const/16 v6, 0x15

    .line 391
    .line 392
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    :cond_11
    iput v6, v5, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 397
    .line 398
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 399
    .line 400
    iget v6, p2, Lcom/google/android/material/badge/BadgeState$State;->n:I

    .line 401
    .line 402
    if-ne v6, v8, :cond_12

    .line 403
    .line 404
    const/16 v6, 0x16

    .line 405
    .line 406
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    :cond_12
    iput v6, v5, Lcom/google/android/material/badge/BadgeState$State;->n:I

    .line 411
    .line 412
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 413
    .line 414
    iget-object v6, p2, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    .line 415
    .line 416
    const v7, 0x7f1401dc

    .line 417
    .line 418
    .line 419
    if-nez v6, :cond_13

    .line 420
    .line 421
    const/4 v6, 0x5

    .line 422
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    goto :goto_8

    .line 427
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    iput-object v6, v5, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    .line 436
    .line 437
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 438
    .line 439
    iget-object v6, p2, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    .line 440
    .line 441
    if-nez v6, :cond_14

    .line 442
    .line 443
    const/4 v6, 0x6

    .line 444
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    goto :goto_9

    .line 449
    :cond_14
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iput-object v6, v5, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    .line 458
    .line 459
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 460
    .line 461
    iget-object v6, p2, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    .line 462
    .line 463
    if-nez v6, :cond_15

    .line 464
    .line 465
    const/16 v6, 0xf

    .line 466
    .line 467
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    goto :goto_a

    .line 472
    :cond_15
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    iput-object v6, v5, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    .line 481
    .line 482
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 483
    .line 484
    iget-object v6, p2, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 485
    .line 486
    if-nez v6, :cond_16

    .line 487
    .line 488
    const/16 v6, 0x10

    .line 489
    .line 490
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    goto :goto_b

    .line 495
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    iput-object v6, v5, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 504
    .line 505
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 506
    .line 507
    iget-object v6, p2, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 508
    .line 509
    if-nez v6, :cond_17

    .line 510
    .line 511
    invoke-static {v4, p1, v2}, Lcom/google/android/material/resources/MaterialResources;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    goto :goto_c

    .line 520
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v5, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 529
    .line 530
    iget-object v2, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 531
    .line 532
    iget-object v5, p2, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 533
    .line 534
    if-nez v5, :cond_18

    .line 535
    .line 536
    const/16 v5, 0x8

    .line 537
    .line 538
    const v6, 0x7f140271

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    goto :goto_d

    .line 546
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    :goto_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    iput-object v5, v2, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 555
    .line 556
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 557
    .line 558
    if-eqz v2, :cond_19

    .line 559
    .line 560
    iget-object v4, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 561
    .line 562
    iput-object v2, v4, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_19
    const/16 v2, 0x9

    .line 566
    .line 567
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_1a

    .line 572
    .line 573
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 574
    .line 575
    invoke-static {v4, p1, v2}, Lcom/google/android/material/resources/MaterialResources;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iput-object v2, v5, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_1a
    new-instance v2, Lcom/google/android/material/resources/TextAppearance;

    .line 591
    .line 592
    iget-object v5, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 593
    .line 594
    iget-object v5, v5, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-direct {v2, v4, v5}, Lcom/google/android/material/resources/TextAppearance;-><init>(Landroid/content/Context;I)V

    .line 601
    .line 602
    .line 603
    iget-object v4, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 604
    .line 605
    iget-object v2, v2, Lcom/google/android/material/resources/TextAppearance;->j:Landroid/content/res/ColorStateList;

    .line 606
    .line 607
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iput-object v2, v4, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 616
    .line 617
    :goto_e
    iget-object v2, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 618
    .line 619
    iget-object v4, p2, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 620
    .line 621
    if-nez v4, :cond_1b

    .line 622
    .line 623
    const v4, 0x800035

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    goto :goto_f

    .line 631
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iput-object v0, v2, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 640
    .line 641
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 642
    .line 643
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 644
    .line 645
    if-nez v2, :cond_1c

    .line 646
    .line 647
    const v2, 0x7f07032a

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    const/16 v4, 0xb

    .line 655
    .line 656
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    goto :goto_10

    .line 661
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    :goto_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iput-object v2, v0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 670
    .line 671
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 672
    .line 673
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 674
    .line 675
    if-nez v2, :cond_1d

    .line 676
    .line 677
    const v2, 0x7f070119

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    const/16 v2, 0xa

    .line 685
    .line 686
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    goto :goto_11

    .line 691
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 700
    .line 701
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 702
    .line 703
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 704
    .line 705
    if-nez v1, :cond_1e

    .line 706
    .line 707
    const/16 v1, 0x12

    .line 708
    .line 709
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    goto :goto_12

    .line 714
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 723
    .line 724
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 725
    .line 726
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 727
    .line 728
    if-nez v1, :cond_1f

    .line 729
    .line 730
    const/16 v1, 0x19

    .line 731
    .line 732
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    goto :goto_13

    .line 737
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    :goto_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 746
    .line 747
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 748
    .line 749
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 750
    .line 751
    if-nez v1, :cond_20

    .line 752
    .line 753
    iget-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    const/16 v2, 0x13

    .line 760
    .line 761
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    goto :goto_14

    .line 766
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 775
    .line 776
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 777
    .line 778
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 779
    .line 780
    if-nez v1, :cond_21

    .line 781
    .line 782
    iget-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    const/16 v2, 0x1a

    .line 789
    .line 790
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    goto :goto_15

    .line 795
    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 804
    .line 805
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 806
    .line 807
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->D:Ljava/lang/Integer;

    .line 808
    .line 809
    if-nez v1, :cond_22

    .line 810
    .line 811
    const/16 v1, 0x14

    .line 812
    .line 813
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    goto :goto_16

    .line 818
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    :goto_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->D:Ljava/lang/Integer;

    .line 827
    .line 828
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 829
    .line 830
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/Integer;

    .line 831
    .line 832
    if-nez v1, :cond_23

    .line 833
    .line 834
    move v1, v3

    .line 835
    goto :goto_17

    .line 836
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/Integer;

    .line 845
    .line 846
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 847
    .line 848
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/Integer;

    .line 849
    .line 850
    if-nez v1, :cond_24

    .line 851
    .line 852
    move v1, v3

    .line 853
    goto :goto_18

    .line 854
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    :goto_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/Integer;

    .line 863
    .line 864
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 865
    .line 866
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->E:Ljava/lang/Boolean;

    .line 867
    .line 868
    if-nez v1, :cond_25

    .line 869
    .line 870
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    goto :goto_19

    .line 875
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    :goto_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->E:Ljava/lang/Boolean;

    .line 884
    .line 885
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 886
    .line 887
    .line 888
    iget-object p1, p2, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/util/Locale;

    .line 889
    .line 890
    if-nez p1, :cond_26

    .line 891
    .line 892
    iget-object p1, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 893
    .line 894
    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    .line 895
    .line 896
    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    iput-object v0, p1, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/util/Locale;

    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :cond_26
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeState;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 904
    .line 905
    iput-object p1, v0, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/util/Locale;

    .line 906
    .line 907
    :goto_1a
    iput-object p2, p0, Lcom/google/android/material/badge/BadgeState;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 908
    .line 909
    return-void
.end method
