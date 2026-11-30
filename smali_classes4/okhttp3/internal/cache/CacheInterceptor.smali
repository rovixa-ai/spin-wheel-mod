.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "CacheInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheInterceptor;",
        "Lokhttp3/Interceptor;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lokhttp3/internal/cache/CacheInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lokhttp3/Cache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/cache/CacheInterceptor$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/cache/CacheInterceptor;->b:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/Cache;)V
    .locals 0
    .param p1    # Lokhttp3/Cache;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/Cache;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 25
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 6
    .line 7
    iget-object v2, v0, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 8
    .line 9
    iget-object v3, v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/Cache;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v5, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 14
    .line 15
    invoke-virtual {v3, v5}, Lokhttp3/Cache;->a(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    new-instance v7, Lokhttp3/internal/cache/CacheStrategy$Factory;

    .line 26
    .line 27
    iget-object v8, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 28
    .line 29
    const-string v9, "request"

    .line 30
    .line 31
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v9, -0x1

    .line 38
    iput v9, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->i:I

    .line 39
    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    iget-wide v11, v3, Lokhttp3/Response;->l:J

    .line 43
    .line 44
    iput-wide v11, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->f:J

    .line 45
    .line 46
    iget-wide v11, v3, Lokhttp3/Response;->m:J

    .line 47
    .line 48
    iput-wide v11, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->g:J

    .line 49
    .line 50
    iget-object v11, v3, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 51
    .line 52
    invoke-virtual {v11}, Lokhttp3/Headers;->size()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    const/4 v13, 0x0

    .line 57
    :goto_1
    if-ge v13, v12, :cond_6

    .line 58
    .line 59
    invoke-virtual {v11, v13}, Lokhttp3/Headers;->b(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual {v11, v13}, Lokhttp3/Headers;->d(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    const-string v10, "Date"

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v14, v10, v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-static {v15}, Lokhttp3/internal/http/DatesKt;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->a:Ljava/util/Date;

    .line 81
    .line 82
    iput-object v15, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->b:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const-string v10, "Expires"

    .line 86
    .line 87
    invoke-static {v14, v10, v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    invoke-static {v15}, Lokhttp3/internal/http/DatesKt;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->e:Ljava/util/Date;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const-string v10, "Last-Modified"

    .line 101
    .line 102
    invoke-static {v14, v10, v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_3

    .line 107
    .line 108
    invoke-static {v15}, Lokhttp3/internal/http/DatesKt;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->c:Ljava/util/Date;

    .line 113
    .line 114
    iput-object v15, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->d:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const-string v10, "ETag"

    .line 118
    .line 119
    invoke-static {v14, v10, v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    iput-object v15, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->h:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const-string v10, "Age"

    .line 129
    .line 130
    invoke-static {v14, v10, v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    invoke-static {v15, v9}, Lokhttp3/internal/Util;->y(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->i:I

    .line 141
    .line 142
    :cond_5
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    if-nez v3, :cond_7

    .line 146
    .line 147
    new-instance v4, Lokhttp3/internal/cache/CacheStrategy;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-direct {v4, v8, v10}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_7
    const/4 v10, 0x0

    .line 156
    iget-object v4, v8, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 157
    .line 158
    iget-boolean v4, v4, Lokhttp3/HttpUrl;->j:Z

    .line 159
    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    iget-object v4, v3, Lokhttp3/Response;->f:Lokhttp3/Handshake;

    .line 163
    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    new-instance v4, Lokhttp3/internal/cache/CacheStrategy;

    .line 167
    .line 168
    invoke-direct {v4, v8, v10}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_f

    .line 172
    .line 173
    :cond_8
    sget-object v4, Lokhttp3/internal/cache/CacheStrategy;->c:Lokhttp3/internal/cache/CacheStrategy$Companion;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v3}, Lokhttp3/internal/cache/CacheStrategy$Companion;->a(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_9

    .line 183
    .line 184
    new-instance v4, Lokhttp3/internal/cache/CacheStrategy;

    .line 185
    .line 186
    invoke-direct {v4, v8, v10}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_f

    .line 190
    .line 191
    :cond_9
    iget-object v4, v8, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 192
    .line 193
    if-nez v4, :cond_a

    .line 194
    .line 195
    sget-object v4, Lokhttp3/CacheControl;->n:Lokhttp3/CacheControl$Companion;

    .line 196
    .line 197
    iget-object v10, v8, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Lokhttp3/CacheControl$Companion;->a(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iput-object v4, v8, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 207
    .line 208
    :cond_a
    iget-boolean v10, v4, Lokhttp3/CacheControl;->a:Z

    .line 209
    .line 210
    if-nez v10, :cond_1d

    .line 211
    .line 212
    const-string v10, "If-Modified-Since"

    .line 213
    .line 214
    iget-object v11, v8, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 215
    .line 216
    invoke-virtual {v11, v10}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-nez v11, :cond_1d

    .line 221
    .line 222
    const-string v11, "If-None-Match"

    .line 223
    .line 224
    iget-object v12, v8, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 225
    .line 226
    invoke-virtual {v12, v11}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_b

    .line 231
    .line 232
    goto/16 :goto_e

    .line 233
    .line 234
    :cond_b
    invoke-virtual {v3}, Lokhttp3/Response;->a()Lokhttp3/CacheControl;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    iget-wide v13, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->g:J

    .line 239
    .line 240
    iget-object v15, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->a:Ljava/util/Date;

    .line 241
    .line 242
    move-object/from16 v16, v10

    .line 243
    .line 244
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    if-eqz v15, :cond_c

    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    move-wide/from16 v19, v5

    .line 253
    .line 254
    sub-long v5, v13, v17

    .line 255
    .line 256
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    move-wide/from16 v17, v9

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_c
    move-wide/from16 v19, v5

    .line 264
    .line 265
    move-wide v5, v9

    .line 266
    move-wide/from16 v17, v5

    .line 267
    .line 268
    :goto_3
    iget v9, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->i:I

    .line 269
    .line 270
    const/4 v10, -0x1

    .line 271
    if-eq v9, v10, :cond_d

    .line 272
    .line 273
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 274
    .line 275
    move-wide/from16 v21, v13

    .line 276
    .line 277
    int-to-long v13, v9

    .line 278
    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    goto :goto_4

    .line 287
    :cond_d
    move-wide/from16 v21, v13

    .line 288
    .line 289
    :goto_4
    iget-wide v9, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->f:J

    .line 290
    .line 291
    sub-long v13, v21, v9

    .line 292
    .line 293
    sub-long v19, v19, v21

    .line 294
    .line 295
    add-long/2addr v5, v13

    .line 296
    add-long v5, v5, v19

    .line 297
    .line 298
    invoke-virtual {v3}, Lokhttp3/Response;->a()Lokhttp3/CacheControl;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iget-object v14, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->c:Ljava/util/Date;

    .line 303
    .line 304
    move-wide/from16 v19, v5

    .line 305
    .line 306
    iget-object v5, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->e:Ljava/util/Date;

    .line 307
    .line 308
    iget v6, v13, Lokhttp3/CacheControl;->c:I

    .line 309
    .line 310
    const/4 v13, -0x1

    .line 311
    if-eq v6, v13, :cond_e

    .line 312
    .line 313
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 314
    .line 315
    move-object v13, v5

    .line 316
    int-to-long v5, v6

    .line 317
    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    goto :goto_7

    .line 322
    :cond_e
    move-object v13, v5

    .line 323
    if-eqz v13, :cond_11

    .line 324
    .line 325
    if-eqz v15, :cond_f

    .line 326
    .line 327
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    goto :goto_5

    .line 332
    :cond_f
    move-wide/from16 v5, v21

    .line 333
    .line 334
    :goto_5
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    sub-long v5, v9, v5

    .line 339
    .line 340
    cmp-long v9, v5, v17

    .line 341
    .line 342
    if-lez v9, :cond_10

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_10
    move-wide/from16 v5, v17

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_11
    if-eqz v14, :cond_10

    .line 349
    .line 350
    iget-object v5, v3, Lokhttp3/Response;->b:Lokhttp3/Request;

    .line 351
    .line 352
    iget-object v5, v5, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 353
    .line 354
    iget-object v5, v5, Lokhttp3/HttpUrl;->g:Ljava/util/ArrayList;

    .line 355
    .line 356
    if-nez v5, :cond_12

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    goto :goto_6

    .line 360
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    sget-object v21, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 366
    .line 367
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v6}, Lokhttp3/HttpUrl$Companion;->g(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :goto_6
    if-nez v5, :cond_10

    .line 378
    .line 379
    if-eqz v15, :cond_13

    .line 380
    .line 381
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 382
    .line 383
    .line 384
    move-result-wide v9

    .line 385
    :cond_13
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 386
    .line 387
    .line 388
    move-result-wide v5

    .line 389
    sub-long/2addr v9, v5

    .line 390
    cmp-long v5, v9, v17

    .line 391
    .line 392
    if-lez v5, :cond_10

    .line 393
    .line 394
    const/16 v5, 0xa

    .line 395
    .line 396
    int-to-long v5, v5

    .line 397
    div-long v5, v9, v5

    .line 398
    .line 399
    :goto_7
    iget v9, v4, Lokhttp3/CacheControl;->c:I

    .line 400
    .line 401
    const/4 v10, -0x1

    .line 402
    if-eq v9, v10, :cond_14

    .line 403
    .line 404
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 405
    .line 406
    move-object/from16 v22, v13

    .line 407
    .line 408
    move-object/from16 v21, v14

    .line 409
    .line 410
    int-to-long v13, v9

    .line 411
    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    goto :goto_8

    .line 420
    :cond_14
    move-object/from16 v22, v13

    .line 421
    .line 422
    move-object/from16 v21, v14

    .line 423
    .line 424
    :goto_8
    iget v9, v4, Lokhttp3/CacheControl;->i:I

    .line 425
    .line 426
    const/4 v10, -0x1

    .line 427
    if-eq v9, v10, :cond_15

    .line 428
    .line 429
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 430
    .line 431
    move-object v14, v11

    .line 432
    int-to-long v10, v9

    .line 433
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v9

    .line 437
    goto :goto_9

    .line 438
    :cond_15
    move-object v14, v11

    .line 439
    move-wide/from16 v9, v17

    .line 440
    .line 441
    :goto_9
    iget-boolean v11, v12, Lokhttp3/CacheControl;->g:Z

    .line 442
    .line 443
    if-nez v11, :cond_16

    .line 444
    .line 445
    iget v4, v4, Lokhttp3/CacheControl;->h:I

    .line 446
    .line 447
    const/4 v13, -0x1

    .line 448
    if-eq v4, v13, :cond_16

    .line 449
    .line 450
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 451
    .line 452
    move-wide/from16 v23, v5

    .line 453
    .line 454
    int-to-long v4, v4

    .line 455
    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    goto :goto_a

    .line 460
    :cond_16
    move-wide/from16 v23, v5

    .line 461
    .line 462
    move-wide/from16 v4, v17

    .line 463
    .line 464
    :goto_a
    iget-boolean v6, v12, Lokhttp3/CacheControl;->a:Z

    .line 465
    .line 466
    if-nez v6, :cond_19

    .line 467
    .line 468
    add-long v9, v19, v9

    .line 469
    .line 470
    add-long v5, v23, v4

    .line 471
    .line 472
    cmp-long v4, v9, v5

    .line 473
    .line 474
    if-gez v4, :cond_19

    .line 475
    .line 476
    invoke-virtual {v3}, Lokhttp3/Response;->e()Lokhttp3/Response$Builder;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    cmp-long v5, v9, v23

    .line 481
    .line 482
    if-ltz v5, :cond_17

    .line 483
    .line 484
    const-string v5, "110 HttpURLConnection \"Response is stale\""

    .line 485
    .line 486
    const-string v6, "Warning"

    .line 487
    .line 488
    iget-object v7, v4, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 489
    .line 490
    invoke-virtual {v7, v6, v5}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_17
    const-wide/32 v5, 0x5265c00

    .line 494
    .line 495
    .line 496
    cmp-long v5, v19, v5

    .line 497
    .line 498
    if-lez v5, :cond_18

    .line 499
    .line 500
    invoke-virtual {v3}, Lokhttp3/Response;->a()Lokhttp3/CacheControl;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    iget v5, v5, Lokhttp3/CacheControl;->c:I

    .line 505
    .line 506
    const/4 v10, -0x1

    .line 507
    if-ne v5, v10, :cond_18

    .line 508
    .line 509
    if-nez v22, :cond_18

    .line 510
    .line 511
    const-string v5, "113 HttpURLConnection \"Heuristic expiration\""

    .line 512
    .line 513
    const-string v6, "Warning"

    .line 514
    .line 515
    iget-object v7, v4, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 516
    .line 517
    invoke-virtual {v7, v6, v5}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_18
    new-instance v5, Lokhttp3/internal/cache/CacheStrategy;

    .line 521
    .line 522
    invoke-virtual {v4}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    const/4 v10, 0x0

    .line 527
    invoke-direct {v5, v10, v4}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 528
    .line 529
    .line 530
    :goto_b
    move-object v4, v5

    .line 531
    goto :goto_f

    .line 532
    :cond_19
    iget-object v4, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->h:Ljava/lang/String;

    .line 533
    .line 534
    if-eqz v4, :cond_1a

    .line 535
    .line 536
    move-object v10, v14

    .line 537
    goto :goto_d

    .line 538
    :cond_1a
    if-eqz v21, :cond_1b

    .line 539
    .line 540
    iget-object v4, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->d:Ljava/lang/String;

    .line 541
    .line 542
    :goto_c
    move-object/from16 v10, v16

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_1b
    if-eqz v15, :cond_1c

    .line 546
    .line 547
    iget-object v4, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->b:Ljava/lang/String;

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :goto_d
    iget-object v5, v8, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 551
    .line 552
    invoke-virtual {v5}, Lokhttp3/Headers;->c()Lokhttp3/Headers$Builder;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v10, v4}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v5}, Lokhttp3/Headers$Builder;->d()Lokhttp3/Headers;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-virtual {v4, v5}, Lokhttp3/Request$Builder;->d(Lokhttp3/Headers;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->b()Lokhttp3/Request;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    new-instance v5, Lokhttp3/internal/cache/CacheStrategy;

    .line 578
    .line 579
    invoke-direct {v5, v4, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 580
    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_1c
    new-instance v4, Lokhttp3/internal/cache/CacheStrategy;

    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-direct {v4, v8, v10}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_1d
    :goto_e
    const/4 v10, 0x0

    .line 591
    new-instance v4, Lokhttp3/internal/cache/CacheStrategy;

    .line 592
    .line 593
    invoke-direct {v4, v8, v10}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 594
    .line 595
    .line 596
    :goto_f
    iget-object v5, v4, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    .line 597
    .line 598
    if-eqz v5, :cond_1f

    .line 599
    .line 600
    iget-object v5, v8, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 601
    .line 602
    if-nez v5, :cond_1e

    .line 603
    .line 604
    sget-object v5, Lokhttp3/CacheControl;->n:Lokhttp3/CacheControl$Companion;

    .line 605
    .line 606
    iget-object v6, v8, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Lokhttp3/CacheControl$Companion;->a(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iput-object v5, v8, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 616
    .line 617
    :cond_1e
    iget-boolean v5, v5, Lokhttp3/CacheControl;->j:Z

    .line 618
    .line 619
    if-eqz v5, :cond_1f

    .line 620
    .line 621
    new-instance v4, Lokhttp3/internal/cache/CacheStrategy;

    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    invoke-direct {v4, v10, v10}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 625
    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_1f
    const/4 v10, 0x0

    .line 629
    :goto_10
    iget-object v5, v4, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    .line 630
    .line 631
    iget-object v4, v4, Lokhttp3/internal/cache/CacheStrategy;->b:Lokhttp3/Response;

    .line 632
    .line 633
    iget-object v6, v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/Cache;

    .line 634
    .line 635
    if-eqz v6, :cond_20

    .line 636
    .line 637
    monitor-enter v6

    .line 638
    monitor-exit v6

    .line 639
    :cond_20
    if-eqz v2, :cond_21

    .line 640
    .line 641
    move-object v10, v2

    .line 642
    :cond_21
    if-eqz v10, :cond_22

    .line 643
    .line 644
    iget-object v6, v10, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 645
    .line 646
    if-nez v6, :cond_23

    .line 647
    .line 648
    :cond_22
    sget-object v6, Lokhttp3/EventListener;->a:Lokhttp3/EventListener$Companion$NONE$1;

    .line 649
    .line 650
    :cond_23
    if-eqz v3, :cond_24

    .line 651
    .line 652
    if-nez v4, :cond_24

    .line 653
    .line 654
    iget-object v7, v3, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 655
    .line 656
    if-eqz v7, :cond_24

    .line 657
    .line 658
    invoke-static {v7}, Lokhttp3/internal/Util;->c(Ljava/io/Closeable;)V

    .line 659
    .line 660
    .line 661
    :cond_24
    if-nez v5, :cond_25

    .line 662
    .line 663
    if-nez v4, :cond_25

    .line 664
    .line 665
    new-instance v3, Lokhttp3/Response$Builder;

    .line 666
    .line 667
    invoke-direct {v3}, Lokhttp3/Response$Builder;-><init>()V

    .line 668
    .line 669
    .line 670
    iget-object v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 671
    .line 672
    const-string v4, "request"

    .line 673
    .line 674
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iput-object v0, v3, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 678
    .line 679
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 680
    .line 681
    const-string v4, "protocol"

    .line 682
    .line 683
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v3, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    .line 687
    .line 688
    const/16 v0, 0x1f8

    .line 689
    .line 690
    iput v0, v3, Lokhttp3/Response$Builder;->c:I

    .line 691
    .line 692
    const-string v0, "Unsatisfiable Request (only-if-cached)"

    .line 693
    .line 694
    iput-object v0, v3, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    .line 695
    .line 696
    sget-object v0, Lokhttp3/internal/Util;->c:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 697
    .line 698
    iput-object v0, v3, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 699
    .line 700
    const-wide/16 v4, -0x1

    .line 701
    .line 702
    iput-wide v4, v3, Lokhttp3/Response$Builder;->k:J

    .line 703
    .line 704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 705
    .line 706
    .line 707
    move-result-wide v4

    .line 708
    iput-wide v4, v3, Lokhttp3/Response$Builder;->l:J

    .line 709
    .line 710
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v6, v2, v0}, Lokhttp3/EventListener;->A(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 715
    .line 716
    .line 717
    return-object v0

    .line 718
    :cond_25
    if-nez v5, :cond_26

    .line 719
    .line 720
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4}, Lokhttp3/Response;->e()Lokhttp3/Response$Builder;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v3, Lokhttp3/internal/cache/CacheInterceptor;->b:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 728
    .line 729
    invoke-static {v3, v4}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    const-string v4, "cacheResponse"

    .line 734
    .line 735
    invoke-static {v4, v3}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 736
    .line 737
    .line 738
    iput-object v3, v0, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 739
    .line 740
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v6, v2, v0}, Lokhttp3/EventListener;->b(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 745
    .line 746
    .line 747
    return-object v0

    .line 748
    :cond_26
    if-eqz v4, :cond_27

    .line 749
    .line 750
    invoke-virtual {v6, v2, v4}, Lokhttp3/EventListener;->a(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 751
    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_27
    iget-object v0, v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/Cache;

    .line 755
    .line 756
    if-eqz v0, :cond_28

    .line 757
    .line 758
    invoke-virtual {v6, v2}, Lokhttp3/EventListener;->c(Lokhttp3/Call;)V

    .line 759
    .line 760
    .line 761
    :cond_28
    :goto_11
    :try_start_0
    move-object/from16 v0, p1

    .line 762
    .line 763
    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 764
    .line 765
    invoke-virtual {v0, v5}, Lokhttp3/internal/http/RealInterceptorChain;->a(Lokhttp3/Request;)Lokhttp3/Response;

    .line 766
    .line 767
    .line 768
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 769
    if-eqz v4, :cond_32

    .line 770
    .line 771
    iget v3, v0, Lokhttp3/Response;->e:I

    .line 772
    .line 773
    const/16 v7, 0x130

    .line 774
    .line 775
    if-ne v3, v7, :cond_31

    .line 776
    .line 777
    invoke-virtual {v4}, Lokhttp3/Response;->e()Lokhttp3/Response$Builder;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    sget-object v5, Lokhttp3/internal/cache/CacheInterceptor;->b:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 782
    .line 783
    iget-object v7, v4, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 784
    .line 785
    iget-object v8, v0, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    new-instance v5, Lokhttp3/Headers$Builder;

    .line 791
    .line 792
    invoke-direct {v5}, Lokhttp3/Headers$Builder;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    const/4 v10, 0x0

    .line 800
    :goto_12
    if-ge v10, v9, :cond_2d

    .line 801
    .line 802
    invoke-virtual {v7, v10}, Lokhttp3/Headers;->b(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    invoke-virtual {v7, v10}, Lokhttp3/Headers;->d(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    const-string v13, "Warning"

    .line 811
    .line 812
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    if-eqz v13, :cond_29

    .line 817
    .line 818
    const-string v13, "1"

    .line 819
    .line 820
    const/4 v14, 0x0

    .line 821
    invoke-static {v12, v13, v14}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 822
    .line 823
    .line 824
    move-result v13

    .line 825
    if-eqz v13, :cond_29

    .line 826
    .line 827
    goto :goto_14

    .line 828
    :cond_29
    const-string v13, "Content-Length"

    .line 829
    .line 830
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v13

    .line 834
    if-nez v13, :cond_2b

    .line 835
    .line 836
    const-string v13, "Content-Encoding"

    .line 837
    .line 838
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    if-nez v13, :cond_2b

    .line 843
    .line 844
    const-string v13, "Content-Type"

    .line 845
    .line 846
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    if-eqz v13, :cond_2a

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_2a
    invoke-static {v11}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->b(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    if-eqz v13, :cond_2b

    .line 858
    .line 859
    invoke-virtual {v8, v11}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v13

    .line 863
    if-nez v13, :cond_2c

    .line 864
    .line 865
    :cond_2b
    :goto_13
    invoke-virtual {v5, v11, v12}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    :cond_2c
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 869
    .line 870
    goto :goto_12

    .line 871
    :cond_2d
    invoke-virtual {v8}, Lokhttp3/Headers;->size()I

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    const/4 v10, 0x0

    .line 876
    :goto_15
    if-ge v10, v7, :cond_30

    .line 877
    .line 878
    invoke-virtual {v8, v10}, Lokhttp3/Headers;->b(I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    const-string v11, "Content-Length"

    .line 883
    .line 884
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    if-nez v11, :cond_2f

    .line 889
    .line 890
    const-string v11, "Content-Encoding"

    .line 891
    .line 892
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v11

    .line 896
    if-nez v11, :cond_2f

    .line 897
    .line 898
    const-string v11, "Content-Type"

    .line 899
    .line 900
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-eqz v11, :cond_2e

    .line 905
    .line 906
    goto :goto_16

    .line 907
    :cond_2e
    invoke-static {v9}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->b(Ljava/lang/String;)Z

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    if-eqz v11, :cond_2f

    .line 912
    .line 913
    invoke-virtual {v8, v10}, Lokhttp3/Headers;->d(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    invoke-virtual {v5, v9, v11}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :cond_2f
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_30
    invoke-virtual {v5}, Lokhttp3/Headers$Builder;->d()Lokhttp3/Headers;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-virtual {v3, v5}, Lokhttp3/Response$Builder;->c(Lokhttp3/Headers;)V

    .line 928
    .line 929
    .line 930
    iget-wide v7, v0, Lokhttp3/Response;->l:J

    .line 931
    .line 932
    iput-wide v7, v3, Lokhttp3/Response$Builder;->k:J

    .line 933
    .line 934
    iget-wide v7, v0, Lokhttp3/Response;->m:J

    .line 935
    .line 936
    iput-wide v7, v3, Lokhttp3/Response$Builder;->l:J

    .line 937
    .line 938
    sget-object v5, Lokhttp3/internal/cache/CacheInterceptor;->b:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 939
    .line 940
    invoke-static {v5, v4}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    const-string v8, "cacheResponse"

    .line 945
    .line 946
    invoke-static {v8, v7}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 947
    .line 948
    .line 949
    iput-object v7, v3, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 950
    .line 951
    invoke-static {v5, v0}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    const-string v7, "networkResponse"

    .line 956
    .line 957
    invoke-static {v7, v5}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 958
    .line 959
    .line 960
    iput-object v5, v3, Lokhttp3/Response$Builder;->h:Lokhttp3/Response;

    .line 961
    .line 962
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    iget-object v0, v0, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 967
    .line 968
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 972
    .line 973
    .line 974
    iget-object v0, v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/Cache;

    .line 975
    .line 976
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    monitor-enter v0

    .line 980
    monitor-exit v0

    .line 981
    iget-object v0, v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/Cache;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v4, v3}, Lokhttp3/Cache;->e(Lokhttp3/Response;Lokhttp3/Response;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v6, v2, v3}, Lokhttp3/EventListener;->b(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 990
    .line 991
    .line 992
    return-object v3

    .line 993
    :cond_31
    iget-object v3, v4, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 994
    .line 995
    if-eqz v3, :cond_32

    .line 996
    .line 997
    invoke-static {v3}, Lokhttp3/internal/Util;->c(Ljava/io/Closeable;)V

    .line 998
    .line 999
    .line 1000
    :cond_32
    invoke-virtual {v0}, Lokhttp3/Response;->e()Lokhttp3/Response$Builder;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    sget-object v7, Lokhttp3/internal/cache/CacheInterceptor;->b:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 1005
    .line 1006
    invoke-static {v7, v4}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    const-string v9, "cacheResponse"

    .line 1011
    .line 1012
    invoke-static {v9, v8}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v8, v3, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 1016
    .line 1017
    invoke-static {v7, v0}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const-string v7, "networkResponse"

    .line 1022
    .line 1023
    invoke-static {v7, v0}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v0, v3, Lokhttp3/Response$Builder;->h:Lokhttp3/Response;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    iget-object v0, v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/Cache;

    .line 1033
    .line 1034
    if-eqz v0, :cond_38

    .line 1035
    .line 1036
    invoke-static {v3}, Lokhttp3/internal/http/HttpHeaders;->a(Lokhttp3/Response;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_35

    .line 1041
    .line 1042
    sget-object v0, Lokhttp3/internal/cache/CacheStrategy;->c:Lokhttp3/internal/cache/CacheStrategy$Companion;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5, v3}, Lokhttp3/internal/cache/CacheStrategy$Companion;->a(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_35

    .line 1052
    .line 1053
    iget-object v0, v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/Cache;

    .line 1054
    .line 1055
    invoke-virtual {v0, v3}, Lokhttp3/Cache;->b(Lokhttp3/Response;)Lokhttp3/internal/cache/CacheRequest;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    if-nez v0, :cond_33

    .line 1060
    .line 1061
    goto :goto_17

    .line 1062
    :cond_33
    invoke-interface {v0}, Lokhttp3/internal/cache/CacheRequest;->body()Lokhttp3/Cache$RealCacheRequest$1;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    iget-object v7, v3, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1067
    .line 1068
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    invoke-static {v5}, Lokio/Okio;->c(Lokio/Sink;)Lokio/RealBufferedSink;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    new-instance v8, Lokhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;

    .line 1080
    .line 1081
    invoke-direct {v8, v7, v0, v5}, Lokhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;-><init>(Lokio/BufferedSource;Lokhttp3/internal/cache/CacheRequest;Lokio/RealBufferedSink;)V

    .line 1082
    .line 1083
    .line 1084
    const-string v0, "Content-Type"

    .line 1085
    .line 1086
    invoke-static {v0, v3}, Lokhttp3/Response;->b(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    iget-object v5, v3, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1091
    .line 1092
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v9

    .line 1096
    invoke-virtual {v3}, Lokhttp3/Response;->e()Lokhttp3/Response$Builder;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    new-instance v5, Lokhttp3/internal/http/RealResponseBody;

    .line 1101
    .line 1102
    invoke-static {v8}, Lokio/Okio;->d(Lokio/Source;)Lokio/RealBufferedSource;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    invoke-direct {v5, v0, v9, v10, v7}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/RealBufferedSource;)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v5, v3, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 1110
    .line 1111
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    :goto_17
    if-eqz v4, :cond_34

    .line 1116
    .line 1117
    invoke-virtual {v6, v2}, Lokhttp3/EventListener;->c(Lokhttp3/Call;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_34
    return-object v3

    .line 1121
    :cond_35
    sget-object v0, Lokhttp3/internal/http/HttpMethod;->a:Lokhttp3/internal/http/HttpMethod;

    .line 1122
    .line 1123
    iget-object v2, v5, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v2}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_38

    .line 1133
    .line 1134
    :try_start_1
    iget-object v0, v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/Cache;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    sget-object v2, Lokhttp3/Cache;->c:Lokhttp3/Cache$Companion;

    .line 1140
    .line 1141
    iget-object v4, v5, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v4}, Lokhttp3/Cache$Companion;->a(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    iget-object v4, v0, Lokhttp3/Cache;->b:Lokhttp3/internal/cache/DiskLruCache;

    .line 1151
    .line 1152
    monitor-enter v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1153
    :try_start_2
    const-string v0, "key"

    .line 1154
    .line 1155
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v4}, Lokhttp3/internal/cache/DiskLruCache;->i()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v4}, Lokhttp3/internal/cache/DiskLruCache;->a()V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v2}, Lokhttp3/internal/cache/DiskLruCache;->D(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v4, Lokhttp3/internal/cache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    .line 1168
    .line 1169
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Lokhttp3/internal/cache/DiskLruCache$Entry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1174
    .line 1175
    if-nez v0, :cond_36

    .line 1176
    .line 1177
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1178
    return-object v3

    .line 1179
    :cond_36
    :try_start_4
    invoke-virtual {v4, v0}, Lokhttp3/internal/cache/DiskLruCache;->z(Lokhttp3/internal/cache/DiskLruCache$Entry;)V

    .line 1180
    .line 1181
    .line 1182
    iget-wide v5, v4, Lokhttp3/internal/cache/DiskLruCache;->h:J

    .line 1183
    .line 1184
    iget-wide v7, v4, Lokhttp3/internal/cache/DiskLruCache;->d:J

    .line 1185
    .line 1186
    cmp-long v0, v5, v7

    .line 1187
    .line 1188
    if-gtz v0, :cond_37

    .line 1189
    .line 1190
    const/4 v14, 0x0

    .line 1191
    iput-boolean v14, v4, Lokhttp3/internal/cache/DiskLruCache;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1192
    .line 1193
    goto :goto_18

    .line 1194
    :catchall_0
    move-exception v0

    .line 1195
    goto :goto_19

    .line 1196
    :cond_37
    :goto_18
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1197
    return-object v3

    .line 1198
    :goto_19
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1199
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1200
    :catch_0
    :cond_38
    return-object v3

    .line 1201
    :catchall_1
    move-exception v0

    .line 1202
    if-eqz v3, :cond_39

    .line 1203
    .line 1204
    iget-object v2, v3, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1205
    .line 1206
    if-eqz v2, :cond_39

    .line 1207
    .line 1208
    invoke-static {v2}, Lokhttp3/internal/Util;->c(Ljava/io/Closeable;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_39
    throw v0
.end method
