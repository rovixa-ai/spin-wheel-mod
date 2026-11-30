.class public final Lyads/v53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Lyads/u51;

.field public static final d:Lyads/u51;

.field public static final e:Lyads/u51;

.field public static final f:Lyads/u51;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "\\s+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyads/v53;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "auto"

    .line 10
    .line 11
    const-string v1, "none"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {v1, v0}, Lyads/u51;->b(I[Ljava/lang/Object;)Lyads/u51;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lyads/v53;->c:Lyads/u51;

    .line 23
    .line 24
    const-string v0, "sesame"

    .line 25
    .line 26
    const-string v2, "circle"

    .line 27
    .line 28
    const-string v3, "dot"

    .line 29
    .line 30
    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {v2, v0}, Lyads/u51;->b(I[Ljava/lang/Object;)Lyads/u51;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lyads/v53;->d:Lyads/u51;

    .line 40
    .line 41
    const-string v0, "filled"

    .line 42
    .line 43
    const-string v3, "open"

    .line 44
    .line 45
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lyads/u51;->b(I[Ljava/lang/Object;)Lyads/u51;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lyads/v53;->e:Lyads/u51;

    .line 54
    .line 55
    const-string v0, "before"

    .line 56
    .line 57
    const-string v1, "outside"

    .line 58
    .line 59
    const-string v3, "after"

    .line 60
    .line 61
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v0}, Lyads/u51;->b(I[Ljava/lang/Object;)Lyads/u51;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lyads/v53;->f:Lyads/u51;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyads/v53;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lyads/v53;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    sget-object v0, Lyads/v53;->b:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length v0, p0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    array-length v0, p0

    .line 34
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, p0}, Lyads/u51;->b(I[Ljava/lang/Object;)Lyads/u51;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    aget-object p0, p0, v1

    .line 46
    .line 47
    new-instance v0, Lyads/xz2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lyads/xz2;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object p0, Lyads/ym2;->j:Lyads/ym2;

    .line 55
    .line 56
    :goto_0
    sget-object v0, Lyads/v53;->f:Lyads/u51;

    .line 57
    .line 58
    const-string v3, "set1"

    .line 59
    .line 60
    if-eqz v0, :cond_1f

    .line 61
    .line 62
    if-eqz p0, :cond_1e

    .line 63
    .line 64
    new-instance v4, Lyads/hy2;

    .line 65
    .line 66
    invoke-direct {v4, v0, p0}, Lyads/hy2;-><init>(Lyads/u51;Lyads/u51;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lyads/gy2;

    .line 70
    .line 71
    invoke-direct {v0, v4}, Lyads/gy2;-><init>(Lyads/hy2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lyads/g;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const-string v5, "outside"

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lyads/g;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v0, v5

    .line 88
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const v6, -0x5305c081

    .line 95
    .line 96
    .line 97
    const/4 v7, -0x1

    .line 98
    const/4 v8, 0x2

    .line 99
    if-eq v4, v6, :cond_7

    .line 100
    .line 101
    const v6, -0x41ecca5b

    .line 102
    .line 103
    .line 104
    if-eq v4, v6, :cond_6

    .line 105
    .line 106
    const v5, 0x58705dc

    .line 107
    .line 108
    .line 109
    if-eq v4, v5, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-string v4, "after"

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    move v0, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    move v0, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const-string v4, "before"

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    move v0, v8

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    :goto_2
    move v0, v7

    .line 141
    :goto_3
    if-eqz v0, :cond_a

    .line 142
    .line 143
    if-eq v0, v2, :cond_9

    .line 144
    .line 145
    move v0, v2

    .line 146
    goto :goto_4

    .line 147
    :cond_9
    const/4 v0, -0x2

    .line 148
    goto :goto_4

    .line 149
    :cond_a
    move v0, v8

    .line 150
    :goto_4
    sget-object v4, Lyads/v53;->c:Lyads/u51;

    .line 151
    .line 152
    if-eqz v4, :cond_1d

    .line 153
    .line 154
    new-instance v5, Lyads/hy2;

    .line 155
    .line 156
    invoke-direct {v5, v4, p0}, Lyads/hy2;-><init>(Lyads/u51;Lyads/u51;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_e

    .line 164
    .line 165
    new-instance p0, Lyads/gy2;

    .line 166
    .line 167
    invoke-direct {p0, v5}, Lyads/gy2;-><init>(Lyads/hy2;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lyads/g;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const v3, 0x2dddaf

    .line 181
    .line 182
    .line 183
    if-eq v2, v3, :cond_c

    .line 184
    .line 185
    const v3, 0x33af38

    .line 186
    .line 187
    .line 188
    if-eq v2, v3, :cond_b

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    const-string v2, "none"

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_d

    .line 198
    .line 199
    move v7, v1

    .line 200
    goto :goto_5

    .line 201
    :cond_c
    const-string v2, "auto"

    .line 202
    .line 203
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_d
    :goto_5
    new-instance p0, Lyads/v53;

    .line 207
    .line 208
    invoke-direct {p0, v7, v1, v0}, Lyads/v53;-><init>(III)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_e
    sget-object v4, Lyads/v53;->e:Lyads/u51;

    .line 213
    .line 214
    if-eqz v4, :cond_1c

    .line 215
    .line 216
    new-instance v5, Lyads/hy2;

    .line 217
    .line 218
    invoke-direct {v5, v4, p0}, Lyads/hy2;-><init>(Lyads/u51;Lyads/u51;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lyads/v53;->d:Lyads/u51;

    .line 222
    .line 223
    if-eqz v6, :cond_1b

    .line 224
    .line 225
    new-instance v3, Lyads/hy2;

    .line 226
    .line 227
    invoke-direct {v3, v6, p0}, Lyads/hy2;-><init>(Lyads/u51;Lyads/u51;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_f

    .line 235
    .line 236
    invoke-static {p0, v6}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_f

    .line 241
    .line 242
    new-instance p0, Lyads/v53;

    .line 243
    .line 244
    invoke-direct {p0, v7, v1, v0}, Lyads/v53;-><init>(III)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_f
    new-instance p0, Lyads/gy2;

    .line 249
    .line 250
    invoke-direct {p0, v5}, Lyads/gy2;-><init>(Lyads/hy2;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lyads/g;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    const-string v5, "filled"

    .line 258
    .line 259
    if-eqz v4, :cond_10

    .line 260
    .line 261
    invoke-virtual {p0}, Lyads/g;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    goto :goto_6

    .line 266
    :cond_10
    move-object p0, v5

    .line 267
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const v6, -0x4bf7529e

    .line 274
    .line 275
    .line 276
    if-eq v4, v6, :cond_12

    .line 277
    .line 278
    const v5, 0x34264a

    .line 279
    .line 280
    .line 281
    if-eq v4, v5, :cond_11

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_11
    const-string v4, "open"

    .line 285
    .line 286
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_13

    .line 291
    .line 292
    move p0, v8

    .line 293
    goto :goto_8

    .line 294
    :cond_12
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_13
    :goto_7
    move p0, v2

    .line 298
    :goto_8
    new-instance v4, Lyads/gy2;

    .line 299
    .line 300
    invoke-direct {v4, v3}, Lyads/gy2;-><init>(Lyads/hy2;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Lyads/g;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const-string v5, "circle"

    .line 308
    .line 309
    if-eqz v3, :cond_14

    .line 310
    .line 311
    invoke-virtual {v4}, Lyads/g;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_9

    .line 316
    :cond_14
    move-object v3, v5

    .line 317
    :goto_9
    check-cast v3, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    const v6, -0x51134330

    .line 324
    .line 325
    .line 326
    if-eq v4, v6, :cond_17

    .line 327
    .line 328
    const v5, -0x35fdaa48    # -2135406.0f

    .line 329
    .line 330
    .line 331
    if-eq v4, v5, :cond_16

    .line 332
    .line 333
    const v5, 0x18549

    .line 334
    .line 335
    .line 336
    if-eq v4, v5, :cond_15

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_15
    const-string v4, "dot"

    .line 340
    .line 341
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_18

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_16
    const-string v1, "sesame"

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_18

    .line 355
    .line 356
    move v1, v2

    .line 357
    goto :goto_b

    .line 358
    :cond_17
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_18

    .line 363
    .line 364
    move v1, v8

    .line 365
    goto :goto_b

    .line 366
    :cond_18
    :goto_a
    move v1, v7

    .line 367
    :goto_b
    if-eqz v1, :cond_1a

    .line 368
    .line 369
    if-eq v1, v2, :cond_19

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_19
    const/4 v2, 0x3

    .line 373
    goto :goto_c

    .line 374
    :cond_1a
    move v2, v8

    .line 375
    :goto_c
    new-instance v1, Lyads/v53;

    .line 376
    .line 377
    invoke-direct {v1, v2, p0, v0}, Lyads/v53;-><init>(III)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :cond_1b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 382
    .line 383
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_1c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 388
    .line 389
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p0

    .line 393
    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 394
    .line 395
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :cond_1e
    new-instance p0, Ljava/lang/NullPointerException;

    .line 400
    .line 401
    const-string v0, "set2"

    .line 402
    .line 403
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw p0

    .line 407
    :cond_1f
    new-instance p0, Ljava/lang/NullPointerException;

    .line 408
    .line 409
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p0
.end method
