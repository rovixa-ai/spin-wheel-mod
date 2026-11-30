.class public final synthetic Lcom/yandex/div2/c;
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
    iput p1, p0, Lcom/yandex/div2/c;->b:I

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
    iget v8, p0, Lcom/yandex/div2/c;->b:I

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
    sget-object p1, Lcom/yandex/div2/DivScaleTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    cmp-long p1, v0, v2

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
    move-result-wide v0

    .line 34
    sget-object p1, Lcom/yandex/div2/DivScaleTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    cmpl-double p1, v0, v4

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    move v6, v7

    .line 41
    :cond_1
    return v6

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Double;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sget-object p1, Lcom/yandex/div2/DivScaleTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    cmpl-double p1, v2, v4

    .line 51
    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    cmpg-double p1, v2, v0

    .line 55
    .line 56
    if-gtz p1, :cond_2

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
    move-result-wide v2

    .line 66
    sget-object p1, Lcom/yandex/div2/DivScaleTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    cmpl-double p1, v2, v4

    .line 69
    .line 70
    if-ltz p1, :cond_3

    .line 71
    .line 72
    cmpg-double p1, v2, v0

    .line 73
    .line 74
    if-gtz p1, :cond_3

    .line 75
    .line 76
    move v6, v7

    .line 77
    :cond_3
    return v6

    .line 78
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sget-object p1, Lcom/yandex/div2/DivScaleTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    cmp-long p1, v0, v2

    .line 87
    .line 88
    if-ltz p1, :cond_4

    .line 89
    .line 90
    move v6, v7

    .line 91
    :cond_4
    return v6

    .line 92
    :pswitch_4
    check-cast p1, Ljava/lang/Double;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    sget-object p1, Lcom/yandex/div2/DivRadialGradientColorPointJsonParser;->a:Lcom/yandex/div2/c;

    .line 99
    .line 100
    cmpl-double p1, v2, v4

    .line 101
    .line 102
    if-ltz p1, :cond_5

    .line 103
    .line 104
    cmpg-double p1, v2, v0

    .line 105
    .line 106
    if-gtz p1, :cond_5

    .line 107
    .line 108
    move v6, v7

    .line 109
    :cond_5
    return v6

    .line 110
    :pswitch_5
    check-cast p1, Ljava/lang/Double;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    sget-object p1, Lcom/yandex/div2/DivPercentageSizeJsonParser;->a:Lcom/yandex/div2/c;

    .line 117
    .line 118
    cmpl-double p1, v0, v4

    .line 119
    .line 120
    if-lez p1, :cond_6

    .line 121
    .line 122
    move v6, v7

    .line 123
    :cond_6
    return v6

    .line 124
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    sget-object p1, Lcom/yandex/div2/DivPagerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 131
    .line 132
    cmp-long p1, v0, v2

    .line 133
    .line 134
    if-ltz p1, :cond_7

    .line 135
    .line 136
    move v6, v7

    .line 137
    :cond_7
    return v6

    .line 138
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    sget-object p1, Lcom/yandex/div2/DivPagerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 145
    .line 146
    cmp-long p1, v0, v2

    .line 147
    .line 148
    if-ltz p1, :cond_8

    .line 149
    .line 150
    move v6, v7

    .line 151
    :cond_8
    return v6

    .line 152
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    sget-object p1, Lcom/yandex/div2/DivPagerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 159
    .line 160
    cmp-long p1, v0, v2

    .line 161
    .line 162
    if-ltz p1, :cond_9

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
    move-result-wide v2

    .line 172
    sget-object p1, Lcom/yandex/div2/DivPagerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 173
    .line 174
    cmpl-double p1, v2, v4

    .line 175
    .line 176
    if-ltz p1, :cond_a

    .line 177
    .line 178
    cmpg-double p1, v2, v0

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
    check-cast p1, Ljava/lang/Double;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    sget-object p1, Lcom/yandex/div2/DivPageTransformationSlideJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 191
    .line 192
    cmpl-double p1, v0, v4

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
    check-cast p1, Ljava/lang/Double;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    sget-object p1, Lcom/yandex/div2/DivPageTransformationSlideJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 205
    .line 206
    cmpl-double p1, v2, v4

    .line 207
    .line 208
    if-ltz p1, :cond_c

    .line 209
    .line 210
    cmpg-double p1, v2, v0

    .line 211
    .line 212
    if-gtz p1, :cond_c

    .line 213
    .line 214
    move v6, v7

    .line 215
    :cond_c
    return v6

    .line 216
    :pswitch_c
    check-cast p1, Ljava/lang/Double;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    sget-object p1, Lcom/yandex/div2/DivPageTransformationSlideJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 223
    .line 224
    cmpl-double p1, v0, v4

    .line 225
    .line 226
    if-ltz p1, :cond_d

    .line 227
    .line 228
    move v6, v7

    .line 229
    :cond_d
    return v6

    .line 230
    :pswitch_d
    check-cast p1, Ljava/lang/Double;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    sget-object p1, Lcom/yandex/div2/DivPageTransformationSlideJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 237
    .line 238
    cmpl-double p1, v2, v4

    .line 239
    .line 240
    if-ltz p1, :cond_e

    .line 241
    .line 242
    cmpg-double p1, v2, v0

    .line 243
    .line 244
    if-gtz p1, :cond_e

    .line 245
    .line 246
    move v6, v7

    .line 247
    :cond_e
    return v6

    .line 248
    :pswitch_e
    check-cast p1, Ljava/lang/Double;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    sget-object p1, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 255
    .line 256
    cmpl-double p1, v0, v4

    .line 257
    .line 258
    if-ltz p1, :cond_f

    .line 259
    .line 260
    move v6, v7

    .line 261
    :cond_f
    return v6

    .line 262
    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    sget-object p1, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 269
    .line 270
    cmpl-double p1, v2, v4

    .line 271
    .line 272
    if-ltz p1, :cond_10

    .line 273
    .line 274
    cmpg-double p1, v2, v0

    .line 275
    .line 276
    if-gtz p1, :cond_10

    .line 277
    .line 278
    move v6, v7

    .line 279
    :cond_10
    return v6

    .line 280
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    sget-object p1, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 287
    .line 288
    cmpl-double p1, v0, v4

    .line 289
    .line 290
    if-ltz p1, :cond_11

    .line 291
    .line 292
    move v6, v7

    .line 293
    :cond_11
    return v6

    .line 294
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    sget-object p1, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 301
    .line 302
    cmpl-double p1, v2, v4

    .line 303
    .line 304
    if-ltz p1, :cond_12

    .line 305
    .line 306
    cmpg-double p1, v2, v0

    .line 307
    .line 308
    if-gtz p1, :cond_12

    .line 309
    .line 310
    move v6, v7

    .line 311
    :cond_12
    return v6

    .line 312
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    sget-object p1, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 319
    .line 320
    cmp-long p1, v0, v2

    .line 321
    .line 322
    if-ltz p1, :cond_13

    .line 323
    .line 324
    move v6, v7

    .line 325
    :cond_13
    return v6

    .line 326
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    sget-object p1, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 333
    .line 334
    cmp-long p1, v0, v2

    .line 335
    .line 336
    if-ltz p1, :cond_14

    .line 337
    .line 338
    move v6, v7

    .line 339
    :cond_14
    return v6

    .line 340
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    sget-object p1, Lcom/yandex/div2/DivMatchParentSizeJsonParser;->a:Lcom/yandex/div2/c;

    .line 347
    .line 348
    cmpl-double p1, v0, v4

    .line 349
    .line 350
    if-lez p1, :cond_15

    .line 351
    .line 352
    move v6, v7

    .line 353
    :cond_15
    return v6

    .line 354
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    sget-object p1, Lcom/yandex/div2/DivLinearGradientJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 361
    .line 362
    cmp-long p1, v0, v2

    .line 363
    .line 364
    if-ltz p1, :cond_16

    .line 365
    .line 366
    const-wide/16 v2, 0x168

    .line 367
    .line 368
    cmp-long p1, v0, v2

    .line 369
    .line 370
    if-gtz p1, :cond_16

    .line 371
    .line 372
    move v6, v7

    .line 373
    :cond_16
    return v6

    .line 374
    :pswitch_16
    check-cast p1, Ljava/lang/Double;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    sget-object p1, Lcom/yandex/div2/DivLinearGradientColorPointJsonParser;->a:Lcom/yandex/div2/c;

    .line 381
    .line 382
    cmpl-double p1, v2, v4

    .line 383
    .line 384
    if-ltz p1, :cond_17

    .line 385
    .line 386
    cmpg-double p1, v2, v0

    .line 387
    .line 388
    if-gtz p1, :cond_17

    .line 389
    .line 390
    move v6, v7

    .line 391
    :cond_17
    return v6

    .line 392
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    sget-object p1, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 399
    .line 400
    cmp-long p1, v0, v2

    .line 401
    .line 402
    if-ltz p1, :cond_18

    .line 403
    .line 404
    move v6, v7

    .line 405
    :cond_18
    return v6

    .line 406
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v0

    .line 412
    sget-object p1, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 413
    .line 414
    cmp-long p1, v0, v2

    .line 415
    .line 416
    if-lez p1, :cond_19

    .line 417
    .line 418
    move v6, v7

    .line 419
    :cond_19
    return v6

    .line 420
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    sget-object p1, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 427
    .line 428
    cmp-long p1, v0, v2

    .line 429
    .line 430
    if-lez p1, :cond_1a

    .line 431
    .line 432
    move v6, v7

    .line 433
    :cond_1a
    return v6

    .line 434
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    sget-object p1, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 441
    .line 442
    cmp-long p1, v0, v2

    .line 443
    .line 444
    if-ltz p1, :cond_1b

    .line 445
    .line 446
    move v6, v7

    .line 447
    :cond_1b
    return v6

    .line 448
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    sget-object p1, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 455
    .line 456
    cmp-long p1, v0, v2

    .line 457
    .line 458
    if-lez p1, :cond_1c

    .line 459
    .line 460
    move v6, v7

    .line 461
    :cond_1c
    return v6

    .line 462
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v0

    .line 468
    sget-object p1, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 469
    .line 470
    cmp-long p1, v0, v2

    .line 471
    .line 472
    if-ltz p1, :cond_1d

    .line 473
    .line 474
    move v6, v7

    .line 475
    :cond_1d
    return v6

    .line 476
    nop

    .line 477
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
