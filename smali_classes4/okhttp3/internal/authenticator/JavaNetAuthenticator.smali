.class public final Lokhttp3/internal/authenticator/JavaNetAuthenticator;
.super Ljava/lang/Object;
.source "JavaNetAuthenticator.kt"

# interfaces
.implements Lokhttp3/Authenticator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/authenticator/JavaNetAuthenticator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/authenticator/JavaNetAuthenticator;",
        "Lokhttp3/Authenticator;",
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
.field public final b:Lokhttp3/Dns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lokhttp3/internal/authenticator/JavaNetAuthenticator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    sget-object p1, Lokhttp3/Dns;->a:Lokhttp3/Dns;

    .line 3
    const-string v0, "defaultDns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/authenticator/JavaNetAuthenticator;->b:Lokhttp3/Dns;

    return-void
.end method

.method public static b(Ljava/net/Proxy;Lokhttp3/HttpUrl;Lokhttp3/Dns;)Ljava/net/InetAddress;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lokhttp3/internal/authenticator/JavaNetAuthenticator$WhenMappings;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p2, p0}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/net/InetAddress;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "address() as InetSocketAddress).address"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public final a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 20
    .param p1    # Lokhttp3/Route;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v0, "response"

    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v2, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 12
    .line 13
    iget v0, v2, Lokhttp3/Response;->e:I

    .line 14
    .line 15
    const/16 v5, 0x191

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x197

    .line 19
    .line 20
    if-eq v0, v5, :cond_1

    .line 21
    .line 22
    if-eq v0, v7, :cond_0

    .line 23
    .line 24
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_0
    const-string v0, "Proxy-Authenticate"

    .line 28
    .line 29
    :goto_0
    move-object v5, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v0, "WWW-Authenticate"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    sget-object v0, Lokhttp3/internal/http/HttpHeaders;->a:Lokio/ByteString;

    .line 35
    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lokhttp3/Headers;->size()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    move v10, v6

    .line 46
    :goto_2
    if-ge v10, v9, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v10}, Lokhttp3/Headers;->b(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lokio/Buffer;

    .line 59
    .line 60
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v10}, Lokhttp3/Headers;->d(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v0, v11}, Lokio/Buffer;->V(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-static {v0, v8}, Lokhttp3/internal/http/HttpHeaders;->b(Lokio/Buffer;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_0
    move-exception v0

    .line 75
    sget-object v11, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v11, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v11, "Unable to parse challenge"

    .line 86
    .line 87
    const/4 v12, 0x5

    .line 88
    invoke-static {v11, v12, v0}, Lokhttp3/internal/platform/Platform;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_3
    add-int/2addr v10, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v0, v8

    .line 94
    :goto_4
    iget-object v4, v2, Lokhttp3/Response;->b:Lokhttp3/Request;

    .line 95
    .line 96
    iget-object v5, v4, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 97
    .line 98
    iget v2, v2, Lokhttp3/Response;->e:I

    .line 99
    .line 100
    if-ne v2, v7, :cond_4

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    move v3, v6

    .line 104
    :goto_5
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget-object v2, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 110
    .line 111
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_6
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_d

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lokhttp3/Challenge;

    .line 126
    .line 127
    iget-object v7, v6, Lokhttp3/Challenge;->a:Ljava/lang/String;

    .line 128
    .line 129
    const-string v8, "Basic"

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_7

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    if-eqz v1, :cond_8

    .line 139
    .line 140
    iget-object v7, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 141
    .line 142
    iget-object v7, v7, Lokhttp3/Address;->a:Lokhttp3/Dns;

    .line 143
    .line 144
    if-nez v7, :cond_9

    .line 145
    .line 146
    :cond_8
    move-object/from16 v7, p0

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_9
    move-object v8, v7

    .line 150
    move-object/from16 v7, p0

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :goto_8
    iget-object v8, v7, Lokhttp3/internal/authenticator/JavaNetAuthenticator;->b:Lokhttp3/Dns;

    .line 154
    .line 155
    :goto_9
    const-string v9, "realm"

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const-string v11, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 164
    .line 165
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v10, Ljava/net/InetSocketAddress;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v2, v5, v8}, Lokhttp3/internal/authenticator/JavaNetAuthenticator;->b(Ljava/net/Proxy;Lokhttp3/HttpUrl;Lokhttp3/Dns;)Ljava/net/InetAddress;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    iget-object v14, v5, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v8, v6, Lokhttp3/Challenge;->b:Ljava/util/Map;

    .line 185
    .line 186
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    move-object v15, v8

    .line 191
    check-cast v15, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v8, v6, Lokhttp3/Challenge;->a:Ljava/lang/String;

    .line 194
    .line 195
    :try_start_1
    new-instance v9, Ljava/net/URL;

    .line 196
    .line 197
    iget-object v10, v5, Lokhttp3/HttpUrl;->i:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v9, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    .line 202
    sget-object v18, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    .line 203
    .line 204
    move-object/from16 v16, v8

    .line 205
    .line 206
    move-object/from16 v17, v9

    .line 207
    .line 208
    invoke-static/range {v11 .. v18}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto :goto_a

    .line 213
    :catch_1
    move-exception v0

    .line 214
    new-instance v1, Ljava/lang/RuntimeException;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_a
    iget-object v10, v5, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 221
    .line 222
    const-string v11, "proxy"

    .line 223
    .line 224
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v5, v8}, Lokhttp3/internal/authenticator/JavaNetAuthenticator;->b(Ljava/net/Proxy;Lokhttp3/HttpUrl;Lokhttp3/Dns;)Ljava/net/InetAddress;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v11, v8

    .line 232
    move-object v8, v10

    .line 233
    iget v10, v5, Lokhttp3/HttpUrl;->e:I

    .line 234
    .line 235
    move-object v12, v11

    .line 236
    iget-object v11, v5, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v13, v6, Lokhttp3/Challenge;->b:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v13, v6, Lokhttp3/Challenge;->a:Ljava/lang/String;

    .line 247
    .line 248
    :try_start_2
    new-instance v14, Ljava/net/URL;

    .line 249
    .line 250
    iget-object v15, v5, Lokhttp3/HttpUrl;->i:Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {v14, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3

    .line 253
    .line 254
    .line 255
    sget-object v15, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    .line 256
    .line 257
    move-object/from16 v19, v12

    .line 258
    .line 259
    move-object v12, v9

    .line 260
    move-object/from16 v9, v19

    .line 261
    .line 262
    invoke-static/range {v8 .. v15}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    :goto_a
    if-eqz v8, :cond_6

    .line 267
    .line 268
    if-eqz v3, :cond_b

    .line 269
    .line 270
    const-string v0, "Proxy-Authorization"

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_b
    const-string v0, "Authorization"

    .line 274
    .line 275
    :goto_b
    invoke-virtual {v8}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v2, "auth.userName"

    .line 280
    .line 281
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/net/PasswordAuthentication;->getPassword()[C

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string v3, "auth.password"

    .line 289
    .line 290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Ljava/lang/String;

    .line 294
    .line 295
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v6, Lokhttp3/Challenge;->b:Ljava/util/Map;

    .line 299
    .line 300
    const-string v5, "charset"

    .line 301
    .line 302
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    :try_start_3
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string v5, "forName(charset)"

    .line 315
    .line 316
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 317
    .line 318
    .line 319
    goto :goto_c

    .line 320
    :catch_2
    :cond_c
    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 321
    .line 322
    const-string v5, "ISO_8859_1"

    .line 323
    .line 324
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_c
    sget v5, Lokhttp3/Credentials;->a:I

    .line 328
    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const/16 v1, 0x3a

    .line 338
    .line 339
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v3, Lokio/ByteString;->e:Lokio/ByteString$Companion;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const-string v3, "<this>"

    .line 355
    .line 356
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lokio/ByteString;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v2, "getBytes(...)"

    .line 366
    .line 367
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v3, v1}, Lokio/ByteString;-><init>([B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v2, "Basic "

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v4}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2, v0, v1}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->b()Lokhttp3/Request;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :catch_3
    move-exception v0

    .line 396
    new-instance v1, Ljava/lang/RuntimeException;

    .line 397
    .line 398
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_d
    move-object/from16 v7, p0

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    return-object v0
.end method
