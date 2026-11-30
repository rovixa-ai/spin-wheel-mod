.class public final Lyads/wl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bb2;

.field public final b:Lyads/yl3;


# direct methods
.method public constructor <init>(Lyads/bb2;Lyads/yl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/wl3;->a:Lyads/bb2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/wl3;->b:Lyads/yl3;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "UNKNOWN"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "GONE"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "INVISIBLE"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string v0, "VISIBLE"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "view is not shown: visibility="

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", attached="

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static c(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "not attached"

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-gtz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "scrolled off"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    const-string p0, "zero size"

    .line 27
    .line 28
    :goto_1
    const-string v0, "view rect is null: "

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lyads/xl3;
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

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
    new-instance v0, Lyads/xl3;

    .line 9
    .line 10
    invoke-static {p1}, Lyads/wl3;->b(Landroid/view/View;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, v1, p1}, Lyads/xl3;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lyads/xl3;

    .line 28
    .line 29
    const-string v0, "view is transparent"

    .line 30
    .line 31
    invoke-direct {p1, v1, v0}, Lyads/xl3;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object v0, p0, Lyads/wl3;->b:Lyads/yl3;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v3}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-boolean v3, v3, Lyads/nt2;->n:Z

    .line 68
    .line 69
    if-ne v3, v5, :cond_3

    .line 70
    .line 71
    iget-object v0, v0, Lyads/yl3;->a:Lyads/wo3;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lyads/wo3;->a(Landroid/view/View;)Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    move-object v2, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v2, v4

    .line 94
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 95
    .line 96
    new-instance v0, Lyads/xl3;

    .line 97
    .line 98
    invoke-static {p1}, Lyads/wl3;->c(Landroid/view/View;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, v1, p1}, Lyads/xl3;-><init>(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    mul-int/2addr v3, v0

    .line 115
    iget-object v0, p0, Lyads/wl3;->a:Lyads/bb2;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v6, v7}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_1d

    .line 133
    .line 134
    iget-boolean v6, v6, Lyads/nt2;->m:Z

    .line 135
    .line 136
    if-ne v6, v5, :cond_1d

    .line 137
    .line 138
    iget-object v6, v0, Lyads/bb2;->a:Lyads/db2;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lyads/db2;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v6, v0, Lyads/bb2;->b:Lyads/cb2;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Landroid/view/View;

    .line 172
    .line 173
    new-instance v8, Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ne v7, v5, :cond_5

    .line 183
    .line 184
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_f

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Landroid/graphics/Rect;

    .line 203
    .line 204
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 205
    .line 206
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    iget v10, v2, Landroid/graphics/Rect;->right:I

    .line 209
    .line 210
    if-ge v8, v9, :cond_7

    .line 211
    .line 212
    move v8, v9

    .line 213
    :cond_7
    if-le v8, v10, :cond_8

    .line 214
    .line 215
    move v8, v10

    .line 216
    :cond_8
    iput v8, v7, Landroid/graphics/Rect;->left:I

    .line 217
    .line 218
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 219
    .line 220
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 221
    .line 222
    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    .line 223
    .line 224
    if-ge v8, v9, :cond_9

    .line 225
    .line 226
    move v8, v9

    .line 227
    :cond_9
    if-le v8, v11, :cond_a

    .line 228
    .line 229
    move v8, v11

    .line 230
    :cond_a
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 233
    .line 234
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 235
    .line 236
    if-ge v8, v9, :cond_b

    .line 237
    .line 238
    move v8, v9

    .line 239
    :cond_b
    if-le v8, v10, :cond_c

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_c
    move v10, v8

    .line 243
    :goto_3
    iput v10, v7, Landroid/graphics/Rect;->right:I

    .line 244
    .line 245
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 246
    .line 247
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 248
    .line 249
    if-ge v8, v9, :cond_d

    .line 250
    .line 251
    move v8, v9

    .line 252
    :cond_d
    if-le v8, v11, :cond_e

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_e
    move v11, v8

    .line 256
    :goto_4
    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_11

    .line 273
    .line 274
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    move-object v8, v7

    .line 279
    check-cast v8, Landroid/graphics/Rect;

    .line 280
    .line 281
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-lez v9, :cond_10

    .line 286
    .line 287
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-lez v8, :cond_10

    .line 292
    .line 293
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    const/16 v7, 0x64

    .line 302
    .line 303
    if-le v6, v7, :cond_12

    .line 304
    .line 305
    invoke-virtual {p1, v1, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :cond_12
    iget-object v0, v0, Lyads/bb2;->c:Lyads/ab2;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v0, Ljava/util/TreeSet;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 317
    .line 318
    .line 319
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 320
    .line 321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v0, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 329
    .line 330
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v0, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_13

    .line 346
    .line 347
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Landroid/graphics/Rect;

    .line 352
    .line 353
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 354
    .line 355
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v0, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 363
    .line 364
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/util/TreeSet;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 380
    .line 381
    .line 382
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 383
    .line 384
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 392
    .line 393
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_14

    .line 409
    .line 410
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Landroid/graphics/Rect;

    .line 415
    .line 416
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 417
    .line 418
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-virtual {v0, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 426
    .line 427
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v0, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 438
    .line 439
    .line 440
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 441
    .line 442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v6, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    iput v0, v2, Landroid/graphics/Rect;->left:I

    .line 451
    .line 452
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v7, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 463
    .line 464
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 465
    .line 466
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v6, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 475
    .line 476
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 477
    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v7, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 487
    .line 488
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_15

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Landroid/graphics/Rect;

    .line 503
    .line 504
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 505
    .line 506
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-static {v6, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    iput v8, v2, Landroid/graphics/Rect;->left:I

    .line 515
    .line 516
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 517
    .line 518
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-static {v7, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    iput v8, v2, Landroid/graphics/Rect;->top:I

    .line 527
    .line 528
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 529
    .line 530
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v6, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    iput v8, v2, Landroid/graphics/Rect;->right:I

    .line 539
    .line 540
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 541
    .line 542
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-static {v7, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    iput v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    sub-int/2addr v0, v5

    .line 558
    new-array v2, v0, [[B

    .line 559
    .line 560
    move v8, v1

    .line 561
    :goto_9
    if-ge v8, v0, :cond_16

    .line 562
    .line 563
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    sub-int/2addr v9, v5

    .line 568
    new-array v9, v9, [B

    .line 569
    .line 570
    aput-object v9, v2, v8

    .line 571
    .line 572
    add-int/lit8 v8, v8, 0x1

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_19

    .line 584
    .line 585
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Landroid/graphics/Rect;

    .line 590
    .line 591
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 592
    .line 593
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 594
    .line 595
    :goto_a
    if-ge v8, v9, :cond_17

    .line 596
    .line 597
    iget v10, v0, Landroid/graphics/Rect;->top:I

    .line 598
    .line 599
    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    .line 600
    .line 601
    :goto_b
    if-ge v10, v11, :cond_18

    .line 602
    .line 603
    aget-object v12, v2, v8

    .line 604
    .line 605
    aput-byte v5, v12, v10

    .line 606
    .line 607
    add-int/lit8 v10, v10, 0x1

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    sub-int/2addr p1, v5

    .line 618
    move v0, v1

    .line 619
    move v8, v0

    .line 620
    :goto_c
    if-ge v0, p1, :cond_1c

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    sub-int/2addr v9, v5

    .line 627
    move v10, v1

    .line 628
    :goto_d
    if-ge v10, v9, :cond_1b

    .line 629
    .line 630
    aget-object v11, v2, v0

    .line 631
    .line 632
    aget-byte v11, v11, v10

    .line 633
    .line 634
    if-ne v11, v5, :cond_1a

    .line 635
    .line 636
    add-int/lit8 v11, v0, 0x1

    .line 637
    .line 638
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    check-cast v11, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    check-cast v12, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    sub-int/2addr v11, v12

    .line 659
    add-int/lit8 v12, v10, 0x1

    .line 660
    .line 661
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    check-cast v12, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    check-cast v13, Ljava/lang/Number;

    .line 676
    .line 677
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    sub-int/2addr v12, v13

    .line 682
    mul-int/2addr v12, v11

    .line 683
    add-int/2addr v12, v8

    .line 684
    move v8, v12

    .line 685
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_1c
    move v1, v8

    .line 692
    :cond_1d
    sub-int/2addr v3, v1

    .line 693
    if-gtz v3, :cond_1e

    .line 694
    .line 695
    const-string v4, "no visible area"

    .line 696
    .line 697
    :cond_1e
    new-instance p1, Lyads/xl3;

    .line 698
    .line 699
    invoke-direct {p1, v3, v4}, Lyads/xl3;-><init>(ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-object p1
.end method
