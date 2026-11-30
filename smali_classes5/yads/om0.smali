.class public final Lyads/om0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lw2;

.field public final b:Lyads/ox2;

.field public final c:Lyads/jg0;

.field public final d:Lyads/bh1;

.field public final e:Lyads/sd;

.field public final f:Lyads/pm0;

.field public final g:Lyads/rd;

.field public final h:Lyads/jm0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/d4;)V
    .locals 8

    .line 1
    new-instance v2, Lyads/lw2;

    invoke-direct {v2}, Lyads/lw2;-><init>()V

    .line 2
    new-instance v3, Lyads/ox2;

    invoke-direct {v3}, Lyads/ox2;-><init>()V

    .line 3
    new-instance v4, Lyads/jg0;

    invoke-direct {v4}, Lyads/jg0;-><init>()V

    .line 4
    invoke-static {p1}, Lyads/ah1;->a(Landroid/content/Context;)Lyads/bh1;

    move-result-object v5

    .line 5
    new-instance v6, Lyads/sd;

    invoke-direct {v6}, Lyads/sd;-><init>()V

    .line 6
    new-instance v7, Lyads/qm0;

    invoke-direct {v7}, Lyads/qm0;-><init>()V

    move-object v0, p0

    move-object v1, p2

    .line 7
    invoke-direct/range {v0 .. v7}, Lyads/om0;-><init>(Lyads/d4;Lyads/lw2;Lyads/ox2;Lyads/jg0;Lyads/bh1;Lyads/sd;Lyads/pm0;)V

    return-void
.end method

