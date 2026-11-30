.class public final Lyads/ri;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/y12;

.field public final b:Lyads/qi;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/y12;Lyads/mi2;Lyads/tn1;Lyads/d42;Lyads/h32;Lyads/v9;Lyads/l72;Lyads/at1;Lyads/t20;)V
    .locals 8

    .line 5
    new-instance v0, Lyads/qi;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v1, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lyads/qi;-><init>(Lyads/v9;Lyads/mi2;Lyads/tn1;Lyads/d42;Lyads/h32;Lyads/at1;Lyads/t20;)V

    .line 6
    invoke-virtual {p7}, Lyads/l72;->b()Ljava/util/List;

    move-result-object p2

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lyads/ri;-><init>(Lyads/y12;Lyads/qi;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lyads/y12;Lyads/qi;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ri;->a:Lyads/y12;

    .line 3
    iput-object p2, p0, Lyads/ri;->b:Lyads/qi;

    .line 4
    iput-object p3, p0, Lyads/ri;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyads/ri;->b:Lyads/qi;

    .line 7
    .line 8
    iget-object v2, p0, Lyads/ri;->a:Lyads/y12;

    .line 9
    .line 10
    const-string v3, "close_button"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lyads/y12;->a(Ljava/lang/String;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v4, v2, Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Landroid/widget/TextView;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v5

    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v1, Lyads/iw;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lyads/iw;-><init>(Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v5

    .line 37
    :goto_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v2, Lyads/lb0;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lyads/lb0;-><init>(Lyads/hk3;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v2, v5

    .line 46
    :goto_2
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lyads/ri;->b:Lyads/qi;

    .line 50
    .line 51
    iget-object v2, p0, Lyads/ri;->a:Lyads/y12;

    .line 52
    .line 53
    const-string v3, "feedback"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lyads/y12;->a(Ljava/lang/String;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v4, v2, Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    check-cast v2, Landroid/widget/ImageView;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v2, v5

    .line 67
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    new-instance v4, Lyads/tu0;

    .line 73
    .line 74
    new-instance v6, Lyads/w31;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Lyads/s32;

    .line 81
    .line 82
    iget-object v9, v1, Lyads/qi;->a:Lyads/v9;

    .line 83
    .line 84
    invoke-direct {v8, v9}, Lyads/s32;-><init>(Lyads/v9;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lyads/qi;->b:Lyads/mi2;

    .line 88
    .line 89
    invoke-direct {v6, v7, v8, v1}, Lyads/w31;-><init>(Landroid/content/Context;Lyads/r31;Lyads/mi2;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v2, v6}, Lyads/tu0;-><init>(Landroid/widget/ImageView;Lyads/w31;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object v4, v5

    .line 97
    :goto_4
    if-eqz v4, :cond_5

    .line 98
    .line 99
    new-instance v1, Lyads/h31;

    .line 100
    .line 101
    invoke-direct {v1, v4}, Lyads/h31;-><init>(Lyads/hk3;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move-object v1, v5

    .line 106
    :goto_5
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lyads/ri;->b:Lyads/qi;

    .line 110
    .line 111
    iget-object v2, p0, Lyads/ri;->a:Lyads/y12;

    .line 112
    .line 113
    iget-object v2, v2, Lyads/y12;->b:Lyads/lm2;

    .line 114
    .line 115
    sget-object v3, Lyads/y12;->g:[Lkotlin/reflect/KProperty;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    aget-object v4, v3, v4

    .line 119
    .line 120
    iget-object v2, v2, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroid/widget/ImageView;

    .line 127
    .line 128
    iget-object v4, p0, Lyads/ri;->a:Lyads/y12;

    .line 129
    .line 130
    const-string v6, "media"

    .line 131
    .line 132
    invoke-virtual {v4, v6}, Lyads/y12;->a(Ljava/lang/String;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    instance-of v7, v4, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 137
    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    check-cast v4, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    move-object v4, v5

    .line 144
    :goto_6
    invoke-virtual {v1, v2, v4}, Lyads/qi;->a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lyads/rj1;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lyads/ri;->b:Lyads/qi;

    .line 152
    .line 153
    iget-object v2, p0, Lyads/ri;->a:Lyads/y12;

    .line 154
    .line 155
    const-string v4, "rating"

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Lyads/y12;->a(Ljava/lang/String;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    instance-of v7, v2, Lyads/tl2;

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    new-instance v7, Lyads/rl2;

    .line 169
    .line 170
    iget-object v1, v1, Lyads/qi;->f:Lyads/io2;

    .line 171
    .line 172
    invoke-direct {v7, v2, v1}, Lyads/rl2;-><init>(Landroid/view/View;Lyads/io2;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    move-object v7, v5

    .line 177
    :goto_7
    if-eqz v7, :cond_8

    .line 178
    .line 179
    new-instance v1, Lyads/lb0;

    .line 180
    .line 181
    invoke-direct {v1, v7}, Lyads/lb0;-><init>(Lyads/hk3;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    move-object v1, v5

    .line 186
    :goto_8
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lyads/ri;->b:Lyads/qi;

    .line 190
    .line 191
    iget-object v2, p0, Lyads/ri;->a:Lyads/y12;

    .line 192
    .line 193
    invoke-virtual {v2}, Lyads/y12;->a()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    new-instance v1, Lyads/xr2;

    .line 203
    .line 204
    invoke-direct {v1, v2}, Lyads/xr2;-><init>(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_9
    move-object v1, v5

    .line 209
    :goto_9
    if-eqz v1, :cond_a

    .line 210
    .line 211
    new-instance v2, Lyads/lb0;

    .line 212
    .line 213
    invoke-direct {v2, v1}, Lyads/lb0;-><init>(Lyads/hk3;)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_a
    move-object v2, v5

    .line 218
    :goto_a
    const-string v1, "root_container"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lyads/ri;->a:Lyads/y12;

    .line 224
    .line 225
    iget-object v1, v1, Lyads/y12;->e:Lyads/lm2;

    .line 226
    .line 227
    const/4 v2, 0x4

    .line 228
    aget-object v2, v3, v2

    .line 229
    .line 230
    iget-object v1, v1, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/util/List;

    .line 237
    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_b

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v0, Ljava/lang/ClassCastException;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_c
    :goto_b
    iget-object v1, p0, Lyads/ri;->c:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :cond_d
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_16

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lyads/oi;

    .line 281
    .line 282
    iget-object v3, p0, Lyads/ri;->a:Lyads/y12;

    .line 283
    .line 284
    iget-object v4, v2, Lyads/oi;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lyads/y12;->a(Ljava/lang/String;)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_d

    .line 291
    .line 292
    iget-object v4, v2, Lyads/oi;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_d

    .line 299
    .line 300
    iget-object v4, p0, Lyads/ri;->b:Lyads/qi;

    .line 301
    .line 302
    iget-object v7, v2, Lyads/oi;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    sparse-switch v8, :sswitch_data_0

    .line 312
    .line 313
    .line 314
    goto/16 :goto_10

    .line 315
    .line 316
    :sswitch_0
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_14

    .line 321
    .line 322
    instance-of v7, v3, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 323
    .line 324
    if-eqz v7, :cond_e

    .line 325
    .line 326
    move-object v7, v3

    .line 327
    check-cast v7, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_e
    move-object v7, v5

    .line 331
    :goto_d
    if-eqz v7, :cond_14

    .line 332
    .line 333
    move-object v7, v3

    .line 334
    check-cast v7, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 335
    .line 336
    invoke-virtual {v4, v5, v7}, Lyads/qi;->a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lyads/rj1;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    goto/16 :goto_11

    .line 341
    .line 342
    :sswitch_1
    const-string v8, "image"

    .line 343
    .line 344
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_f

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_f
    instance-of v7, v3, Landroid/widget/ImageView;

    .line 352
    .line 353
    if-eqz v7, :cond_10

    .line 354
    .line 355
    move-object v7, v3

    .line 356
    check-cast v7, Landroid/widget/ImageView;

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_10
    move-object v7, v5

    .line 360
    :goto_e
    if-eqz v7, :cond_14

    .line 361
    .line 362
    move-object v7, v3

    .line 363
    check-cast v7, Landroid/widget/ImageView;

    .line 364
    .line 365
    new-instance v8, Lyads/c51;

    .line 366
    .line 367
    iget-object v9, v4, Lyads/qi;->b:Lyads/mi2;

    .line 368
    .line 369
    iget-object v4, v4, Lyads/qi;->a:Lyads/v9;

    .line 370
    .line 371
    invoke-direct {v8, v7, v9, v4}, Lyads/c51;-><init>(Landroid/widget/ImageView;Lyads/mi2;Lyads/v9;)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Lyads/h31;

    .line 375
    .line 376
    invoke-direct {v4, v8}, Lyads/h31;-><init>(Lyads/hk3;)V

    .line 377
    .line 378
    .line 379
    goto :goto_11

    .line 380
    :sswitch_2
    const-string v4, "container"

    .line 381
    .line 382
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_11

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_11
    new-instance v4, Lyads/xr2;

    .line 390
    .line 391
    invoke-direct {v4, v3}, Lyads/xr2;-><init>(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    new-instance v7, Lyads/lb0;

    .line 395
    .line 396
    invoke-direct {v7, v4}, Lyads/lb0;-><init>(Lyads/hk3;)V

    .line 397
    .line 398
    .line 399
    move-object v4, v7

    .line 400
    goto :goto_11

    .line 401
    :sswitch_3
    const-string v4, "string"

    .line 402
    .line 403
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_12

    .line 408
    .line 409
    goto :goto_10

    .line 410
    :sswitch_4
    const-string v4, "number"

    .line 411
    .line 412
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_12

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_12
    instance-of v4, v3, Landroid/widget/TextView;

    .line 420
    .line 421
    if-eqz v4, :cond_13

    .line 422
    .line 423
    move-object v4, v3

    .line 424
    check-cast v4, Landroid/widget/TextView;

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_13
    move-object v4, v5

    .line 428
    :goto_f
    if-eqz v4, :cond_14

    .line 429
    .line 430
    move-object v4, v3

    .line 431
    check-cast v4, Landroid/widget/TextView;

    .line 432
    .line 433
    new-instance v7, Lyads/b63;

    .line 434
    .line 435
    invoke-direct {v7, v4}, Lyads/b63;-><init>(Landroid/widget/TextView;)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Lyads/lb0;

    .line 439
    .line 440
    invoke-direct {v4, v7}, Lyads/lb0;-><init>(Lyads/hk3;)V

    .line 441
    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_14
    :goto_10
    move-object v4, v5

    .line 445
    :goto_11
    if-nez v4, :cond_15

    .line 446
    .line 447
    iget-object v4, p0, Lyads/ri;->b:Lyads/qi;

    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v4, Lyads/of0;

    .line 453
    .line 454
    invoke-direct {v4, v3}, Lyads/of0;-><init>(Landroid/view/View;)V

    .line 455
    .line 456
    .line 457
    new-instance v3, Lyads/lb0;

    .line 458
    .line 459
    invoke-direct {v3, v4}, Lyads/lb0;-><init>(Lyads/hk3;)V

    .line 460
    .line 461
    .line 462
    move-object v4, v3

    .line 463
    :cond_15
    iget-object v2, v2, Lyads/oi;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto/16 :goto_c

    .line 469
    .line 470
    :cond_16
    iget-object v1, p0, Lyads/ri;->a:Lyads/y12;

    .line 471
    .line 472
    iget-object v1, v1, Lyads/y12;->f:Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :cond_17
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_18

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/util/Map$Entry;

    .line 493
    .line 494
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Landroid/view/View;

    .line 511
    .line 512
    if-eqz v2, :cond_17

    .line 513
    .line 514
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-nez v4, :cond_17

    .line 519
    .line 520
    iget-object v4, p0, Lyads/ri;->b:Lyads/qi;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-instance v4, Lyads/of0;

    .line 526
    .line 527
    invoke-direct {v4, v2}, Lyads/of0;-><init>(Landroid/view/View;)V

    .line 528
    .line 529
    .line 530
    new-instance v2, Lyads/lb0;

    .line 531
    .line 532
    invoke-direct {v2, v4}, Lyads/lb0;-><init>(Lyads/hk3;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_18
    return-object v0

    .line 540
    nop

    .line 541
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_4
        -0x352a9fef -> :sswitch_3
        -0x187eb37f -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method
