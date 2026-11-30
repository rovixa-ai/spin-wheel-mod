.class public final synthetic Lcom/yandex/div2/d;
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
    iput p1, p0, Lcom/yandex/div2/d;->b:I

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
    iget v8, p0, Lcom/yandex/div2/d;->b:I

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
    sget-object p1, Lcom/yandex/div2/DivTabsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object p1, Lcom/yandex/div2/DivTabsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    cmp-long p1, v0, v4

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
    move-result-wide v4

    .line 48
    sget-object p1, Lcom/yandex/div2/DivTabsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    cmpl-double p1, v4, v2

    .line 51
    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    cmpg-double p1, v4, v0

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
    check-cast p1, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    sget-object p1, Lcom/yandex/div2/DivSwitchJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    cmp-long p1, v0, v4

    .line 69
    .line 70
    if-ltz p1, :cond_3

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
    sget-object p1, Lcom/yandex/div2/DivSwitchJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object p1, Lcom/yandex/div2/DivSwitchJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object p1, Lcom/yandex/div2/DivStrokeJsonParser;->a:Lcom/yandex/div2/DivStrokeStyle$Solid;

    .line 113
    .line 114
    cmpl-double p1, v0, v2

    .line 115
    .line 116
    if-ltz p1, :cond_6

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
    sget-object p1, Lcom/yandex/div2/DivStretchIndicatorItemPlacementJsonParser;->a:Lcom/yandex/div2/DivFixedSize;

    .line 127
    .line 128
    cmp-long p1, v0, v4

    .line 129
    .line 130
    if-lez p1, :cond_7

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
    sget-object p1, Lcom/yandex/div2/DivStateJsonParser;->a:Lcom/yandex/div2/DivAnimation;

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
    check-cast p1, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    sget-object p1, Lcom/yandex/div2/DivStateJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 155
    .line 156
    cmp-long p1, v0, v4

    .line 157
    .line 158
    if-ltz p1, :cond_9

    .line 159
    .line 160
    move v6, v7

    .line 161
    :cond_9
    return v6

    .line 162
    :pswitch_9
    check-cast p1, Ljava/lang/Double;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    sget-object p1, Lcom/yandex/div2/DivStateJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 169
    .line 170
    cmpl-double p1, v4, v2

    .line 171
    .line 172
    if-ltz p1, :cond_a

    .line 173
    .line 174
    cmpg-double p1, v4, v0

    .line 175
    .line 176
    if-gtz p1, :cond_a

    .line 177
    .line 178
    move v6, v7

    .line 179
    :cond_a
    return v6

    .line 180
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    sget-object p1, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 187
    .line 188
    cmp-long p1, v0, v4

    .line 189
    .line 190
    if-lez p1, :cond_b

    .line 191
    .line 192
    move v6, v7

    .line 193
    :cond_b
    return v6

    .line 194
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    sget-object p1, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 201
    .line 202
    cmp-long p1, v0, v4

    .line 203
    .line 204
    if-ltz p1, :cond_c

    .line 205
    .line 206
    move v6, v7

    .line 207
    :cond_c
    return v6

    .line 208
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    sget-object p1, Lcom/yandex/div2/DivSliderJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 215
    .line 216
    cmp-long p1, v0, v4

    .line 217
    .line 218
    if-ltz p1, :cond_d

    .line 219
    .line 220
    move v6, v7

    .line 221
    :cond_d
    return v6

    .line 222
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    sget-object p1, Lcom/yandex/div2/DivSliderJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 229
    .line 230
    cmp-long p1, v0, v4

    .line 231
    .line 232
    if-ltz p1, :cond_e

    .line 233
    .line 234
    move v6, v7

    .line 235
    :cond_e
    return v6

    .line 236
    :pswitch_e
    check-cast p1, Ljava/lang/Double;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    sget-object p1, Lcom/yandex/div2/DivSliderJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 243
    .line 244
    cmpl-double p1, v4, v2

    .line 245
    .line 246
    if-ltz p1, :cond_f

    .line 247
    .line 248
    cmpg-double p1, v4, v0

    .line 249
    .line 250
    if-gtz p1, :cond_f

    .line 251
    .line 252
    move v6, v7

    .line 253
    :cond_f
    return v6

    .line 254
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    sget-object p1, Lcom/yandex/div2/DivSlideTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 261
    .line 262
    cmp-long p1, v0, v4

    .line 263
    .line 264
    if-ltz p1, :cond_10

    .line 265
    .line 266
    move v6, v7

    .line 267
    :cond_10
    return v6

    .line 268
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    sget-object p1, Lcom/yandex/div2/DivSlideTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 275
    .line 276
    cmp-long p1, v0, v4

    .line 277
    .line 278
    if-ltz p1, :cond_11

    .line 279
    .line 280
    move v6, v7

    .line 281
    :cond_11
    return v6

    .line 282
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    sget-object p1, Lcom/yandex/div2/DivSizeUnitValueJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 289
    .line 290
    cmp-long p1, v0, v4

    .line 291
    .line 292
    if-ltz p1, :cond_12

    .line 293
    .line 294
    move v6, v7

    .line 295
    :cond_12
    return v6

    .line 296
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    sget-object p1, Lcom/yandex/div2/DivShadowJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 303
    .line 304
    cmp-long p1, v0, v4

    .line 305
    .line 306
    if-ltz p1, :cond_13

    .line 307
    .line 308
    move v6, v7

    .line 309
    :cond_13
    return v6

    .line 310
    :pswitch_13
    check-cast p1, Ljava/lang/Double;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    sget-object p1, Lcom/yandex/div2/DivShadowJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 317
    .line 318
    cmpl-double p1, v4, v2

    .line 319
    .line 320
    if-ltz p1, :cond_14

    .line 321
    .line 322
    cmpg-double p1, v4, v0

    .line 323
    .line 324
    if-gtz p1, :cond_14

    .line 325
    .line 326
    move v6, v7

    .line 327
    :cond_14
    return v6

    .line 328
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    sget-object p1, Lcom/yandex/div2/DivSeparatorJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 335
    .line 336
    cmp-long p1, v0, v4

    .line 337
    .line 338
    if-ltz p1, :cond_15

    .line 339
    .line 340
    move v6, v7

    .line 341
    :cond_15
    return v6

    .line 342
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    sget-object p1, Lcom/yandex/div2/DivSeparatorJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 349
    .line 350
    cmp-long p1, v0, v4

    .line 351
    .line 352
    if-ltz p1, :cond_16

    .line 353
    .line 354
    move v6, v7

    .line 355
    :cond_16
    return v6

    .line 356
    :pswitch_16
    check-cast p1, Ljava/lang/Double;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    sget-object p1, Lcom/yandex/div2/DivSeparatorJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 363
    .line 364
    cmpl-double p1, v4, v2

    .line 365
    .line 366
    if-ltz p1, :cond_17

    .line 367
    .line 368
    cmpg-double p1, v4, v0

    .line 369
    .line 370
    if-gtz p1, :cond_17

    .line 371
    .line 372
    move v6, v7

    .line 373
    :cond_17
    return v6

    .line 374
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    sget-object p1, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 381
    .line 382
    cmp-long p1, v0, v4

    .line 383
    .line 384
    if-ltz p1, :cond_18

    .line 385
    .line 386
    move v6, v7

    .line 387
    :cond_18
    return v6

    .line 388
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    sget-object p1, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 395
    .line 396
    cmp-long p1, v0, v4

    .line 397
    .line 398
    if-ltz p1, :cond_19

    .line 399
    .line 400
    move v6, v7

    .line 401
    :cond_19
    return v6

    .line 402
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    sget-object p1, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 409
    .line 410
    cmp-long p1, v0, v4

    .line 411
    .line 412
    if-lez p1, :cond_1a

    .line 413
    .line 414
    move v6, v7

    .line 415
    :cond_1a
    return v6

    .line 416
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    sget-object p1, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 423
    .line 424
    cmp-long p1, v0, v4

    .line 425
    .line 426
    if-ltz p1, :cond_1b

    .line 427
    .line 428
    move v6, v7

    .line 429
    :cond_1b
    return v6

    .line 430
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    sget-object p1, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 437
    .line 438
    cmp-long p1, v0, v4

    .line 439
    .line 440
    if-ltz p1, :cond_1c

    .line 441
    .line 442
    move v6, v7

    .line 443
    :cond_1c
    return v6

    .line 444
    :pswitch_1c
    check-cast p1, Ljava/lang/Double;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    sget-object p1, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 451
    .line 452
    cmpl-double p1, v4, v2

    .line 453
    .line 454
    if-ltz p1, :cond_1d

    .line 455
    .line 456
    cmpg-double p1, v4, v0

    .line 457
    .line 458
    if-gtz p1, :cond_1d

    .line 459
    .line 460
    move v6, v7

    .line 461
    :cond_1d
    return v6

    .line 462
    nop

    .line 463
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
