.class public final synthetic Lcom/yandex/div2/e;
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
    iput p1, p0, Lcom/yandex/div2/e;->b:I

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
    iget v8, p0, Lcom/yandex/div2/e;->b:I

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
    sget-object p1, Lcom/yandex/div2/DivVideoSourceResolutionJsonParser;->a:Lcom/yandex/div2/e;

    .line 21
    .line 22
    cmp-long p1, v0, v4

    .line 23
    .line 24
    if-lez p1, :cond_0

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
    sget-object p1, Lcom/yandex/div2/DivVideoJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sget-object p1, Lcom/yandex/div2/DivVideoJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    cmp-long p1, v0, v4

    .line 51
    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    move v6, v7

    .line 55
    :cond_2
    return v6

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/Double;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sget-object p1, Lcom/yandex/div2/DivVideoJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 63
    .line 64
    cmpl-double p1, v4, v2

    .line 65
    .line 66
    if-ltz p1, :cond_3

    .line 67
    .line 68
    cmpg-double p1, v4, v0

    .line 69
    .line 70
    if-gtz p1, :cond_3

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
    sget-object p1, Lcom/yandex/div2/DivTooltipJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    check-cast p1, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    sget-object p1, Lcom/yandex/div2/DivTimerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 95
    .line 96
    cmp-long p1, v0, v4

    .line 97
    .line 98
    if-lez p1, :cond_5

    .line 99
    .line 100
    move v6, v7

    .line 101
    :cond_5
    return v6

    .line 102
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    sget-object p1, Lcom/yandex/div2/DivTimerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 109
    .line 110
    cmp-long p1, v0, v4

    .line 111
    .line 112
    if-ltz p1, :cond_6

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_6
    return v6

    .line 116
    :pswitch_6
    check-cast p1, Ljava/lang/Double;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sget-object p1, Lcom/yandex/div2/DivTextRangeMaskParticlesJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    cmpl-double p1, v4, v2

    .line 125
    .line 126
    if-lez p1, :cond_7

    .line 127
    .line 128
    cmpg-double p1, v4, v0

    .line 129
    .line 130
    if-gtz p1, :cond_7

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
    sget-object p1, Lcom/yandex/div2/DivTextRangeJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object p1, Lcom/yandex/div2/DivTextRangeJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    check-cast p1, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    sget-object p1, Lcom/yandex/div2/DivTextRangeJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 169
    .line 170
    cmp-long p1, v0, v4

    .line 171
    .line 172
    if-ltz p1, :cond_a

    .line 173
    .line 174
    move v6, v7

    .line 175
    :cond_a
    return v6

    .line 176
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    sget-object p1, Lcom/yandex/div2/DivTextRangeJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 183
    .line 184
    cmp-long p1, v0, v4

    .line 185
    .line 186
    if-lez p1, :cond_b

    .line 187
    .line 188
    move v6, v7

    .line 189
    :cond_b
    return v6

    .line 190
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    sget-object p1, Lcom/yandex/div2/DivTextRangeJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 197
    .line 198
    cmp-long p1, v0, v4

    .line 199
    .line 200
    if-ltz p1, :cond_c

    .line 201
    .line 202
    move v6, v7

    .line 203
    :cond_c
    return v6

    .line 204
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    sget-object p1, Lcom/yandex/div2/DivTextRangeJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 211
    .line 212
    cmp-long p1, v0, v4

    .line 213
    .line 214
    if-lez p1, :cond_d

    .line 215
    .line 216
    move v6, v7

    .line 217
    :cond_d
    return v6

    .line 218
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    sget-object p1, Lcom/yandex/div2/DivTextRangeBorderJsonParser;->a:Lcom/yandex/div2/e;

    .line 225
    .line 226
    cmp-long p1, v0, v4

    .line 227
    .line 228
    if-ltz p1, :cond_e

    .line 229
    .line 230
    move v6, v7

    .line 231
    :cond_e
    return v6

    .line 232
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    sget-object p1, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 239
    .line 240
    cmp-long p1, v0, v4

    .line 241
    .line 242
    if-ltz p1, :cond_f

    .line 243
    .line 244
    move v6, v7

    .line 245
    :cond_f
    return v6

    .line 246
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    sget-object p1, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 253
    .line 254
    cmp-long p1, v0, v4

    .line 255
    .line 256
    if-ltz p1, :cond_10

    .line 257
    .line 258
    move v6, v7

    .line 259
    :cond_10
    return v6

    .line 260
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    sget-object p1, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 267
    .line 268
    cmp-long p1, v0, v4

    .line 269
    .line 270
    if-ltz p1, :cond_11

    .line 271
    .line 272
    move v6, v7

    .line 273
    :cond_11
    return v6

    .line 274
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    sget-object p1, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 281
    .line 282
    cmp-long p1, v0, v4

    .line 283
    .line 284
    if-ltz p1, :cond_12

    .line 285
    .line 286
    move v6, v7

    .line 287
    :cond_12
    return v6

    .line 288
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    sget-object p1, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 295
    .line 296
    cmp-long p1, v0, v4

    .line 297
    .line 298
    if-lez p1, :cond_13

    .line 299
    .line 300
    move v6, v7

    .line 301
    :cond_13
    return v6

    .line 302
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    sget-object p1, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 309
    .line 310
    cmp-long p1, v0, v4

    .line 311
    .line 312
    if-ltz p1, :cond_14

    .line 313
    .line 314
    move v6, v7

    .line 315
    :cond_14
    return v6

    .line 316
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    sget-object p1, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 323
    .line 324
    cmp-long p1, v0, v4

    .line 325
    .line 326
    if-ltz p1, :cond_15

    .line 327
    .line 328
    move v6, v7

    .line 329
    :cond_15
    return v6

    .line 330
    :pswitch_15
    check-cast p1, Ljava/lang/Double;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    sget-object p1, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 337
    .line 338
    cmpl-double p1, v4, v2

    .line 339
    .line 340
    if-ltz p1, :cond_16

    .line 341
    .line 342
    cmpg-double p1, v4, v0

    .line 343
    .line 344
    if-gtz p1, :cond_16

    .line 345
    .line 346
    move v6, v7

    .line 347
    :cond_16
    return v6

    .line 348
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v0

    .line 354
    sget-object p1, Lcom/yandex/div2/DivTextImageJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 355
    .line 356
    cmp-long p1, v0, v4

    .line 357
    .line 358
    if-ltz p1, :cond_17

    .line 359
    .line 360
    move v6, v7

    .line 361
    :cond_17
    return v6

    .line 362
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v0

    .line 368
    sget-object p1, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 369
    .line 370
    cmp-long p1, v0, v4

    .line 371
    .line 372
    if-ltz p1, :cond_18

    .line 373
    .line 374
    move v6, v7

    .line 375
    :cond_18
    return v6

    .line 376
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    sget-object p1, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 383
    .line 384
    cmp-long p1, v0, v4

    .line 385
    .line 386
    if-ltz p1, :cond_19

    .line 387
    .line 388
    move v6, v7

    .line 389
    :cond_19
    return v6

    .line 390
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    sget-object p1, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 397
    .line 398
    cmp-long p1, v0, v4

    .line 399
    .line 400
    if-ltz p1, :cond_1a

    .line 401
    .line 402
    move v6, v7

    .line 403
    :cond_1a
    return v6

    .line 404
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    sget-object p1, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 411
    .line 412
    cmp-long p1, v0, v4

    .line 413
    .line 414
    if-ltz p1, :cond_1b

    .line 415
    .line 416
    move v6, v7

    .line 417
    :cond_1b
    return v6

    .line 418
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    sget-object p1, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 425
    .line 426
    cmp-long p1, v0, v4

    .line 427
    .line 428
    if-ltz p1, :cond_1c

    .line 429
    .line 430
    move v6, v7

    .line 431
    :cond_1c
    return v6

    .line 432
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 435
    .line 436
    .line 437
    move-result-wide v0

    .line 438
    sget-object p1, Lcom/yandex/div2/DivTabsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 439
    .line 440
    cmp-long p1, v0, v4

    .line 441
    .line 442
    if-ltz p1, :cond_1d

    .line 443
    .line 444
    move v6, v7

    .line 445
    :cond_1d
    return v6

    .line 446
    nop

    .line 447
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
