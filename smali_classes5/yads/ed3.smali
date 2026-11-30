.class public final Lyads/ed3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/dc3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/io2;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/rp3;

    invoke-direct {v0}, Lyads/rp3;-><init>()V

    .line 2
    new-instance v1, Lyads/dc3;

    invoke-direct {v1, p1, p2}, Lyads/dc3;-><init>(Landroid/content/Context;Lyads/io2;)V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/ed3;-><init>(Lyads/rp3;Lyads/dc3;)V

    return-void
.end method

.method public constructor <init>(Lyads/rp3;Lyads/dc3;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ed3;->a:Lyads/rp3;

    .line 6
    iput-object p2, p0, Lyads/ed3;->b:Lyads/dc3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/kn;)Lyads/zb3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/io/StringReader;

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-direct {v3, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lyads/ed3;->a:Lyads/rp3;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const-string v6, "VAST"

    .line 36
    .line 37
    invoke-interface {v2, v3, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lyads/ed3;->b:Lyads/dc3;

    .line 41
    .line 42
    iget-object v7, v6, Lyads/dc3;->a:Lyads/rp3;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v7, "version"

    .line 48
    .line 49
    invoke-interface {v2, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v8, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    iget-object v9, v6, Lyads/dc3;->a:Lyads/rp3;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/4 v10, 0x3

    .line 68
    if-eq v9, v10, :cond_11

    .line 69
    .line 70
    iget-object v9, v6, Lyads/dc3;->a:Lyads/rp3;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-ne v9, v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v11, "Ad"

    .line 86
    .line 87
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_10

    .line 92
    .line 93
    iget-object v9, v6, Lyads/dc3;->b:Lyads/xe3;

    .line 94
    .line 95
    iget-object v12, v9, Lyads/xe3;->e:Lyads/k43;

    .line 96
    .line 97
    iget-object v12, v12, Lyads/k43;->a:Lyads/rp3;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v12, "id"

    .line 106
    .line 107
    invoke-interface {v2, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-eqz v12, :cond_1

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_2

    .line 118
    .line 119
    :cond_1
    move-object v12, v5

    .line 120
    :cond_2
    iget-object v13, v9, Lyads/xe3;->d:Lyads/px2;

    .line 121
    .line 122
    iget-object v13, v13, Lyads/px2;->a:Lyads/rp3;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v3, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v13, "sequence"

    .line 131
    .line 132
    invoke-interface {v2, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v13}, Lyads/xg3;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-eqz v13, :cond_4

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-ltz v14, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object v13, v5

    .line 150
    :cond_4
    :goto_1
    iget-object v14, v9, Lyads/xe3;->a:Lyads/rp3;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v3, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    move-object v11, v5

    .line 159
    :goto_3
    iget-object v14, v9, Lyads/xe3;->a:Lyads/rp3;

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eq v14, v10, :cond_e

    .line 169
    .line 170
    iget-object v14, v9, Lyads/xe3;->a:Lyads/rp3;

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-ne v14, v3, :cond_c

    .line 180
    .line 181
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const-string v15, "InLine"

    .line 186
    .line 187
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_8

    .line 192
    .line 193
    new-instance v11, Lyads/td3;

    .line 194
    .line 195
    iget-object v14, v9, Lyads/xe3;->f:Landroid/content/Context;

    .line 196
    .line 197
    new-instance v10, Lyads/kg3;

    .line 198
    .line 199
    invoke-direct {v10, v14}, Lyads/kg3;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v11, v4, v10}, Lyads/td3;-><init>(ZLyads/kg3;)V

    .line 203
    .line 204
    .line 205
    iput-object v12, v11, Lyads/td3;->k:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v13, v11, Lyads/td3;->j:Ljava/lang/Integer;

    .line 208
    .line 209
    iget-object v10, v9, Lyads/xe3;->b:Lyads/h61;

    .line 210
    .line 211
    iget-object v14, v10, Lyads/h61;->b:Lyads/rp3;

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v3, v5, v15}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_4
    iget-object v14, v10, Lyads/h61;->b:Lyads/rp3;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    const/4 v15, 0x3

    .line 229
    if-eq v14, v15, :cond_6

    .line 230
    .line 231
    iget-object v14, v10, Lyads/h61;->b:Lyads/rp3;

    .line 232
    .line 233
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-ne v14, v3, :cond_5

    .line 241
    .line 242
    iget-object v14, v10, Lyads/h61;->a:Lyads/zd3;

    .line 243
    .line 244
    invoke-virtual {v14, v2, v11, v1}, Lyads/zd3;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/td3;Lyads/kn;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    invoke-virtual {v11}, Lyads/td3;->a()Lyads/ud3;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    iget-object v10, v11, Lyads/ud3;->b:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_7

    .line 259
    .line 260
    const/4 v10, 0x3

    .line 261
    goto :goto_2

    .line 262
    :cond_7
    const/4 v10, 0x3

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    const-string v10, "Wrapper"

    .line 265
    .line 266
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_d

    .line 271
    .line 272
    new-instance v11, Lyads/td3;

    .line 273
    .line 274
    iget-object v14, v9, Lyads/xe3;->f:Landroid/content/Context;

    .line 275
    .line 276
    new-instance v15, Lyads/kg3;

    .line 277
    .line 278
    invoke-direct {v15, v14}, Lyads/kg3;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const/4 v14, 0x1

    .line 282
    invoke-direct {v11, v14, v15}, Lyads/td3;-><init>(ZLyads/kg3;)V

    .line 283
    .line 284
    .line 285
    iput-object v12, v11, Lyads/td3;->k:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v13, v11, Lyads/td3;->j:Ljava/lang/Integer;

    .line 288
    .line 289
    iget-object v15, v9, Lyads/xe3;->c:Lyads/lp3;

    .line 290
    .line 291
    iget-object v14, v15, Lyads/lp3;->a:Lyads/rp3;

    .line 292
    .line 293
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v3, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v10, v15, Lyads/lp3;->c:Lyads/jp3;

    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const-string v10, "allowMultipleAds"

    .line 305
    .line 306
    invoke-static {v2, v10, v4}, Lyads/jp3;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    const-string v14, "followAdditionalWrappers"

    .line 311
    .line 312
    const/4 v4, 0x1

    .line 313
    invoke-static {v2, v14, v4}, Lyads/jp3;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    new-instance v14, Lyads/ip3;

    .line 318
    .line 319
    invoke-direct {v14, v10, v4}, Lyads/ip3;-><init>(ZZ)V

    .line 320
    .line 321
    .line 322
    iput-object v14, v11, Lyads/td3;->c:Lyads/ip3;

    .line 323
    .line 324
    :cond_9
    :goto_5
    iget-object v4, v15, Lyads/lp3;->a:Lyads/rp3;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/4 v10, 0x3

    .line 334
    if-eq v4, v10, :cond_b

    .line 335
    .line 336
    iget-object v4, v15, Lyads/lp3;->a:Lyads/rp3;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-ne v4, v3, :cond_9

    .line 346
    .line 347
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const-string v14, "VASTAdTagURI"

    .line 352
    .line 353
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_a

    .line 358
    .line 359
    iget-object v4, v15, Lyads/lp3;->a:Lyads/rp3;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iput-object v4, v11, Lyads/td3;->h:Ljava/lang/String;

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_a
    iget-object v4, v15, Lyads/lp3;->b:Lyads/zd3;

    .line 372
    .line 373
    invoke-virtual {v4, v2, v11, v1}, Lyads/zd3;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/td3;Lyads/kn;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    invoke-virtual {v11}, Lyads/td3;->a()Lyads/ud3;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    :cond_c
    :goto_6
    const/4 v4, 0x0

    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_d
    const/4 v10, 0x3

    .line 385
    iget-object v4, v9, Lyads/xe3;->a:Lyads/rp3;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_e
    if-eqz v11, :cond_f

    .line 395
    .line 396
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_f
    :goto_7
    const/4 v4, 0x0

    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_10
    iget-object v4, v6, Lyads/dc3;->a:Lyads/rp3;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_11
    if-eqz v7, :cond_13

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_12

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_12
    new-instance v1, Lyads/zb3;

    .line 421
    .line 422
    invoke-direct {v1, v7, v8}, Lyads/zb3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :cond_13
    :goto_8
    return-object v5
.end method
