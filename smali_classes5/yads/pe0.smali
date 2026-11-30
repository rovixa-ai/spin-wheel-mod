.class public final Lyads/pe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ee0;

.field public c:I

.field public d:Z

.field public final e:Lyads/ok1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pe0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lyads/ee0;

    .line 7
    .line 8
    invoke-direct {p1}, Lyads/ee0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyads/pe0;->b:Lyads/ee0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lyads/pe0;->c:I

    .line 15
    .line 16
    sget-object p1, Lyads/ok1;->a:Lyads/ok1;

    .line 17
    .line 18
    iput-object p1, p0, Lyads/pe0;->e:Lyads/ok1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lyads/wn0;Lyads/wn0;Lyads/wn0;Lyads/wn0;)[Lyads/ro;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v9, Lyads/dj3;

    .line 6
    .line 7
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    const-class v11, Lyads/jl;

    .line 10
    .line 11
    const-class v12, Lyads/dl;

    .line 12
    .line 13
    new-instance v13, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lyads/pe0;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget v14, v1, Lyads/pe0;->c:I

    .line 21
    .line 22
    iget-object v5, v1, Lyads/pe0;->e:Lyads/ok1;

    .line 23
    .line 24
    iget-boolean v6, v1, Lyads/pe0;->d:Z

    .line 25
    .line 26
    const-wide/16 v7, 0x1388

    .line 27
    .line 28
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    new-instance v2, Lyads/bl1;

    .line 33
    .line 34
    iget-object v4, v1, Lyads/pe0;->b:Lyads/ee0;

    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    move-object/from16 v8, p2

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Lyads/bl1;-><init>(Landroid/content/Context;Lyads/ee0;Lyads/ok1;ZLandroid/os/Handler;Lyads/wn0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const-class v3, Landroid/os/Handler;

    .line 48
    .line 49
    const-string v4, "DefaultRenderersFactory"

    .line 50
    .line 51
    if-nez v14, :cond_0

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v14, v2, :cond_1

    .line 59
    .line 60
    add-int/lit8 v5, v5, -0x1

    .line 61
    .line 62
    :cond_1
    const/16 v6, 0x32

    .line 63
    .line 64
    :try_start_0
    const-string v14, "com.monetization.ads.exo.ext.vp9.LibvpxVideoRenderer"

    .line 65
    .line 66
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    filled-new-array {v10, v3, v9, v0}, [Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v14, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    filled-new-array {v15, v7, v8, v14}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-virtual {v2, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lyads/ro;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    add-int/lit8 v14, v5, 0x1

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v13, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "Loaded LibvpxVideoRenderer."

    .line 98
    .line 99
    invoke-static {v4, v2}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move v5, v14

    .line 106
    goto :goto_1

    .line 107
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    const-string v3, "Error instantiating VP9 extension"

    .line 110
    .line 111
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :catch_2
    :goto_1
    move v14, v5

    .line 116
    :goto_2
    :try_start_2
    const-string v2, "com.monetization.ads.exo.ext.av1.Libgav1VideoRenderer"

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    filled-new-array {v10, v3, v9, v0}, [Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    filled-new-array {v15, v7, v8, v2}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lyads/ro;

    .line 143
    .line 144
    invoke-virtual {v13, v14, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "Loaded Libgav1VideoRenderer."

    .line 148
    .line 149
    invoke-static {v4, v0}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_3
    move-exception v0

    .line 154
    new-instance v2, Ljava/lang/RuntimeException;

    .line 155
    .line 156
    const-string v3, "Error instantiating AV1 extension"

    .line 157
    .line 158
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v2

    .line 162
    :catch_4
    :goto_3
    iget-object v0, v1, Lyads/pe0;->a:Landroid/content/Context;

    .line 163
    .line 164
    new-instance v2, Lyads/qb0;

    .line 165
    .line 166
    invoke-direct {v2}, Lyads/qb0;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lyads/uk;->a(Landroid/content/Context;)Lyads/uk;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v0, v2, Lyads/qb0;->a:Lyads/uk;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    iput-boolean v0, v2, Lyads/qb0;->c:Z

    .line 180
    .line 181
    iput-boolean v0, v2, Lyads/qb0;->d:Z

    .line 182
    .line 183
    iput v0, v2, Lyads/qb0;->e:I

    .line 184
    .line 185
    iget-object v5, v2, Lyads/qb0;->b:Lyads/sb0;

    .line 186
    .line 187
    if-nez v5, :cond_2

    .line 188
    .line 189
    new-instance v5, Lyads/sb0;

    .line 190
    .line 191
    new-array v6, v0, [Lyads/bl;

    .line 192
    .line 193
    new-instance v8, Lyads/ty2;

    .line 194
    .line 195
    invoke-direct {v8, v0}, Lyads/ty2;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v9, Lyads/d23;

    .line 199
    .line 200
    invoke-direct {v9}, Lyads/d23;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-direct {v5, v6, v8, v9}, Lyads/sb0;-><init>([Lyads/bl;Lyads/ty2;Lyads/d23;)V

    .line 204
    .line 205
    .line 206
    iput-object v5, v2, Lyads/qb0;->b:Lyads/sb0;

    .line 207
    .line 208
    :cond_2
    new-instance v9, Lyads/zb0;

    .line 209
    .line 210
    invoke-direct {v9, v2}, Lyads/zb0;-><init>(Lyads/qb0;)V

    .line 211
    .line 212
    .line 213
    move-object v2, v3

    .line 214
    iget-object v3, v1, Lyads/pe0;->a:Landroid/content/Context;

    .line 215
    .line 216
    iget v10, v1, Lyads/pe0;->c:I

    .line 217
    .line 218
    iget-object v5, v1, Lyads/pe0;->e:Lyads/ok1;

    .line 219
    .line 220
    iget-boolean v6, v1, Lyads/pe0;->d:Z

    .line 221
    .line 222
    move-object v8, v2

    .line 223
    new-instance v2, Lyads/fk1;

    .line 224
    .line 225
    move-object v14, v4

    .line 226
    iget-object v4, v1, Lyads/pe0;->b:Lyads/ee0;

    .line 227
    .line 228
    move-object v15, v8

    .line 229
    move-object v0, v14

    .line 230
    const/4 v14, 0x2

    .line 231
    move-object/from16 v8, p3

    .line 232
    .line 233
    invoke-direct/range {v2 .. v9}, Lyads/fk1;-><init>(Landroid/content/Context;Lyads/ee0;Lyads/ok1;ZLandroid/os/Handler;Lyads/wn0;Lyads/zb0;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    if-nez v10, :cond_3

    .line 240
    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-ne v10, v14, :cond_4

    .line 248
    .line 249
    add-int/lit8 v2, v2, -0x1

    .line 250
    .line 251
    :cond_4
    :try_start_3
    const-string v3, "com.monetization.ads.exo.decoder.midi.MidiRenderer"

    .line 252
    .line 253
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lyads/ro;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 267
    .line 268
    add-int/lit8 v4, v2, 0x1

    .line 269
    .line 270
    :try_start_4
    invoke-virtual {v13, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const-string v2, "Loaded MidiRenderer."

    .line 274
    .line 275
    invoke-static {v0, v2}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :catch_5
    move-exception v0

    .line 280
    goto :goto_4

    .line 281
    :catch_6
    move v2, v4

    .line 282
    goto :goto_5

    .line 283
    :goto_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 284
    .line 285
    const-string v3, "Error instantiating MIDI extension"

    .line 286
    .line 287
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v2

    .line 291
    :catch_7
    :goto_5
    move v4, v2

    .line 292
    :goto_6
    :try_start_5
    const-string v2, "com.monetization.ads.exo.ext.opus.LibopusAudioRenderer"

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    filled-new-array {v15, v12, v11}, [Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lyads/ro;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 315
    .line 316
    add-int/lit8 v3, v4, 0x1

    .line 317
    .line 318
    :try_start_6
    invoke-virtual {v13, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "Loaded LibopusAudioRenderer."

    .line 322
    .line 323
    invoke-static {v0, v2}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :catch_8
    move-exception v0

    .line 328
    goto :goto_7

    .line 329
    :catch_9
    move v4, v3

    .line 330
    goto :goto_8

    .line 331
    :goto_7
    new-instance v2, Ljava/lang/RuntimeException;

    .line 332
    .line 333
    const-string v3, "Error instantiating Opus extension"

    .line 334
    .line 335
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    throw v2

    .line 339
    :catch_a
    :goto_8
    move v3, v4

    .line 340
    :goto_9
    :try_start_7
    const-string v2, "com.monetization.ads.exo.ext.flac.LibflacAudioRenderer"

    .line 341
    .line 342
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    filled-new-array {v15, v12, v11}, [Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lyads/ro;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 363
    .line 364
    add-int/lit8 v4, v3, 0x1

    .line 365
    .line 366
    :try_start_8
    invoke-virtual {v13, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const-string v2, "Loaded LibflacAudioRenderer."

    .line 370
    .line 371
    invoke-static {v0, v2}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :catch_b
    move-exception v0

    .line 376
    goto :goto_a

    .line 377
    :catch_c
    move v3, v4

    .line 378
    goto :goto_b

    .line 379
    :goto_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 380
    .line 381
    const-string v3, "Error instantiating FLAC extension"

    .line 382
    .line 383
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    throw v2

    .line 387
    :catch_d
    :goto_b
    move v4, v3

    .line 388
    :goto_c
    :try_start_9
    const-string v2, "com.monetization.ads.exo.ext.ffmpeg.FfmpegAudioRenderer"

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    filled-new-array {v15, v12, v11}, [Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lyads/ro;

    .line 411
    .line 412
    invoke-virtual {v13, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const-string v2, "Loaded FfmpegAudioRenderer."

    .line 416
    .line 417
    invoke-static {v0, v2}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    .line 418
    .line 419
    .line 420
    goto :goto_d

    .line 421
    :catch_e
    move-exception v0

    .line 422
    new-instance v2, Ljava/lang/RuntimeException;

    .line 423
    .line 424
    const-string v3, "Error instantiating FFmpeg extension"

    .line 425
    .line 426
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw v2

    .line 430
    :catch_f
    :goto_d
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v2, Lyads/a63;

    .line 435
    .line 436
    move-object/from16 v3, p4

    .line 437
    .line 438
    invoke-direct {v2, v3, v0}, Lyads/a63;-><init>(Lyads/wn0;Landroid/os/Looper;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v2, Lyads/ys1;

    .line 449
    .line 450
    move-object/from16 v3, p5

    .line 451
    .line 452
    invoke-direct {v2, v3, v0}, Lyads/ys1;-><init>(Lyads/wn0;Landroid/os/Looper;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    new-instance v0, Lyads/bt;

    .line 459
    .line 460
    invoke-direct {v0}, Lyads/bt;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    new-array v0, v0, [Lyads/ro;

    .line 468
    .line 469
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, [Lyads/ro;

    .line 474
    .line 475
    return-object v0
.end method
