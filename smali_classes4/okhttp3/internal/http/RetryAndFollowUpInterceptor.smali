.class public final Lokhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;
.source "RetryAndFollowUpInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http/RetryAndFollowUpInterceptor;",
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


# instance fields
.field public final a:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Lokhttp3/Response;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lokhttp3/Response;->b(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    new-instance p1, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v0, "\\d+"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "valueOf(header)"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    const p0, 0x7fffffff

    .line 38
    .line 39
    .line 40
    return p0
.end method


# virtual methods
.method public final a(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;)Lokhttp3/Request;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lokhttp3/internal/connection/Exchange;->g:Lokhttp3/internal/connection/RealConnection;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnection;->b:Lokhttp3/Route;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lokhttp3/Response;->e:I

    .line 13
    .line 14
    iget-object v3, p1, Lokhttp3/Response;->b:Lokhttp3/Request;

    .line 15
    .line 16
    iget-object v4, v3, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_e

    .line 25
    .line 26
    if-eq v2, v7, :cond_e

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_d

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_a

    .line 35
    .line 36
    const/16 p2, 0x1f7

    .line 37
    .line 38
    if-eq v2, p2, :cond_8

    .line 39
    .line 40
    const/16 p2, 0x197

    .line 41
    .line 42
    if-eq v2, p2, :cond_6

    .line 43
    .line 44
    const/16 p2, 0x198

    .line 45
    .line 46
    if-eq v2, p2, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    iget-boolean v1, v1, Lokhttp3/OkHttpClient;->g:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    iget-object v1, v3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    iget-object v1, p1, Lokhttp3/Response;->k:Lokhttp3/Response;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget v1, v1, Lokhttp3/Response;->e:I

    .line 78
    .line 79
    if-ne v1, p2, :cond_4

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_4
    invoke-static {p1, v5}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->c(Lokhttp3/Response;I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-lez p2, :cond_5

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_5
    iget-object p1, p1, Lokhttp3/Response;->b:Lokhttp3/Request;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 104
    .line 105
    if-ne p2, v0, :cond_7

    .line 106
    .line 107
    iget-object p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 108
    .line 109
    iget-object p2, p2, Lokhttp3/OkHttpClient;->o:Lokhttp3/Authenticator;

    .line 110
    .line 111
    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 117
    .line 118
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_8
    iget-object v1, p1, Lokhttp3/Response;->k:Lokhttp3/Response;

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    iget v1, v1, Lokhttp3/Response;->e:I

    .line 129
    .line 130
    if-ne v1, p2, :cond_9

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_9
    const p2, 0x7fffffff

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->c(Lokhttp3/Response;I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_13

    .line 142
    .line 143
    iget-object p1, p1, Lokhttp3/Response;->b:Lokhttp3/Request;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_a
    iget-object v1, v3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    invoke-virtual {v1}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_b
    if-eqz p2, :cond_13

    .line 158
    .line 159
    iget-object v1, p2, Lokhttp3/internal/connection/Exchange;->c:Lokhttp3/internal/connection/ExchangeFinder;

    .line 160
    .line 161
    iget-object v1, v1, Lokhttp3/internal/connection/ExchangeFinder;->b:Lokhttp3/Address;

    .line 162
    .line 163
    iget-object v1, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 164
    .line 165
    iget-object v1, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, p2, Lokhttp3/internal/connection/Exchange;->g:Lokhttp3/internal/connection/RealConnection;

    .line 168
    .line 169
    iget-object v2, v2, Lokhttp3/internal/connection/RealConnection;->b:Lokhttp3/Route;

    .line 170
    .line 171
    iget-object v2, v2, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 172
    .line 173
    iget-object v2, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 174
    .line 175
    iget-object v2, v2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_c
    iget-object p2, p2, Lokhttp3/internal/connection/Exchange;->g:Lokhttp3/internal/connection/RealConnection;

    .line 185
    .line 186
    monitor-enter p2

    .line 187
    :try_start_0
    iput-boolean v6, p2, Lokhttp3/internal/connection/RealConnection;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    monitor-exit p2

    .line 190
    iget-object p1, p1, Lokhttp3/Response;->b:Lokhttp3/Request;

    .line 191
    .line 192
    return-object p1

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    throw p1

    .line 196
    :cond_d
    iget-object p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 197
    .line 198
    iget-object p2, p2, Lokhttp3/OkHttpClient;->h:Lokhttp3/Authenticator;

    .line 199
    .line 200
    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :cond_e
    :pswitch_0
    iget-object p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 206
    .line 207
    iget-boolean v1, p2, Lokhttp3/OkHttpClient;->i:Z

    .line 208
    .line 209
    if-nez v1, :cond_f

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_f
    const-string v1, "Location"

    .line 213
    .line 214
    invoke-static {v1, p1}, Lokhttp3/Response;->b(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_10

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_10
    iget-object v2, p1, Lokhttp3/Response;->b:Lokhttp3/Request;

    .line 222
    .line 223
    iget-object v3, v2, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v1}, Lokhttp3/HttpUrl;->g(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_11

    .line 233
    .line 234
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->a()Lokhttp3/HttpUrl;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    goto :goto_1

    .line 239
    :cond_11
    move-object v1, v0

    .line 240
    :goto_1
    if-nez v1, :cond_12

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_12
    iget-object v3, v2, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 244
    .line 245
    iget-object v3, v3, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v9, v1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_14

    .line 254
    .line 255
    iget-boolean p2, p2, Lokhttp3/OkHttpClient;->j:Z

    .line 256
    .line 257
    if-nez p2, :cond_14

    .line 258
    .line 259
    :cond_13
    :goto_2
    return-object v0

    .line 260
    :cond_14
    invoke-virtual {v2}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-static {v4}, Lokhttp3/internal/http/HttpMethod;->b(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_19

    .line 269
    .line 270
    sget-object v3, Lokhttp3/internal/http/HttpMethod;->a:Lokhttp3/internal/http/HttpMethod;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const-string v3, "PROPFIND"

    .line 276
    .line 277
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    iget p1, p1, Lokhttp3/Response;->e:I

    .line 282
    .line 283
    if-nez v9, :cond_15

    .line 284
    .line 285
    if-eq p1, v7, :cond_15

    .line 286
    .line 287
    if-ne p1, v8, :cond_16

    .line 288
    .line 289
    :cond_15
    move v5, v6

    .line 290
    :cond_16
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_17

    .line 295
    .line 296
    if-eq p1, v7, :cond_17

    .line 297
    .line 298
    if-eq p1, v8, :cond_17

    .line 299
    .line 300
    const-string p1, "GET"

    .line 301
    .line 302
    invoke-virtual {p2, p1, v0}, Lokhttp3/Request$Builder;->e(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_17
    if-eqz v5, :cond_18

    .line 307
    .line 308
    iget-object v0, v2, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 309
    .line 310
    :cond_18
    invoke-virtual {p2, v4, v0}, Lokhttp3/Request$Builder;->e(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 311
    .line 312
    .line 313
    :goto_3
    if-nez v5, :cond_19

    .line 314
    .line 315
    const-string p1, "Transfer-Encoding"

    .line 316
    .line 317
    iget-object v0, p2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Lokhttp3/Headers$Builder;->f(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string p1, "Content-Length"

    .line 323
    .line 324
    iget-object v0, p2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Lokhttp3/Headers$Builder;->f(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string p1, "Content-Type"

    .line 330
    .line 331
    iget-object v0, p2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 332
    .line 333
    invoke-virtual {v0, p1}, Lokhttp3/Headers$Builder;->f(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_19
    iget-object p1, v2, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 337
    .line 338
    invoke-static {p1, v1}, Lokhttp3/internal/Util;->a(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_1a

    .line 343
    .line 344
    const-string p1, "Authorization"

    .line 345
    .line 346
    iget-object v0, p2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Lokhttp3/Headers$Builder;->f(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_1a
    iput-object v1, p2, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    .line 352
    .line 353
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->b()Lokhttp3/Request;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    return-object p1

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    iget-boolean v0, v0, Lokhttp3/OkHttpClient;->g:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    if-eqz p4, :cond_2

    .line 11
    .line 12
    iget-object p3, p3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_11

    .line 21
    .line 22
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 37
    .line 38
    if-eqz p1, :cond_11

    .line 39
    .line 40
    if-nez p4, :cond_11

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 44
    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    return v1

    .line 62
    :cond_6
    :goto_0
    iget-object p1, p2, Lokhttp3/internal/connection/RealCall;->i:Lokhttp3/internal/connection/ExchangeFinder;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->g:I

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    if-nez p2, :cond_7

    .line 71
    .line 72
    iget p4, p1, Lokhttp3/internal/connection/ExchangeFinder;->h:I

    .line 73
    .line 74
    if-nez p4, :cond_7

    .line 75
    .line 76
    iget p4, p1, Lokhttp3/internal/connection/ExchangeFinder;->i:I

    .line 77
    .line 78
    if-nez p4, :cond_7

    .line 79
    .line 80
    move p1, v1

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    iget-object p4, p1, Lokhttp3/internal/connection/ExchangeFinder;->j:Lokhttp3/Route;

    .line 83
    .line 84
    if-eqz p4, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    const/4 p4, 0x0

    .line 88
    if-gt p2, p3, :cond_d

    .line 89
    .line 90
    iget p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->h:I

    .line 91
    .line 92
    if-gt p2, p3, :cond_d

    .line 93
    .line 94
    iget p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->i:I

    .line 95
    .line 96
    if-lez p2, :cond_9

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_9
    iget-object p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->c:Lokhttp3/internal/connection/RealCall;

    .line 100
    .line 101
    iget-object p2, p2, Lokhttp3/internal/connection/RealCall;->j:Lokhttp3/internal/connection/RealConnection;

    .line 102
    .line 103
    if-nez p2, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    monitor-enter p2

    .line 107
    :try_start_0
    iget v0, p2, Lokhttp3/internal/connection/RealConnection;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    monitor-exit p2

    .line 112
    goto :goto_1

    .line 113
    :cond_b
    :try_start_1
    iget-object v0, p2, Lokhttp3/internal/connection/RealConnection;->b:Lokhttp3/Route;

    .line 114
    .line 115
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 116
    .line 117
    iget-object v0, v0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 118
    .line 119
    iget-object v2, p1, Lokhttp3/internal/connection/ExchangeFinder;->b:Lokhttp3/Address;

    .line 120
    .line 121
    iget-object v2, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lokhttp3/internal/Util;->a(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    if-nez v0, :cond_c

    .line 128
    .line 129
    monitor-exit p2

    .line 130
    goto :goto_1

    .line 131
    :cond_c
    :try_start_2
    iget-object p4, p2, Lokhttp3/internal/connection/RealConnection;->b:Lokhttp3/Route;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    monitor-exit p2

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit p2

    .line 137
    throw p1

    .line 138
    :cond_d
    :goto_1
    if-eqz p4, :cond_e

    .line 139
    .line 140
    iput-object p4, p1, Lokhttp3/internal/connection/ExchangeFinder;->j:Lokhttp3/Route;

    .line 141
    .line 142
    :goto_2
    move p1, p3

    .line 143
    goto :goto_4

    .line 144
    :cond_e
    iget-object p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->e:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 145
    .line 146
    if-eqz p2, :cond_f

    .line 147
    .line 148
    invoke-virtual {p2}, Lokhttp3/internal/connection/RouteSelector$Selection;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-ne p2, p3, :cond_f

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_f
    iget-object p1, p1, Lokhttp3/internal/connection/ExchangeFinder;->f:Lokhttp3/internal/connection/RouteSelector;

    .line 156
    .line 157
    if-nez p1, :cond_10

    .line 158
    .line 159
    :goto_3
    goto :goto_2

    .line 160
    :cond_10
    invoke-virtual {p1}, Lokhttp3/internal/connection/RouteSelector;->a()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :goto_4
    if-nez p1, :cond_12

    .line 165
    .line 166
    :cond_11
    :goto_5
    return v1

    .line 167
    :cond_12
    return p3
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 24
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
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lokhttp3/internal/http/RealInterceptorChain;

    .line 6
    .line 7
    iget-object v0, v3, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 8
    .line 9
    iget-object v4, v3, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 10
    .line 11
    sget-object v5, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    move-object v8, v5

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v5, v0

    .line 17
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v11, "request"

    .line 22
    .line 23
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v11, v4, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/Exchange;

    .line 27
    .line 28
    if-nez v11, :cond_12

    .line 29
    .line 30
    monitor-enter v4

    .line 31
    :try_start_0
    iget-boolean v11, v4, Lokhttp3/internal/connection/RealCall;->n:Z

    .line 32
    .line 33
    if-nez v11, :cond_11

    .line 34
    .line 35
    iget-boolean v11, v4, Lokhttp3/internal/connection/RealCall;->m:Z

    .line 36
    .line 37
    if-nez v11, :cond_10

    .line 38
    .line 39
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    monitor-exit v4

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lokhttp3/internal/connection/ExchangeFinder;

    .line 45
    .line 46
    iget-object v11, v4, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/internal/connection/RealConnectionPool;

    .line 47
    .line 48
    iget-object v12, v5, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 49
    .line 50
    iget-boolean v13, v12, Lokhttp3/HttpUrl;->j:Z

    .line 51
    .line 52
    iget-object v14, v4, Lokhttp3/internal/connection/RealCall;->b:Lokhttp3/OkHttpClient;

    .line 53
    .line 54
    if-eqz v13, :cond_1

    .line 55
    .line 56
    iget-object v13, v14, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 57
    .line 58
    if-eqz v13, :cond_0

    .line 59
    .line 60
    iget-object v15, v14, Lokhttp3/OkHttpClient;->u:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 61
    .line 62
    iget-object v7, v14, Lokhttp3/OkHttpClient;->v:Lokhttp3/CertificatePinner;

    .line 63
    .line 64
    move-object/from16 v19, v7

    .line 65
    .line 66
    move-object/from16 v17, v13

    .line 67
    .line 68
    move-object/from16 v18, v15

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "CLEARTEXT-only client"

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    :goto_2
    new-instance v7, Lokhttp3/Address;

    .line 86
    .line 87
    iget-object v15, v14, Lokhttp3/OkHttpClient;->m:Lokhttp3/Dns;

    .line 88
    .line 89
    iget-object v13, v14, Lokhttp3/OkHttpClient;->p:Ljavax/net/SocketFactory;

    .line 90
    .line 91
    iget-object v2, v14, Lokhttp3/OkHttpClient;->o:Lokhttp3/Authenticator;

    .line 92
    .line 93
    iget-object v6, v14, Lokhttp3/OkHttpClient;->t:Ljava/util/List;

    .line 94
    .line 95
    move-object/from16 v20, v2

    .line 96
    .line 97
    iget-object v2, v14, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    .line 98
    .line 99
    iget-object v14, v14, Lokhttp3/OkHttpClient;->n:Ljava/net/ProxySelector;

    .line 100
    .line 101
    move-object/from16 v16, v13

    .line 102
    .line 103
    iget-object v13, v12, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget v12, v12, Lokhttp3/HttpUrl;->e:I

    .line 106
    .line 107
    move-object/from16 v22, v2

    .line 108
    .line 109
    move-object/from16 v21, v6

    .line 110
    .line 111
    move-object/from16 v23, v14

    .line 112
    .line 113
    move v14, v12

    .line 114
    move-object v12, v7

    .line 115
    invoke-direct/range {v12 .. v23}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v4, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 119
    .line 120
    invoke-direct {v0, v11, v12, v4, v2}, Lokhttp3/internal/connection/ExchangeFinder;-><init>(Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Address;Lokhttp3/internal/connection/RealCall;Lokhttp3/EventListener;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v4, Lokhttp3/internal/connection/RealCall;->i:Lokhttp3/internal/connection/ExchangeFinder;

    .line 124
    .line 125
    :cond_2
    :try_start_1
    iget-boolean v0, v4, Lokhttp3/internal/connection/RealCall;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    if-nez v0, :cond_f

    .line 128
    .line 129
    :try_start_2
    invoke-virtual {v3, v5}, Lokhttp3/internal/http/RealInterceptorChain;->a(Lokhttp3/Request;)Lokhttp3/Response;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->e()Lokhttp3/Response$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v9}, Lokhttp3/Response;->e()Lokhttp3/Response$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v6, 0x0

    .line 144
    iput-object v6, v2, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 145
    .line 146
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v5, v2, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 151
    .line 152
    if-nez v5, :cond_3

    .line 153
    .line 154
    iput-object v2, v0, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 155
    .line 156
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_3
    move-object v9, v0

    .line 161
    goto :goto_4

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    const/4 v2, 0x1

    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string v2, "priorResponse.body != null"

    .line 169
    .line 170
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_4
    const/4 v6, 0x0

    .line 175
    goto :goto_3

    .line 176
    :goto_4
    iget-object v0, v4, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/internal/connection/Exchange;

    .line 177
    .line 178
    invoke-virtual {v1, v9, v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;)Lokhttp3/Request;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v5, :cond_7

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-boolean v0, v0, Lokhttp3/internal/connection/Exchange;->e:Z

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    iget-boolean v0, v4, Lokhttp3/internal/connection/RealCall;->k:Z

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    iput-boolean v2, v4, Lokhttp3/internal/connection/RealCall;->k:Z

    .line 196
    .line 197
    iget-object v0, v4, Lokhttp3/internal/connection/RealCall;->f:Lokhttp3/internal/connection/RealCall$timeout$1;

    .line 198
    .line 199
    invoke-virtual {v0}, Lokio/AsyncTimeout;->i()Z

    .line 200
    .line 201
    .line 202
    :cond_5
    const/4 v2, 0x0

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string v2, "Check failed."

    .line 207
    .line 208
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    :goto_5
    invoke-virtual {v4, v2}, Lokhttp3/internal/connection/RealCall;->c(Z)V

    .line 213
    .line 214
    .line 215
    return-object v9

    .line 216
    :cond_7
    const/4 v2, 0x0

    .line 217
    :try_start_4
    iget-object v0, v5, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 222
    .line 223
    .line 224
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    invoke-virtual {v4, v2}, Lokhttp3/internal/connection/RealCall;->c(Z)V

    .line 228
    .line 229
    .line 230
    return-object v9

    .line 231
    :cond_8
    :try_start_5
    iget-object v0, v9, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-static {v0}, Lokhttp3/internal/Util;->c(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    .line 237
    .line 238
    :cond_9
    const/4 v2, 0x1

    .line 239
    add-int/2addr v10, v2

    .line 240
    const/16 v0, 0x14

    .line 241
    .line 242
    if-gt v10, v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v4, v2}, Lokhttp3/internal/connection/RealCall;->c(Z)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_a
    :try_start_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v3, "Too many follow-up requests: "

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :catch_0
    move-exception v0

    .line 273
    const/4 v6, 0x0

    .line 274
    instance-of v2, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 275
    .line 276
    const/4 v7, 0x1

    .line 277
    xor-int/2addr v2, v7

    .line 278
    invoke-virtual {v1, v0, v4, v5, v2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->b(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_b

    .line 283
    .line 284
    check-cast v8, Ljava/util/Collection;

    .line 285
    .line 286
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->Z(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 290
    invoke-virtual {v4, v7}, Lokhttp3/internal/connection/RealCall;->c(Z)V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_b
    :try_start_7
    const-string v2, "suppressed"

    .line 297
    .line 298
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_c

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/Exception;

    .line 316
    .line 317
    invoke-static {v0, v3}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    throw v0

    .line 322
    :catch_1
    move-exception v0

    .line 323
    const/4 v6, 0x0

    .line 324
    iget-object v2, v0, Lokhttp3/internal/connection/RouteException;->c:Ljava/io/IOException;

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    invoke-virtual {v1, v2, v4, v5, v7}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->b(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_d

    .line 332
    .line 333
    check-cast v8, Ljava/util/Collection;

    .line 334
    .line 335
    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    .line 336
    .line 337
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->Z(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 341
    const/4 v2, 0x1

    .line 342
    invoke-virtual {v4, v2}, Lokhttp3/internal/connection/RealCall;->c(Z)V

    .line 343
    .line 344
    .line 345
    move v0, v7

    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_d
    :try_start_8
    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    .line 349
    .line 350
    const-string v2, "<this>"

    .line 351
    .line 352
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v2, "suppressed"

    .line 356
    .line 357
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_e

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/Exception;

    .line 375
    .line 376
    invoke-static {v0, v3}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_e
    throw v0

    .line 381
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 382
    .line 383
    const-string v2, "Canceled"

    .line 384
    .line 385
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 389
    :goto_8
    invoke-virtual {v4, v2}, Lokhttp3/internal/connection/RealCall;->c(Z)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    goto :goto_9

    .line 395
    :cond_10
    :try_start_9
    const-string v0, "Check failed."

    .line 396
    .line 397
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v2

    .line 403
    :cond_11
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 404
    .line 405
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 411
    :goto_9
    monitor-exit v4

    .line 412
    throw v0

    .line 413
    :cond_12
    const-string v0, "Check failed."

    .line 414
    .line 415
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v2
.end method
