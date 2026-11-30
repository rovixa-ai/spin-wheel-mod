.class public final synthetic Lcom/yandex/div2/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/parser/ValueValidator;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div2/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isValid(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    iget v8, p0, Lcom/yandex/div2/b;->b:I

    .line 10
    .line 11
    packed-switch v8, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object p1, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    cmp-long p1, v0, v4

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    move v6, v7

    .line 27
    :cond_0
    return v6

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sget-object p1, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    cmpl-double p1, v4, v2

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    cmpg-double p1, v4, v0

    .line 41
    .line 42
    if-gtz p1, :cond_1

    .line 43
    .line 44
    move v6, v7

    .line 45
    :cond_1
    return v6

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sget-object p1, Lcom/yandex/div2/DivIndicatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 53
    .line 54
    cmp-long p1, v0, v4

    .line 55
    .line 56
    if-ltz p1, :cond_2

    .line 57
    .line 58
    move v6, v7

    .line 59
    :cond_2
    return v6

    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/Double;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    sget-object p1, Lcom/yandex/div2/DivIndicatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    cmpl-double p1, v0, v2

    .line 69
    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    move v6, v7

    .line 73
    :cond_3
    return v6

    .line 74
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    sget-object p1, Lcom/yandex/div2/DivIndicatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 81
    .line 82
    cmp-long p1, v0, v4

    .line 83
    .line 84
    if-ltz p1, :cond_4

    .line 85
    .line 86
    move v6, v7

    .line 87
    :cond_4
    return v6

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/Double;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    sget-object p1, Lcom/yandex/div2/DivIndicatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 95
    .line 96
    cmpl-double p1, v4, v2

    .line 97
    .line 98
    if-ltz p1, :cond_5

    .line 99
    .line 100
    cmpg-double p1, v4, v0

    .line 101
    .line 102
    if-gtz p1, :cond_5

    .line 103
    .line 104
    move v6, v7

    .line 105
    :cond_5
    return v6

    .line 106
    :pswitch_5
    check-cast p1, Ljava/lang/Double;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    sget-object p1, Lcom/yandex/div2/DivIndicatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    cmpl-double p1, v0, v2

    .line 115
    .line 116
    if-lez p1, :cond_6

    .line 117
    .line 118
    move v6, v7

    .line 119
    :cond_6
    return v6

    .line 120
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    sget-object p1, Lcom/yandex/div2/DivImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 127
    .line 128
    cmp-long p1, v0, v4

    .line 129
    .line 130
    if-ltz p1, :cond_7

    .line 131
    .line 132
    move v6, v7

    .line 133
    :cond_7
    return v6

    .line 134
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    sget-object p1, Lcom/yandex/div2/DivImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 141
    .line 142
    cmp-long p1, v0, v4

    .line 143
    .line 144
    if-ltz p1, :cond_8

    .line 145
    .line 146
    move v6, v7

    .line 147
    :cond_8
    return v6

    .line 148
    :pswitch_8
    check-cast p1, Ljava/lang/Double;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    sget-object p1, Lcom/yandex/div2/DivImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 155
    .line 156
    cmpl-double p1, v4, v2

    .line 157
    .line 158
    if-ltz p1, :cond_9

    .line 159
    .line 160
    cmpg-double p1, v4, v0

    .line 161
    .line 162
    if-gtz p1, :cond_9

    .line 163
    .line 164
    move v6, v7

    .line 165
    :cond_9
    return v6

    .line 166
    :pswitch_9
    check-cast p1, Ljava/lang/Double;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    sget-object p1, Lcom/yandex/div2/DivImageBackgroundJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 173
    .line 174
    cmpl-double p1, v4, v2

    .line 175
    .line 176
    if-ltz p1, :cond_a

    .line 177
    .line 178
    cmpg-double p1, v4, v0

    .line 179
    .line 180
    if-gtz p1, :cond_a

    .line 181
    .line 182
    move v6, v7

    .line 183
    :cond_a
    return v6

    .line 184
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    sget-object p1, Lcom/yandex/div2/DivGridJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 191
    .line 192
    cmp-long p1, v0, v4

    .line 193
    .line 194
    if-ltz p1, :cond_b

    .line 195
    .line 196
    move v6, v7

    .line 197
    :cond_b
    return v6

    .line 198
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    sget-object p1, Lcom/yandex/div2/DivGridJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 205
    .line 206
    cmp-long p1, v0, v4

    .line 207
    .line 208
    if-ltz p1, :cond_c

    .line 209
    .line 210
    move v6, v7

    .line 211
    :cond_c
    return v6

    .line 212
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    sget-object p1, Lcom/yandex/div2/DivGridJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 219
    .line 220
    cmp-long p1, v0, v4

    .line 221
    .line 222
    if-ltz p1, :cond_d

    .line 223
    .line 224
    move v6, v7

    .line 225
    :cond_d
    return v6

    .line 226
    :pswitch_d
    check-cast p1, Ljava/lang/Double;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    sget-object p1, Lcom/yandex/div2/DivGridJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 233
    .line 234
    cmpl-double p1, v4, v2

    .line 235
    .line 236
    if-ltz p1, :cond_e

    .line 237
    .line 238
    cmpg-double p1, v4, v0

    .line 239
    .line 240
    if-gtz p1, :cond_e

    .line 241
    .line 242
    move v6, v7

    .line 243
    :cond_e
    return v6

    .line 244
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    sget-object p1, Lcom/yandex/div2/DivGifImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 251
    .line 252
    cmp-long p1, v0, v4

    .line 253
    .line 254
    if-ltz p1, :cond_f

    .line 255
    .line 256
    move v6, v7

    .line 257
    :cond_f
    return v6

    .line 258
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    sget-object p1, Lcom/yandex/div2/DivGifImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 265
    .line 266
    cmp-long p1, v0, v4

    .line 267
    .line 268
    if-ltz p1, :cond_10

    .line 269
    .line 270
    move v6, v7

    .line 271
    :cond_10
    return v6

    .line 272
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    sget-object p1, Lcom/yandex/div2/DivGifImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 279
    .line 280
    cmpl-double p1, v4, v2

    .line 281
    .line 282
    if-ltz p1, :cond_11

    .line 283
    .line 284
    cmpg-double p1, v4, v0

    .line 285
    .line 286
    if-gtz p1, :cond_11

    .line 287
    .line 288
    move v6, v7

    .line 289
    :cond_11
    return v6

    .line 290
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    sget-object p1, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 297
    .line 298
    cmp-long p1, v0, v4

    .line 299
    .line 300
    if-ltz p1, :cond_12

    .line 301
    .line 302
    move v6, v7

    .line 303
    :cond_12
    return v6

    .line 304
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    sget-object p1, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 311
    .line 312
    cmp-long p1, v0, v4

    .line 313
    .line 314
    if-ltz p1, :cond_13

    .line 315
    .line 316
    move v6, v7

    .line 317
    :cond_13
    return v6

    .line 318
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    sget-object p1, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 325
    .line 326
    cmp-long p1, v0, v4

    .line 327
    .line 328
    if-ltz p1, :cond_14

    .line 329
    .line 330
    move v6, v7

    .line 331
    :cond_14
    return v6

    .line 332
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    sget-object p1, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 339
    .line 340
    cmp-long p1, v0, v4

    .line 341
    .line 342
    if-ltz p1, :cond_15

    .line 343
    .line 344
    move v6, v7

    .line 345
    :cond_15
    return v6

    .line 346
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    sget-object p1, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 353
    .line 354
    cmp-long p1, v0, v4

    .line 355
    .line 356
    if-ltz p1, :cond_16

    .line 357
    .line 358
    move v6, v7

    .line 359
    :cond_16
    return v6

    .line 360
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    sget-object p1, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 367
    .line 368
    cmp-long p1, v0, v4

    .line 369
    .line 370
    if-lez p1, :cond_17

    .line 371
    .line 372
    move v6, v7

    .line 373
    :cond_17
    return v6

    .line 374
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    sget-object p1, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 381
    .line 382
    cmpl-double p1, v4, v2

    .line 383
    .line 384
    if-ltz p1, :cond_18

    .line 385
    .line 386
    cmpg-double p1, v4, v0

    .line 387
    .line 388
    if-gtz p1, :cond_18

    .line 389
    .line 390
    move v6, v7

    .line 391
    :cond_18
    return v6

    .line 392
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 393
    .line 394
    sget-object v0, Lcom/yandex/div2/DivFunctionJsonParser;->a:Lcom/yandex/div2/b;

    .line 395
    .line 396
    const-string v0, "^[a-zA-Z_][a-zA-Z0-9_]*$"

    .line 397
    .line 398
    invoke-static {p1, v0}, Lcom/yandex/div/internal/parser/ParsingValidatorsKt;->doesMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    return p1

    .line 403
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    sget-object p1, Lcom/yandex/div2/DivFixedSizeJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 410
    .line 411
    cmp-long p1, v0, v4

    .line 412
    .line 413
    if-ltz p1, :cond_19

    .line 414
    .line 415
    move v6, v7

    .line 416
    :cond_19
    return v6

    .line 417
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 418
    .line 419
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskPatternElementJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-lt p1, v7, :cond_1a

    .line 426
    .line 427
    move v6, v7

    .line 428
    :cond_1a
    return v6

    .line 429
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 430
    .line 431
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskPatternElementJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-lt p1, v7, :cond_1b

    .line 438
    .line 439
    move v6, v7

    .line 440
    :cond_1b
    return v6

    .line 441
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    sget-object p1, Lcom/yandex/div2/DivFixedCountJsonParser;->a:Lcom/yandex/div2/b;

    .line 448
    .line 449
    cmp-long p1, v0, v4

    .line 450
    .line 451
    if-ltz p1, :cond_1c

    .line 452
    .line 453
    move v6, v7

    .line 454
    :cond_1c
    return v6

    .line 455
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
