.class public final synthetic Lcom/yandex/div2/a;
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
    iput p1, p0, Lcom/yandex/div2/a;->b:I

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
    iget v8, p0, Lcom/yandex/div2/a;->b:I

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
    sget-object p1, Lcom/yandex/div2/DivFadeTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object p1, Lcom/yandex/div2/DivFadeTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object p1, Lcom/yandex/div2/DivFadeTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object p1, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object p1, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object p1, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 95
    .line 96
    cmp-long p1, v0, v4

    .line 97
    .line 98
    if-ltz p1, :cond_5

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
    sget-object p1, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    check-cast p1, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sget-object p1, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    cmp-long p1, v0, v4

    .line 125
    .line 126
    if-ltz p1, :cond_7

    .line 127
    .line 128
    move v6, v7

    .line 129
    :cond_7
    return v6

    .line 130
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    sget-object p1, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 137
    .line 138
    cmp-long p1, v0, v4

    .line 139
    .line 140
    if-ltz p1, :cond_8

    .line 141
    .line 142
    move v6, v7

    .line 143
    :cond_8
    return v6

    .line 144
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    sget-object p1, Lcom/yandex/div2/DivDisappearActionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 151
    .line 152
    cmp-long p1, v0, v4

    .line 153
    .line 154
    if-ltz p1, :cond_9

    .line 155
    .line 156
    const-wide/16 v2, 0x64

    .line 157
    .line 158
    cmp-long p1, v0, v2

    .line 159
    .line 160
    if-gez p1, :cond_9

    .line 161
    .line 162
    move v6, v7

    .line 163
    :cond_9
    return v6

    .line 164
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    sget-object p1, Lcom/yandex/div2/DivDisappearActionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 171
    .line 172
    cmp-long p1, v0, v4

    .line 173
    .line 174
    if-ltz p1, :cond_a

    .line 175
    .line 176
    move v6, v7

    .line 177
    :cond_a
    return v6

    .line 178
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    sget-object p1, Lcom/yandex/div2/DivDisappearActionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 185
    .line 186
    cmp-long p1, v0, v4

    .line 187
    .line 188
    if-ltz p1, :cond_b

    .line 189
    .line 190
    move v6, v7

    .line 191
    :cond_b
    return v6

    .line 192
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    sget-object p1, Lcom/yandex/div2/DivCustomJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 199
    .line 200
    cmp-long p1, v0, v4

    .line 201
    .line 202
    if-ltz p1, :cond_c

    .line 203
    .line 204
    move v6, v7

    .line 205
    :cond_c
    return v6

    .line 206
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    sget-object p1, Lcom/yandex/div2/DivCustomJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 213
    .line 214
    cmp-long p1, v0, v4

    .line 215
    .line 216
    if-ltz p1, :cond_d

    .line 217
    .line 218
    move v6, v7

    .line 219
    :cond_d
    return v6

    .line 220
    :pswitch_d
    check-cast p1, Ljava/lang/Double;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    sget-object p1, Lcom/yandex/div2/DivCustomJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 227
    .line 228
    cmpl-double p1, v4, v2

    .line 229
    .line 230
    if-ltz p1, :cond_e

    .line 231
    .line 232
    cmpg-double p1, v4, v0

    .line 233
    .line 234
    if-gtz p1, :cond_e

    .line 235
    .line 236
    move v6, v7

    .line 237
    :cond_e
    return v6

    .line 238
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    sget-object p1, Lcom/yandex/div2/DivCornersRadiusJsonParser;->a:Lcom/yandex/div2/a;

    .line 245
    .line 246
    cmp-long p1, v0, v4

    .line 247
    .line 248
    if-ltz p1, :cond_f

    .line 249
    .line 250
    move v6, v7

    .line 251
    :cond_f
    return v6

    .line 252
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    sget-object p1, Lcom/yandex/div2/DivCornersRadiusJsonParser;->a:Lcom/yandex/div2/a;

    .line 259
    .line 260
    cmp-long p1, v0, v4

    .line 261
    .line 262
    if-ltz p1, :cond_10

    .line 263
    .line 264
    move v6, v7

    .line 265
    :cond_10
    return v6

    .line 266
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    sget-object p1, Lcom/yandex/div2/DivCornersRadiusJsonParser;->a:Lcom/yandex/div2/a;

    .line 273
    .line 274
    cmp-long p1, v0, v4

    .line 275
    .line 276
    if-ltz p1, :cond_11

    .line 277
    .line 278
    move v6, v7

    .line 279
    :cond_11
    return v6

    .line 280
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    sget-object p1, Lcom/yandex/div2/DivCornersRadiusJsonParser;->a:Lcom/yandex/div2/a;

    .line 287
    .line 288
    cmp-long p1, v0, v4

    .line 289
    .line 290
    if-ltz p1, :cond_12

    .line 291
    .line 292
    move v6, v7

    .line 293
    :cond_12
    return v6

    .line 294
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    sget-object p1, Lcom/yandex/div2/DivContainerJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 301
    .line 302
    cmp-long p1, v0, v4

    .line 303
    .line 304
    if-ltz p1, :cond_13

    .line 305
    .line 306
    move v6, v7

    .line 307
    :cond_13
    return v6

    .line 308
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    sget-object p1, Lcom/yandex/div2/DivContainerJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 315
    .line 316
    cmp-long p1, v0, v4

    .line 317
    .line 318
    if-ltz p1, :cond_14

    .line 319
    .line 320
    move v6, v7

    .line 321
    :cond_14
    return v6

    .line 322
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    sget-object p1, Lcom/yandex/div2/DivContainerJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 329
    .line 330
    cmp-long p1, v0, v4

    .line 331
    .line 332
    if-ltz p1, :cond_15

    .line 333
    .line 334
    move v6, v7

    .line 335
    :cond_15
    return v6

    .line 336
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    sget-object p1, Lcom/yandex/div2/DivContainerJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 343
    .line 344
    cmp-long p1, v0, v4

    .line 345
    .line 346
    if-ltz p1, :cond_16

    .line 347
    .line 348
    move v6, v7

    .line 349
    :cond_16
    return v6

    .line 350
    :pswitch_16
    check-cast p1, Ljava/lang/Double;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    sget-object p1, Lcom/yandex/div2/DivContainerJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 357
    .line 358
    cmpl-double p1, v4, v2

    .line 359
    .line 360
    if-ltz p1, :cond_17

    .line 361
    .line 362
    cmpg-double p1, v4, v0

    .line 363
    .line 364
    if-gtz p1, :cond_17

    .line 365
    .line 366
    move v6, v7

    .line 367
    :cond_17
    return v6

    .line 368
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    sget-object p1, Lcom/yandex/div2/DivColorAnimatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 375
    .line 376
    cmp-long p1, v0, v4

    .line 377
    .line 378
    if-ltz p1, :cond_18

    .line 379
    .line 380
    move v6, v7

    .line 381
    :cond_18
    return v6

    .line 382
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    sget-object p1, Lcom/yandex/div2/DivColorAnimatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 389
    .line 390
    cmp-long p1, v0, v4

    .line 391
    .line 392
    if-ltz p1, :cond_19

    .line 393
    .line 394
    move v6, v7

    .line 395
    :cond_19
    return v6

    .line 396
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    sget-object p1, Lcom/yandex/div2/DivCloudBackgroundJsonParser;->a:Lcom/yandex/div2/a;

    .line 403
    .line 404
    cmp-long p1, v0, v4

    .line 405
    .line 406
    if-ltz p1, :cond_1a

    .line 407
    .line 408
    move v6, v7

    .line 409
    :cond_1a
    return v6

    .line 410
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    sget-object p1, Lcom/yandex/div2/DivChangeBoundsTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 417
    .line 418
    cmp-long p1, v0, v4

    .line 419
    .line 420
    if-ltz p1, :cond_1b

    .line 421
    .line 422
    move v6, v7

    .line 423
    :cond_1b
    return v6

    .line 424
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    sget-object p1, Lcom/yandex/div2/DivChangeBoundsTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 431
    .line 432
    cmp-long p1, v0, v4

    .line 433
    .line 434
    if-ltz p1, :cond_1c

    .line 435
    .line 436
    move v6, v7

    .line 437
    :cond_1c
    return v6

    .line 438
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    sget-object p1, Lcom/yandex/div2/DivBorderJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 445
    .line 446
    cmp-long p1, v0, v4

    .line 447
    .line 448
    if-ltz p1, :cond_1d

    .line 449
    .line 450
    move v6, v7

    .line 451
    :cond_1d
    return v6

    .line 452
    nop

    .line 453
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
