.class public final Lyads/gj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/lu2;

.field public final c:Lyads/je3;

.field public final d:Lyads/o00;

.field public final e:Lyads/yj3;

.field public final f:Lyads/za1;

.field public final g:Lyads/mi2;

.field public final h:Lyads/g91;

.field public final i:Lyads/mw1;

.field public final j:Lyads/su;

.field public final k:Lyads/db1;

.field public final l:Lyads/ti;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/je3;Lyads/o00;Lyads/yj3;Lyads/vd3;Lyads/mi2;Lyads/g91;Lyads/mw1;)V
    .locals 13

    .line 1
    new-instance v10, Lyads/su;

    invoke-direct {v10}, Lyads/su;-><init>()V

    .line 2
    new-instance v11, Lyads/db1;

    invoke-direct {v11}, Lyads/db1;-><init>()V

    .line 3
    new-instance v12, Lyads/ti;

    invoke-direct {v12}, Lyads/ti;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 4
    invoke-direct/range {v0 .. v12}, Lyads/gj;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/je3;Lyads/o00;Lyads/yj3;Lyads/vd3;Lyads/mi2;Lyads/g91;Lyads/mw1;Lyads/su;Lyads/db1;Lyads/ti;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/je3;Lyads/o00;Lyads/yj3;Lyads/vd3;Lyads/mi2;Lyads/g91;Lyads/mw1;Lyads/su;Lyads/db1;Lyads/ti;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/gj;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lyads/gj;->b:Lyads/lu2;

    .line 8
    iput-object p3, p0, Lyads/gj;->c:Lyads/je3;

    .line 9
    iput-object p4, p0, Lyads/gj;->d:Lyads/o00;

    .line 10
    iput-object p5, p0, Lyads/gj;->e:Lyads/yj3;

    .line 11
    iput-object p6, p0, Lyads/gj;->f:Lyads/za1;

    .line 12
    iput-object p7, p0, Lyads/gj;->g:Lyads/mi2;

    .line 13
    iput-object p8, p0, Lyads/gj;->h:Lyads/g91;

    .line 14
    iput-object p9, p0, Lyads/gj;->i:Lyads/mw1;

    .line 15
    iput-object p10, p0, Lyads/gj;->j:Lyads/su;

    .line 16
    iput-object p11, p0, Lyads/gj;->k:Lyads/db1;

    .line 17
    iput-object p12, p0, Lyads/gj;->l:Lyads/ti;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Lyads/gj;->l:Lyads/ti;

    .line 5
    .line 6
    iget-object v3, v0, Lyads/gj;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v4, v0, Lyads/gj;->b:Lyads/lu2;

    .line 9
    .line 10
    iget-object v5, v0, Lyads/gj;->c:Lyads/je3;

    .line 11
    .line 12
    iget-object v6, v0, Lyads/gj;->d:Lyads/o00;

    .line 13
    .line 14
    iget-object v7, v0, Lyads/gj;->e:Lyads/yj3;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v5, Lyads/je3;->a:Lyads/b20;

    .line 27
    .line 28
    new-instance v10, Lyads/fa1;

    .line 29
    .line 30
    new-instance v3, Lyads/d4;

    .line 31
    .line 32
    sget-object v6, Lyads/e00;->h:Lyads/e00;

    .line 33
    .line 34
    invoke-direct {v3, v6}, Lyads/d4;-><init>(Lyads/e00;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v10, v9, v4, v2, v3}, Lyads/fa1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/b20;Lyads/d4;)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lyads/t91;

    .line 41
    .line 42
    new-instance v11, Lyads/db3;

    .line 43
    .line 44
    new-instance v2, Lyads/cb3;

    .line 45
    .line 46
    invoke-direct {v2}, Lyads/cb3;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v11, v2}, Lyads/db3;-><init>(Lyads/cb3;)V

    .line 50
    .line 51
    .line 52
    new-instance v12, Lyads/be0;

    .line 53
    .line 54
    invoke-direct {v12}, Lyads/be0;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lyads/bv;

    .line 58
    .line 59
    invoke-direct {v13}, Lyads/bv;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v8 .. v13}, Lyads/t91;-><init>(Landroid/content/Context;Lyads/fa1;Lyads/db3;Lyads/be0;Lyads/bv;)V

    .line 63
    .line 64
    .line 65
    new-instance v11, Lyads/si;

    .line 66
    .line 67
    invoke-direct {v11, v5, v8, v7}, Lyads/si;-><init>(Lyads/je3;Lyads/oa2;Lyads/yj3;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lyads/gj;->h:Lyads/g91;

    .line 71
    .line 72
    const-string v3, "call_to_action"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lyads/g91;->a(Ljava/lang/String;)Lyads/oi;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v0, Lyads/gj;->k:Lyads/db1;

    .line 79
    .line 80
    iget-object v4, v0, Lyads/gj;->c:Lyads/je3;

    .line 81
    .line 82
    iget-object v4, v4, Lyads/je3;->a:Lyads/b20;

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget-object v6, v2, Lyads/oi;->a:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v6, 0x0

    .line 90
    :goto_0
    invoke-virtual {v3, v4, v6}, Lyads/db1;->a(Lyads/b20;Ljava/lang/String;)Lyads/ch3;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    iget-object v3, v0, Lyads/gj;->j:Lyads/su;

    .line 95
    .line 96
    iget-object v4, v0, Lyads/gj;->c:Lyads/je3;

    .line 97
    .line 98
    iget-object v13, v0, Lyads/gj;->a:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v14, v0, Lyads/gj;->b:Lyads/lu2;

    .line 101
    .line 102
    iget-object v15, v0, Lyads/gj;->d:Lyads/o00;

    .line 103
    .line 104
    iget-object v6, v0, Lyads/gj;->e:Lyads/yj3;

    .line 105
    .line 106
    iget-object v7, v0, Lyads/gj;->f:Lyads/za1;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v3, Lyads/ru;

    .line 112
    .line 113
    new-instance v12, Lyads/x81;

    .line 114
    .line 115
    move-object/from16 v16, v4

    .line 116
    .line 117
    move-object/from16 v17, v6

    .line 118
    .line 119
    move-object/from16 v18, v7

    .line 120
    .line 121
    invoke-direct/range {v12 .. v19}, Lyads/x81;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/o00;Lyads/je3;Lyads/yj3;Lyads/za1;Lyads/ch3;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lyads/lg0;

    .line 125
    .line 126
    invoke-direct {v6}, Lyads/lg0;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v4, v12, v6}, Lyads/ru;-><init>(Lyads/je3;Landroid/view/View$OnClickListener;Lyads/lg0;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lyads/ys;

    .line 133
    .line 134
    invoke-direct {v4, v2, v3}, Lyads/ys;-><init>(Lyads/oi;Lyads/ru;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lyads/zs;

    .line 138
    .line 139
    invoke-direct {v2}, Lyads/zs;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v6, v0, Lyads/gj;->c:Lyads/je3;

    .line 143
    .line 144
    iget-object v7, v6, Lyads/je3;->b:Lyads/ud3;

    .line 145
    .line 146
    iget-object v7, v7, Lyads/ud3;->d:Lyads/de3;

    .line 147
    .line 148
    invoke-virtual {v7}, Lyads/de3;->a()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v8, v6, Lyads/je3;->f:Lyads/a23;

    .line 153
    .line 154
    if-eqz v8, :cond_1

    .line 155
    .line 156
    sget-object v7, Lyads/z23;->c:Lyads/z23;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    instance-of v8, v7, Ljava/util/Collection;

    .line 160
    .line 161
    if-eqz v8, :cond_2

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_4

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lyads/hq0;

    .line 185
    .line 186
    iget-object v9, v8, Lyads/hq0;->a:Ljava/lang/String;

    .line 187
    .line 188
    const-string v10, "ad_system"

    .line 189
    .line 190
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_3

    .line 195
    .line 196
    iget-object v8, v8, Lyads/hq0;->b:Ljava/lang/String;

    .line 197
    .line 198
    const-string v9, "adfox"

    .line 199
    .line 200
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_3

    .line 205
    .line 206
    sget-object v7, Lyads/z23;->d:Lyads/z23;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    :goto_1
    sget-object v7, Lyads/z23;->b:Lyads/z23;

    .line 210
    .line 211
    :goto_2
    iget-object v6, v6, Lyads/je3;->f:Lyads/a23;

    .line 212
    .line 213
    sget-object v8, Lyads/z23;->c:Lyads/z23;

    .line 214
    .line 215
    if-ne v8, v7, :cond_5

    .line 216
    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    new-instance v7, Lyads/z13;

    .line 220
    .line 221
    invoke-direct {v7, v6}, Lyads/z13;-><init>(Lyads/a23;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    sget-object v6, Lyads/z23;->d:Lyads/z23;

    .line 226
    .line 227
    if-ne v6, v7, :cond_6

    .line 228
    .line 229
    new-instance v7, Lyads/vl0;

    .line 230
    .line 231
    invoke-direct {v7}, Lyads/vl0;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    new-instance v7, Lyads/fb0;

    .line 236
    .line 237
    invoke-direct {v7}, Lyads/fb0;-><init>()V

    .line 238
    .line 239
    .line 240
    :goto_3
    iget-object v6, v0, Lyads/gj;->h:Lyads/g91;

    .line 241
    .line 242
    const-string v8, "favicon"

    .line 243
    .line 244
    invoke-virtual {v6, v8}, Lyads/g91;->a(Ljava/lang/String;)Lyads/oi;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_7

    .line 249
    .line 250
    iget-object v8, v6, Lyads/oi;->c:Ljava/lang/Object;

    .line 251
    .line 252
    instance-of v8, v8, Lyads/u41;

    .line 253
    .line 254
    if-eqz v8, :cond_7

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    const/4 v6, 0x0

    .line 258
    :goto_4
    new-instance v8, Lyads/w31;

    .line 259
    .line 260
    iget-object v9, v0, Lyads/gj;->a:Landroid/content/Context;

    .line 261
    .line 262
    new-instance v10, Lyads/aa1;

    .line 263
    .line 264
    invoke-direct {v10, v1}, Lyads/aa1;-><init>(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v12, v0, Lyads/gj;->g:Lyads/mi2;

    .line 268
    .line 269
    invoke-direct {v8, v9, v10, v12}, Lyads/w31;-><init>(Landroid/content/Context;Lyads/r31;Lyads/mi2;)V

    .line 270
    .line 271
    .line 272
    new-instance v15, Lyads/nr0;

    .line 273
    .line 274
    invoke-direct {v15, v8, v6, v11}, Lyads/nr0;-><init>(Lyads/w31;Lyads/oi;Lyads/si;)V

    .line 275
    .line 276
    .line 277
    iget-object v9, v0, Lyads/gj;->h:Lyads/g91;

    .line 278
    .line 279
    const-string v10, "domain"

    .line 280
    .line 281
    invoke-virtual {v9, v10}, Lyads/g91;->a(Ljava/lang/String;)Lyads/oi;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    new-instance v10, Lyads/ej0;

    .line 286
    .line 287
    invoke-direct {v10, v9, v11}, Lyads/ej0;-><init>(Lyads/oi;Lyads/si;)V

    .line 288
    .line 289
    .line 290
    iget-object v9, v0, Lyads/gj;->h:Lyads/g91;

    .line 291
    .line 292
    const-string v12, "sponsored"

    .line 293
    .line 294
    invoke-virtual {v9, v12}, Lyads/g91;->a(Ljava/lang/String;)Lyads/oi;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    new-instance v12, Lyads/x23;

    .line 299
    .line 300
    iget-object v13, v0, Lyads/gj;->c:Lyads/je3;

    .line 301
    .line 302
    iget-object v13, v13, Lyads/je3;->h:Lyads/ab;

    .line 303
    .line 304
    new-instance v14, Lyads/y23;

    .line 305
    .line 306
    invoke-direct {v14}, Lyads/y23;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-direct {v12, v9, v13, v11, v14}, Lyads/x23;-><init>(Lyads/oi;Lyads/ab;Lyads/si;Lyads/y23;)V

    .line 310
    .line 311
    .line 312
    iget-object v9, v0, Lyads/gj;->c:Lyads/je3;

    .line 313
    .line 314
    iget-object v9, v9, Lyads/je3;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v9, Lyads/ua1;

    .line 317
    .line 318
    iget-object v9, v9, Lyads/ua1;->d:Lyads/lf3;

    .line 319
    .line 320
    iget v13, v9, Lyads/lf3;->b:I

    .line 321
    .line 322
    iget v9, v9, Lyads/lf3;->a:I

    .line 323
    .line 324
    new-instance v14, Lyads/m7;

    .line 325
    .line 326
    invoke-direct {v14, v13, v9}, Lyads/m7;-><init>(II)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v0, Lyads/gj;->h:Lyads/g91;

    .line 330
    .line 331
    const-string v13, "trademark"

    .line 332
    .line 333
    invoke-virtual {v9, v13}, Lyads/g91;->a(Ljava/lang/String;)Lyads/oi;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    new-instance v13, Lyads/q83;

    .line 338
    .line 339
    invoke-direct {v13, v8, v9, v11}, Lyads/q83;-><init>(Lyads/w31;Lyads/oi;Lyads/si;)V

    .line 340
    .line 341
    .line 342
    new-instance v8, Lyads/x71;

    .line 343
    .line 344
    invoke-direct {v8}, Lyads/x71;-><init>()V

    .line 345
    .line 346
    .line 347
    iget-object v9, v0, Lyads/gj;->a:Landroid/content/Context;

    .line 348
    .line 349
    move/from16 v20, v1

    .line 350
    .line 351
    iget-object v1, v0, Lyads/gj;->b:Lyads/lu2;

    .line 352
    .line 353
    iget-object v5, v0, Lyads/gj;->d:Lyads/o00;

    .line 354
    .line 355
    move-object/from16 v22, v2

    .line 356
    .line 357
    iget-object v2, v0, Lyads/gj;->c:Lyads/je3;

    .line 358
    .line 359
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v2, v2, Lyads/je3;->a:Lyads/b20;

    .line 367
    .line 368
    new-instance v5, Lyads/fa1;

    .line 369
    .line 370
    move-object/from16 v29, v4

    .line 371
    .line 372
    new-instance v4, Lyads/d4;

    .line 373
    .line 374
    move-object/from16 v16, v6

    .line 375
    .line 376
    sget-object v6, Lyads/e00;->h:Lyads/e00;

    .line 377
    .line 378
    invoke-direct {v4, v6}, Lyads/d4;-><init>(Lyads/e00;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v5, v9, v1, v2, v4}, Lyads/fa1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/b20;Lyads/d4;)V

    .line 382
    .line 383
    .line 384
    new-instance v23, Lyads/t91;

    .line 385
    .line 386
    new-instance v1, Lyads/db3;

    .line 387
    .line 388
    new-instance v2, Lyads/cb3;

    .line 389
    .line 390
    invoke-direct {v2}, Lyads/cb3;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-direct {v1, v2}, Lyads/db3;-><init>(Lyads/cb3;)V

    .line 394
    .line 395
    .line 396
    new-instance v27, Lyads/be0;

    .line 397
    .line 398
    invoke-direct/range {v27 .. v27}, Lyads/be0;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v28, Lyads/bv;

    .line 402
    .line 403
    invoke-direct/range {v28 .. v28}, Lyads/bv;-><init>()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v26, v1

    .line 407
    .line 408
    move-object/from16 v25, v5

    .line 409
    .line 410
    move-object/from16 v24, v9

    .line 411
    .line 412
    invoke-direct/range {v23 .. v28}, Lyads/t91;-><init>(Landroid/content/Context;Lyads/fa1;Lyads/db3;Lyads/be0;Lyads/bv;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v1, v23

    .line 416
    .line 417
    iget-object v2, v0, Lyads/gj;->h:Lyads/g91;

    .line 418
    .line 419
    const-string v4, "feedback"

    .line 420
    .line 421
    invoke-virtual {v2, v4}, Lyads/g91;->a(Ljava/lang/String;)Lyads/oi;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object v4, v13

    .line 426
    new-instance v13, Lyads/id;

    .line 427
    .line 428
    invoke-direct {v13, v8, v1}, Lyads/id;-><init>(Lyads/um0;Lyads/oa2;)V

    .line 429
    .line 430
    .line 431
    move-object v1, v14

    .line 432
    new-instance v14, Lyads/vh0;

    .line 433
    .line 434
    new-instance v5, Lyads/mg0;

    .line 435
    .line 436
    invoke-direct {v5}, Lyads/mg0;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lyads/sh0;

    .line 440
    .line 441
    invoke-direct {v6, v5}, Lyads/sh0;-><init>(Lyads/mg0;)V

    .line 442
    .line 443
    .line 444
    new-instance v8, Lyads/uh0;

    .line 445
    .line 446
    invoke-direct {v8, v6}, Lyads/uh0;-><init>(Lyads/sh0;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v14, v5, v8}, Lyads/vh0;-><init>(Lyads/mg0;Lyads/uh0;)V

    .line 450
    .line 451
    .line 452
    new-instance v9, Lyads/mu0;

    .line 453
    .line 454
    move-object v5, v12

    .line 455
    iget-object v12, v0, Lyads/gj;->e:Lyads/yj3;

    .line 456
    .line 457
    move-object/from16 v30, v2

    .line 458
    .line 459
    move-object v2, v1

    .line 460
    move-object v1, v10

    .line 461
    move-object/from16 v10, v30

    .line 462
    .line 463
    invoke-direct/range {v9 .. v14}, Lyads/mu0;-><init>(Lyads/oi;Lyads/si;Lyads/yj3;Lyads/id;Lyads/vh0;)V

    .line 464
    .line 465
    .line 466
    iget-object v6, v0, Lyads/gj;->h:Lyads/g91;

    .line 467
    .line 468
    const-string v8, "warning"

    .line 469
    .line 470
    invoke-virtual {v6, v8}, Lyads/g91;->a(Ljava/lang/String;)Lyads/oi;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    iget-object v8, v0, Lyads/gj;->h:Lyads/g91;

    .line 475
    .line 476
    const-string v10, "qrcode"

    .line 477
    .line 478
    invoke-virtual {v8, v10}, Lyads/g91;->a(Ljava/lang/String;)Lyads/oi;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    if-eqz v8, :cond_8

    .line 483
    .line 484
    iget-object v10, v8, Lyads/oi;->c:Ljava/lang/Object;

    .line 485
    .line 486
    instance-of v10, v10, Lyads/jv;

    .line 487
    .line 488
    if-eqz v10, :cond_8

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_8
    const/4 v8, 0x0

    .line 492
    :goto_5
    new-instance v10, Lyads/hn3;

    .line 493
    .line 494
    invoke-direct {v10, v6, v11}, Lyads/hn3;-><init>(Lyads/oi;Lyads/si;)V

    .line 495
    .line 496
    .line 497
    new-instance v12, Lyads/hl2;

    .line 498
    .line 499
    iget-object v6, v0, Lyads/gj;->a:Landroid/content/Context;

    .line 500
    .line 501
    iget-object v11, v0, Lyads/gj;->g:Lyads/mi2;

    .line 502
    .line 503
    move-object/from16 v14, v16

    .line 504
    .line 505
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object v16

    .line 509
    new-instance v13, Lyads/il2;

    .line 510
    .line 511
    invoke-direct {v13, v6, v11}, Lyads/il2;-><init>(Landroid/content/Context;Lyads/mi2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 515
    .line 516
    .line 517
    move-result-object v18

    .line 518
    move-object/from16 v17, v13

    .line 519
    .line 520
    move-object v6, v15

    .line 521
    move-object/from16 v13, v19

    .line 522
    .line 523
    move-object v15, v8

    .line 524
    invoke-direct/range {v12 .. v18}, Lyads/hl2;-><init>(Lyads/ch3;Lyads/oi;Lyads/oi;Landroid/content/Context;Lyads/il2;Lyads/dw2;)V

    .line 525
    .line 526
    .line 527
    iget-object v8, v0, Lyads/gj;->h:Lyads/g91;

    .line 528
    .line 529
    const-string v11, "root_container"

    .line 530
    .line 531
    invoke-virtual {v8, v11}, Lyads/g91;->a(Ljava/lang/String;)Lyads/oi;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    new-instance v11, Lyads/wr2;

    .line 536
    .line 537
    invoke-direct {v11, v8, v3}, Lyads/wr2;-><init>(Lyads/oi;Lyads/ru;)V

    .line 538
    .line 539
    .line 540
    iget-object v3, v0, Lyads/gj;->c:Lyads/je3;

    .line 541
    .line 542
    iget-object v3, v3, Lyads/je3;->a:Lyads/b20;

    .line 543
    .line 544
    iget-object v3, v3, Lyads/b20;->b:Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lyads/rc1;

    .line 551
    .line 552
    if-eqz v3, :cond_9

    .line 553
    .line 554
    new-instance v8, Lyads/o91;

    .line 555
    .line 556
    iget-object v13, v0, Lyads/gj;->i:Lyads/mw1;

    .line 557
    .line 558
    new-instance v14, Lyads/og0;

    .line 559
    .line 560
    invoke-direct {v14}, Lyads/og0;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-direct {v8, v3, v13, v14}, Lyads/o91;-><init>(Lyads/rc1;Lyads/mw1;Lyads/og0;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v21, v8

    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_9
    const/16 v21, 0x0

    .line 570
    .line 571
    :goto_6
    const/16 v3, 0xd

    .line 572
    .line 573
    new-array v3, v3, [Lyads/f91;

    .line 574
    .line 575
    aput-object v29, v3, v20

    .line 576
    .line 577
    const/4 v8, 0x1

    .line 578
    aput-object v7, v3, v8

    .line 579
    .line 580
    const/4 v7, 0x2

    .line 581
    aput-object v6, v3, v7

    .line 582
    .line 583
    const/4 v6, 0x3

    .line 584
    aput-object v1, v3, v6

    .line 585
    .line 586
    const/4 v1, 0x4

    .line 587
    aput-object v5, v3, v1

    .line 588
    .line 589
    const/4 v1, 0x5

    .line 590
    aput-object v2, v3, v1

    .line 591
    .line 592
    const/4 v1, 0x6

    .line 593
    aput-object v4, v3, v1

    .line 594
    .line 595
    const/4 v1, 0x7

    .line 596
    aput-object v22, v3, v1

    .line 597
    .line 598
    const/16 v1, 0x8

    .line 599
    .line 600
    aput-object v9, v3, v1

    .line 601
    .line 602
    const/16 v1, 0x9

    .line 603
    .line 604
    aput-object v10, v3, v1

    .line 605
    .line 606
    const/16 v1, 0xa

    .line 607
    .line 608
    aput-object v12, v3, v1

    .line 609
    .line 610
    const/16 v1, 0xb

    .line 611
    .line 612
    aput-object v11, v3, v1

    .line 613
    .line 614
    const/16 v1, 0xc

    .line 615
    .line 616
    aput-object v21, v3, v1

    .line 617
    .line 618
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    return-object v1
.end method
