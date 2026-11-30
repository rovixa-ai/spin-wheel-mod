.class Lcom/iab/omid/library/vungle/walking/TreeWalker$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iab/omid/library/vungle/walking/TreeWalker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string v3, "OMIDLIB"

    .line 3
    .line 4
    sget-object v4, Lcom/iab/omid/library/vungle/walking/TreeWalker;->h:Lcom/iab/omid/library/vungle/walking/TreeWalker;

    .line 5
    .line 6
    iput v1, v4, Lcom/iab/omid/library/vungle/walking/TreeWalker;->b:I

    .line 7
    .line 8
    iget-object v0, v4, Lcom/iab/omid/library/vungle/walking/TreeWalker;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/iab/omid/library/vungle/adsession/a;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iput-wide v5, v4, Lcom/iab/omid/library/vungle/walking/TreeWalker;->g:J

    .line 46
    .line 47
    iget-object v5, v4, Lcom/iab/omid/library/vungle/walking/TreeWalker;->e:Lcom/iab/omid/library/vungle/walking/a;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    .line 53
    .line 54
    iget-object v6, v5, Lcom/iab/omid/library/vungle/walking/a;->b:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v7, v5, Lcom/iab/omid/library/vungle/walking/a;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    iget-object v8, v5, Lcom/iab/omid/library/vungle/walking/a;->d:Ljava/util/HashSet;

    .line 59
    .line 60
    iget-object v9, v5, Lcom/iab/omid/library/vungle/walking/a;->h:Ljava/util/HashSet;

    .line 61
    .line 62
    iget-object v10, v5, Lcom/iab/omid/library/vungle/walking/a;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v11, v5, Lcom/iab/omid/library/vungle/walking/a;->g:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object v14, v5, Lcom/iab/omid/library/vungle/walking/a;->e:Ljava/util/HashSet;

    .line 67
    .line 68
    iget-object v12, v5, Lcom/iab/omid/library/vungle/walking/a;->f:Ljava/util/HashSet;

    .line 69
    .line 70
    if-eqz v0, :cond_11

    .line 71
    .line 72
    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_11

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lcom/iab/omid/library/vungle/adsession/a;

    .line 93
    .line 94
    iget-object v15, v13, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    .line 95
    .line 96
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    check-cast v15, Landroid/view/View;

    .line 101
    .line 102
    iget-boolean v1, v13, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    .line 103
    .line 104
    if-eqz v1, :cond_10

    .line 105
    .line 106
    iget-boolean v1, v13, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    .line 107
    .line 108
    if-nez v1, :cond_10

    .line 109
    .line 110
    iget-object v1, v13, Lcom/iab/omid/library/vungle/adsession/a;->h:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v15, :cond_f

    .line 113
    .line 114
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    move-object/from16 v2, v16

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    :goto_2
    instance-of v0, v2, Landroid/content/ContextWrapper;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    instance-of v0, v2, Landroid/app/Activity;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    move-object v0, v2

    .line 133
    check-cast v0, Landroid/app/Activity;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_1
    check-cast v2, Landroid/content/ContextWrapper;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move-object/from16 v0, v17

    .line 144
    .line 145
    :goto_3
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    const/4 v0, 0x0

    .line 153
    :goto_4
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    move/from16 v18, v0

    .line 163
    .line 164
    const-string v0, "noWindowFocus"

    .line 165
    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    const-string v2, "notAttached"

    .line 169
    .line 170
    move-object/from16 v19, v6

    .line 171
    .line 172
    :goto_5
    move-object/from16 v18, v9

    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->hasWindowFocus()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    move/from16 v19, v2

    .line 181
    .line 182
    iget-object v2, v5, Lcom/iab/omid/library/vungle/walking/a;->i:Ljava/util/WeakHashMap;

    .line 183
    .line 184
    if-eqz v19, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2, v15}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    :goto_6
    move-object/from16 v19, v6

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_6
    invoke-virtual {v2, v15}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    if-eqz v19, :cond_7

    .line 199
    .line 200
    invoke-virtual {v2, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/Boolean;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    move-object/from16 v19, v6

    .line 208
    .line 209
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v2, v15, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-object v2, v6

    .line 215
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    if-nez v18, :cond_8

    .line 222
    .line 223
    move-object v2, v0

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    new-instance v2, Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 228
    .line 229
    .line 230
    move-object v6, v15

    .line 231
    :goto_8
    if-eqz v6, :cond_b

    .line 232
    .line 233
    invoke-static {v6}, Lcom/iab/omid/library/vungle/utils/h;->a(Landroid/view/View;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    if-eqz v18, :cond_9

    .line 238
    .line 239
    move-object/from16 v2, v18

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    move-object/from16 v18, v9

    .line 250
    .line 251
    instance-of v9, v6, Landroid/view/View;

    .line 252
    .line 253
    if-eqz v9, :cond_a

    .line 254
    .line 255
    check-cast v6, Landroid/view/View;

    .line 256
    .line 257
    :goto_9
    move-object/from16 v9, v18

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_a
    move-object/from16 v6, v17

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_b
    move-object/from16 v18, v9

    .line 264
    .line 265
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 266
    .line 267
    .line 268
    move-object/from16 v2, v17

    .line 269
    .line 270
    :goto_a
    if-nez v2, :cond_e

    .line 271
    .line 272
    invoke-virtual {v14, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v0, v13, Lcom/iab/omid/library/vungle/adsession/a;->c:Lcom/iab/omid/library/vungle/internal/f;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/f;->a:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_d

    .line 291
    .line 292
    :cond_c
    :goto_b
    move-object/from16 v0, v16

    .line 293
    .line 294
    move-object/from16 v9, v18

    .line 295
    .line 296
    move-object/from16 v6, v19

    .line 297
    .line 298
    :goto_c
    const/4 v1, 0x0

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/iab/omid/library/vungle/internal/e;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    throw v17

    .line 311
    :cond_e
    if-eq v2, v0, :cond_c

    .line 312
    .line 313
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_f
    move-object/from16 v16, v0

    .line 324
    .line 325
    move-object/from16 v19, v6

    .line 326
    .line 327
    move-object/from16 v18, v9

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    const-string v0, "noAdView"

    .line 335
    .line 336
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, v16

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_10
    move-object/from16 v16, v0

    .line 343
    .line 344
    move-object/from16 v19, v6

    .line 345
    .line 346
    move-object/from16 v18, v9

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_11
    move-object/from16 v19, v6

    .line 352
    .line 353
    move-object/from16 v18, v9

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 358
    .line 359
    .line 360
    move-result-wide v24

    .line 361
    iget-object v1, v4, Lcom/iab/omid/library/vungle/walking/TreeWalker;->d:Lcom/iab/omid/library/vungle/processor/b;

    .line 362
    .line 363
    iget-object v2, v1, Lcom/iab/omid/library/vungle/processor/b;->b:Lcom/iab/omid/library/vungle/processor/c;

    .line 364
    .line 365
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iget-object v13, v4, Lcom/iab/omid/library/vungle/walking/TreeWalker;->f:Lcom/iab/omid/library/vungle/walking/b;

    .line 370
    .line 371
    if-lez v0, :cond_14

    .line 372
    .line 373
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_14

    .line 382
    .line 383
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object v9, v0

    .line 388
    check-cast v9, Ljava/lang/String;

    .line 389
    .line 390
    move-object/from16 v16, v6

    .line 391
    .line 392
    move-object/from16 v15, v17

    .line 393
    .line 394
    invoke-virtual {v2, v15}, Lcom/iab/omid/library/vungle/processor/c;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    check-cast v15, Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v15, :cond_12

    .line 411
    .line 412
    move-object/from16 v26, v7

    .line 413
    .line 414
    iget-object v7, v1, Lcom/iab/omid/library/vungle/processor/b;->a:Lcom/iab/omid/library/vungle/processor/d;

    .line 415
    .line 416
    invoke-virtual {v7, v0}, Lcom/iab/omid/library/vungle/processor/d;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    :try_start_0
    const-string v0, "adSessionId"

    .line 421
    .line 422
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    .line 424
    .line 425
    move-object/from16 v27, v1

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :catch_0
    move-exception v0

    .line 429
    move-object/from16 v27, v1

    .line 430
    .line 431
    const-string v1, "Error with setting ad session id"

    .line 432
    .line 433
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 434
    .line 435
    .line 436
    :goto_e
    :try_start_1
    const-string v0, "notVisibleReason"

    .line 437
    .line 438
    invoke-virtual {v7, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :catch_1
    move-exception v0

    .line 443
    const-string v1, "Error with setting not visible reason"

    .line 444
    .line 445
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 446
    .line 447
    .line 448
    :goto_f
    invoke-static {v6, v7}, Lcom/iab/omid/library/vungle/utils/c;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 449
    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_12
    move-object/from16 v27, v1

    .line 453
    .line 454
    move-object/from16 v26, v7

    .line 455
    .line 456
    :goto_10
    invoke-static {v6}, Lcom/iab/omid/library/vungle/utils/c;->e(Lorg/json/JSONObject;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    new-instance v20, Lcom/iab/omid/library/vungle/walking/async/e;

    .line 471
    .line 472
    move-object/from16 v22, v0

    .line 473
    .line 474
    move-object/from16 v23, v6

    .line 475
    .line 476
    move-object/from16 v21, v13

    .line 477
    .line 478
    invoke-direct/range {v20 .. v25}, Lcom/iab/omid/library/vungle/walking/async/a;-><init>(Lcom/iab/omid/library/vungle/walking/async/b$b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v0, v20

    .line 482
    .line 483
    move-object/from16 v13, v21

    .line 484
    .line 485
    iget-object v1, v13, Lcom/iab/omid/library/vungle/walking/b;->b:Lcom/iab/omid/library/vungle/walking/async/c;

    .line 486
    .line 487
    iput-object v1, v0, Lcom/iab/omid/library/vungle/walking/async/b;->a:Lcom/iab/omid/library/vungle/walking/async/c;

    .line 488
    .line 489
    iget-object v6, v1, Lcom/iab/omid/library/vungle/walking/async/c;->b:Ljava/util/ArrayDeque;

    .line 490
    .line 491
    invoke-virtual {v6, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Lcom/iab/omid/library/vungle/walking/async/c;->c:Lcom/iab/omid/library/vungle/walking/async/b;

    .line 495
    .line 496
    if-nez v0, :cond_13

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/iab/omid/library/vungle/walking/async/c;->a()V

    .line 499
    .line 500
    .line 501
    :cond_13
    move-object/from16 v6, v16

    .line 502
    .line 503
    move-object/from16 v7, v26

    .line 504
    .line 505
    move-object/from16 v1, v27

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    goto/16 :goto_d

    .line 510
    .line 511
    :cond_14
    move-object/from16 v26, v7

    .line 512
    .line 513
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-lez v0, :cond_1f

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    invoke-virtual {v2, v15}, Lcom/iab/omid/library/vungle/processor/c;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v1, Lcom/iab/omid/library/vungle/walking/c;->a:Lcom/iab/omid/library/vungle/walking/c;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    new-instance v1, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    sget-object v3, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    .line 535
    .line 536
    if-eqz v3, :cond_1d

    .line 537
    .line 538
    iget-object v3, v3, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    mul-int/lit8 v6, v6, 0x2

    .line 549
    .line 550
    add-int/lit8 v6, v6, 0x3

    .line 551
    .line 552
    new-instance v7, Ljava/util/IdentityHashMap;

    .line 553
    .line 554
    invoke-direct {v7, v6}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    :cond_15
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_1d

    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Lcom/iab/omid/library/vungle/adsession/a;

    .line 572
    .line 573
    iget-object v6, v6, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Landroid/view/View;

    .line 580
    .line 581
    if-eqz v6, :cond_15

    .line 582
    .line 583
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    if-nez v9, :cond_16

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-nez v9, :cond_17

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_17
    move-object v9, v6

    .line 598
    :goto_12
    if-eqz v9, :cond_1a

    .line 599
    .line 600
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 601
    .line 602
    .line 603
    move-result v16

    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    cmpl-float v16, v16, v17

    .line 607
    .line 608
    if-nez v16, :cond_18

    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_18
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    instance-of v15, v9, Landroid/view/View;

    .line 616
    .line 617
    if-eqz v15, :cond_19

    .line 618
    .line 619
    move-object v15, v9

    .line 620
    check-cast v15, Landroid/view/View;

    .line 621
    .line 622
    move-object v9, v15

    .line 623
    goto :goto_13

    .line 624
    :cond_19
    const/4 v9, 0x0

    .line 625
    :goto_13
    const/4 v15, 0x0

    .line 626
    goto :goto_12

    .line 627
    :cond_1a
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    if-eqz v6, :cond_1c

    .line 632
    .line 633
    invoke-virtual {v7, v6}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    if-nez v9, :cond_1c

    .line 638
    .line 639
    invoke-virtual {v7, v6, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6}, Landroid/view/View;->getZ()F

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v15

    .line 650
    :goto_14
    move-object/from16 v16, v3

    .line 651
    .line 652
    if-lez v15, :cond_1b

    .line 653
    .line 654
    add-int/lit8 v3, v15, -0x1

    .line 655
    .line 656
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Landroid/view/View;

    .line 661
    .line 662
    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    cmpl-float v3, v3, v9

    .line 667
    .line 668
    if-lez v3, :cond_1b

    .line 669
    .line 670
    add-int/lit8 v15, v15, -0x1

    .line 671
    .line 672
    move-object/from16 v3, v16

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_1b
    invoke-virtual {v1, v15, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v3, v16

    .line 679
    .line 680
    :cond_1c
    const/4 v15, 0x0

    .line 681
    goto :goto_11

    .line 682
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_1e

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Landroid/view/View;

    .line 697
    .line 698
    iget-object v6, v2, Lcom/iab/omid/library/vungle/processor/c;->a:Lcom/iab/omid/library/vungle/processor/d;

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-virtual {v4, v3, v6, v0, v7}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->a(Landroid/view/View;Lcom/iab/omid/library/vungle/processor/d;Lorg/json/JSONObject;Z)V

    .line 702
    .line 703
    .line 704
    goto :goto_15

    .line 705
    :cond_1e
    invoke-static {v0}, Lcom/iab/omid/library/vungle/utils/c;->e(Lorg/json/JSONObject;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    move-object v1, v12

    .line 712
    new-instance v12, Lcom/iab/omid/library/vungle/walking/async/f;

    .line 713
    .line 714
    move-object v15, v0

    .line 715
    move-wide/from16 v16, v24

    .line 716
    .line 717
    invoke-direct/range {v12 .. v17}, Lcom/iab/omid/library/vungle/walking/async/a;-><init>(Lcom/iab/omid/library/vungle/walking/async/b$b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v13, Lcom/iab/omid/library/vungle/walking/b;->b:Lcom/iab/omid/library/vungle/walking/async/c;

    .line 721
    .line 722
    iput-object v0, v12, Lcom/iab/omid/library/vungle/walking/async/b;->a:Lcom/iab/omid/library/vungle/walking/async/c;

    .line 723
    .line 724
    iget-object v2, v0, Lcom/iab/omid/library/vungle/walking/async/c;->b:Ljava/util/ArrayDeque;

    .line 725
    .line 726
    invoke-virtual {v2, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    iget-object v2, v0, Lcom/iab/omid/library/vungle/walking/async/c;->c:Lcom/iab/omid/library/vungle/walking/async/b;

    .line 730
    .line 731
    if-nez v2, :cond_20

    .line 732
    .line 733
    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/walking/async/c;->a()V

    .line 734
    .line 735
    .line 736
    goto :goto_16

    .line 737
    :cond_1f
    move-object v1, v12

    .line 738
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    new-instance v0, Lcom/iab/omid/library/vungle/walking/async/d;

    .line 742
    .line 743
    invoke-direct {v0, v13}, Lcom/iab/omid/library/vungle/walking/async/b;-><init>(Lcom/iab/omid/library/vungle/walking/async/b$b;)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v13, Lcom/iab/omid/library/vungle/walking/b;->b:Lcom/iab/omid/library/vungle/walking/async/c;

    .line 747
    .line 748
    iput-object v2, v0, Lcom/iab/omid/library/vungle/walking/async/b;->a:Lcom/iab/omid/library/vungle/walking/async/c;

    .line 749
    .line 750
    iget-object v3, v2, Lcom/iab/omid/library/vungle/walking/async/c;->b:Ljava/util/ArrayDeque;

    .line 751
    .line 752
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    iget-object v0, v2, Lcom/iab/omid/library/vungle/walking/async/c;->c:Lcom/iab/omid/library/vungle/walking/async/b;

    .line 756
    .line 757
    if-nez v0, :cond_20

    .line 758
    .line 759
    invoke-virtual {v2}, Lcom/iab/omid/library/vungle/walking/async/c;->a()V

    .line 760
    .line 761
    .line 762
    :cond_20
    :goto_16
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->clear()V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->clear()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v14}, Ljava/util/HashSet;->clear()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 781
    .line 782
    .line 783
    const/4 v7, 0x0

    .line 784
    iput-boolean v7, v5, Lcom/iab/omid/library/vungle/walking/a;->j:Z

    .line 785
    .line 786
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    .line 787
    .line 788
    .line 789
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 790
    .line 791
    .line 792
    move-result-wide v0

    .line 793
    iget-wide v2, v4, Lcom/iab/omid/library/vungle/walking/TreeWalker;->g:J

    .line 794
    .line 795
    sub-long/2addr v0, v2

    .line 796
    iget-object v2, v4, Lcom/iab/omid/library/vungle/walking/TreeWalker;->a:Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-lez v3, :cond_22

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    :cond_21
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_22

    .line 813
    .line 814
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lcom/iab/omid/library/vungle/walking/TreeWalker$TreeWalkerTimeLogger;

    .line 819
    .line 820
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 821
    .line 822
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 823
    .line 824
    .line 825
    invoke-interface {v3}, Lcom/iab/omid/library/vungle/walking/TreeWalker$TreeWalkerTimeLogger;->a()V

    .line 826
    .line 827
    .line 828
    instance-of v4, v3, Lcom/iab/omid/library/vungle/walking/TreeWalker$TreeWalkerNanoTimeLogger;

    .line 829
    .line 830
    if-eqz v4, :cond_21

    .line 831
    .line 832
    check-cast v3, Lcom/iab/omid/library/vungle/walking/TreeWalker$TreeWalkerNanoTimeLogger;

    .line 833
    .line 834
    invoke-interface {v3}, Lcom/iab/omid/library/vungle/walking/TreeWalker$TreeWalkerNanoTimeLogger;->b()V

    .line 835
    .line 836
    .line 837
    goto :goto_17

    .line 838
    :cond_22
    sget-object v0, Lcom/iab/omid/library/vungle/internal/j;->d:Lcom/iab/omid/library/vungle/internal/j;

    .line 839
    .line 840
    iget-object v1, v0, Lcom/iab/omid/library/vungle/internal/j;->a:Ljava/lang/ref/WeakReference;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Landroid/content/Context;

    .line 847
    .line 848
    if-nez v1, :cond_23

    .line 849
    .line 850
    goto :goto_18

    .line 851
    :cond_23
    const-string v2, "keyguard"

    .line 852
    .line 853
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Landroid/app/KeyguardManager;

    .line 858
    .line 859
    if-nez v1, :cond_24

    .line 860
    .line 861
    goto :goto_18

    .line 862
    :cond_24
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    iget-boolean v2, v0, Lcom/iab/omid/library/vungle/internal/j;->b:Z

    .line 867
    .line 868
    invoke-virtual {v0, v2, v1}, Lcom/iab/omid/library/vungle/internal/j;->b(ZZ)V

    .line 869
    .line 870
    .line 871
    iput-boolean v1, v0, Lcom/iab/omid/library/vungle/internal/j;->c:Z

    .line 872
    .line 873
    :goto_18
    return-void
.end method