.method public constructor <init>(Lyads/d4;Lyads/lw2;Lyads/ox2;Lyads/jg0;Lyads/bh1;Lyads/sd;Lyads/pm0;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lyads/om0;->a:Lyads/lw2;

    .line 10
    iput-object p3, p0, Lyads/om0;->b:Lyads/ox2;

    .line 11
    iput-object p4, p0, Lyads/om0;->c:Lyads/jg0;

    .line 12
    iput-object p5, p0, Lyads/om0;->d:Lyads/bh1;

    .line 13
    iput-object p6, p0, Lyads/om0;->e:Lyads/sd;

    .line 14
    iput-object p7, p0, Lyads/om0;->f:Lyads/pm0;

    .line 15
    invoke-virtual {p1}, Lyads/d4;->b()Lyads/rd;

    move-result-object p2

    iput-object p2, p0, Lyads/om0;->g:Lyads/rd;

    .line 16
    invoke-virtual {p1}, Lyads/d4;->c()Lyads/jm0;

    move-result-object p1

    iput-object p1, p0, Lyads/om0;->h:Lyads/jm0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "app_id"

    .line 6
    .line 7
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyads/og;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "app_version_code"

    .line 15
    .line 16
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lyads/og;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "app_version_name"

    .line 24
    .line 25
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v0, "vast-integration-type"

    .line 29
    .line 30
    const-string v1, "inapp_sdk"

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lyads/om0;->a:Lyads/lw2;

    .line 36
    .line 37
    const-string v1, "%d.%d%d"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lyads/lw2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "sdk_version"

    .line 44
    .line 45
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lyads/om0;->a:Lyads/lw2;

    .line 49
    .line 50
    const-string v1, "%d.%d.%d"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lyads/lw2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "sdk_version_name"

    .line 57
    .line 58
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v0, "sdk_vendor"

    .line 62
    .line 63
    const-string v1, "yandex"

    .line 64
    .line 65
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 69
    .line 70
    check-cast v0, Lyads/qm0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lyads/qm0;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lyads/jg0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lyads/om0;->c:Lyads/jg0;

    .line 86
    .line 87
    iget-object v0, v0, Lyads/jg0;->b:Lyads/yg1;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 101
    .line 102
    iget-object v0, v0, Lyads/yg1;->a:Lyads/wg1;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lyads/wg1;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "locale"

    .line 112
    .line 113
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lyads/om0;->c:Lyads/jg0;

    .line 117
    .line 118
    iget-object v0, v0, Lyads/jg0;->b:Lyads/yg1;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lyads/yg1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "content_language"

    .line 125
    .line 126
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lyads/om0;->c:Lyads/jg0;

    .line 130
    .line 131
    iget-object v0, v0, Lyads/jg0;->b:Lyads/yg1;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lyads/yg1;->b(Landroid/content/Context;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const-string v2, ","

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/16 v6, 0x3e

    .line 145
    .line 146
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    const/4 v0, 0x0

    .line 152
    :goto_0
    const-string v1, "device_languages"

    .line 153
    .line 154
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 158
    .line 159
    check-cast v0, Lyads/qm0;

    .line 160
    .line 161
    invoke-virtual {v0}, Lyads/qm0;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lyads/jg0;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 178
    .line 179
    check-cast v0, Lyads/qm0;

    .line 180
    .line 181
    invoke-virtual {v0}, Lyads/qm0;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 196
    .line 197
    check-cast v0, Lyads/qm0;

    .line 198
    .line 199
    invoke-virtual {v0}, Lyads/qm0;->e()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v1, "android"

    .line 209
    .line 210
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 214
    .line 215
    check-cast v0, Lyads/qm0;

    .line 216
    .line 217
    invoke-virtual {v0}, Lyads/qm0;->f()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lyads/yc2;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_1

    .line 242
    .line 243
    const-string v0, "1"

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_1
    const-string v0, "0"

    .line 247
    .line 248
    :goto_1
    const-string v1, "vpn_enabled"

    .line 249
    .line 250
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_2
    iget-object v0, p0, Lyads/om0;->b:Lyads/ox2;

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Lyads/ox2;->b(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_3

    .line 260
    .line 261
    iget-object v0, p0, Lyads/om0;->d:Lyads/bh1;

    .line 262
    .line 263
    invoke-virtual {v0}, Lyads/bh1;->a()Landroid/location/Location;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v2, "location_timestamp"

    .line 278
    .line 279
    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 283
    .line 284
    .line 285
    move-result-wide v1

    .line 286
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "lat"

    .line 291
    .line 292
    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v2, "lon"

    .line 304
    .line 305
    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v1, "precision"

    .line 321
    .line 322
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_3
    iget-object v0, p0, Lyads/om0;->b:Lyads/ox2;

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Lyads/ox2;->b(Landroid/content/Context;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_9

    .line 332
    .line 333
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 334
    .line 335
    check-cast v0, Lyads/qm0;

    .line 336
    .line 337
    invoke-virtual {v0}, Lyads/qm0;->a()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v1, p0, Lyads/om0;->h:Lyads/jm0;

    .line 342
    .line 343
    iget-object v1, v1, Lyads/jm0;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lyads/om0;->g:Lyads/rd;

    .line 349
    .line 350
    iget-object v0, v0, Lyads/rd;->d:Ljava/lang/String;

    .line 351
    .line 352
    const-string v1, "app_set_id"

    .line 353
    .line 354
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lyads/om0;->g:Lyads/rd;

    .line 358
    .line 359
    iget-object v0, v0, Lyads/rd;->a:Lyads/td;

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    const/4 v2, 0x1

    .line 363
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 364
    .line 365
    if-eqz v0, :cond_6

    .line 366
    .line 367
    iget-boolean v4, v0, Lyads/td;->b:Z

    .line 368
    .line 369
    iget-object v0, v0, Lyads/td;->a:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v5, p0, Lyads/om0;->e:Lyads/sd;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    if-eqz v0, :cond_5

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-nez v5, :cond_4

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_5

    .line 390
    .line 391
    move v5, v2

    .line 392
    goto :goto_3

    .line 393
    :cond_5
    :goto_2
    move v5, v1

    .line 394
    :goto_3
    if-nez v4, :cond_6

    .line 395
    .line 396
    if-eqz v5, :cond_6

    .line 397
    .line 398
    const-string v4, "google_aid"

    .line 399
    .line 400
    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    :cond_6
    iget-object v0, p0, Lyads/om0;->g:Lyads/rd;

    .line 404
    .line 405
    iget-object v0, v0, Lyads/rd;->b:Lyads/td;

    .line 406
    .line 407
    if-eqz v0, :cond_9

    .line 408
    .line 409
    iget-boolean v4, v0, Lyads/td;->b:Z

    .line 410
    .line 411
    iget-object v0, v0, Lyads/td;->a:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v5, p0, Lyads/om0;->e:Lyads/sd;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    if-eqz v0, :cond_8

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_7

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_8

    .line 432
    .line 433
    move v1, v2

    .line 434
    :cond_8
    :goto_4
    if-nez v4, :cond_9

    .line 435
    .line 436
    if-eqz v1, :cond_9

    .line 437
    .line 438
    const-string v1, "huawei_oaid"

    .line 439
    .line 440
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_9
    invoke-static {p1}, Lyads/kl3;->d(Landroid/content/Context;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v1, "screen_width"

    .line 452
    .line 453
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-static {p1}, Lyads/kl3;->b(Landroid/content/Context;)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v1, "screen_height"

    .line 465
    .line 466
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 478
    .line 479
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v1, "scalefactor"

    .line 484
    .line 485
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-static {p1}, Lyads/kl3;->a(Landroid/content/Context;)I

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const-string v0, "screen_dpi"

    .line 497
    .line 498
    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    return-void
.end method
