.class public final Lokhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;
.source "Http2Reader.kt"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Reader$Companion;,
        Lokhttp3/internal/http2/Http2Reader$ContinuationSource;,
        Lokhttp3/internal/http2/Http2Reader$Handler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Reader;",
        "Ljava/io/Closeable;",
        "Companion",
        "ContinuationSource",
        "Handler",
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
.field public static final e:Lokhttp3/internal/http2/Http2Reader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lokio/RealBufferedSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lokhttp3/internal/http2/Hpack$Reader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/http2/Http2Reader$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->e:Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 7
    .line 8
    const-class v0, Lokhttp3/internal/http2/Http2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getLogger(Http2::class.java.name)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->f:Ljava/util/logging/Logger;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lokio/RealBufferedSource;)V
    .locals 1
    .param p1    # Lokio/RealBufferedSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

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
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->b:Lokio/RealBufferedSource;

    .line 10
    .line 11
    new-instance v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(Lokio/RealBufferedSource;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->c:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 17
    .line 18
    new-instance p1, Lokhttp3/internal/http2/Hpack$Reader;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lokhttp3/internal/http2/Hpack$Reader;-><init>(Lokhttp3/internal/http2/Http2Reader$ContinuationSource;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->d:Lokhttp3/internal/http2/Hpack$Reader;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ZLokhttp3/internal/http2/Http2Connection$ReaderRunnable;)Z
    .locals 22
    .param p2    # Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v1, Lokhttp3/internal/http2/Http2Reader;->b:Lokio/RealBufferedSource;

    .line 9
    .line 10
    const-wide/16 v6, 0x9

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v5, v6, v7}, Lokio/RealBufferedSource;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    invoke-static {v5}, Lokhttp3/internal/Util;->s(Lokio/RealBufferedSource;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/16 v7, 0x4000

    .line 20
    .line 21
    if-gt v6, v7, :cond_37

    .line 22
    .line 23
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    and-int/lit16 v9, v9, 0xff

    .line 28
    .line 29
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit16 v11, v10, 0xff

    .line 34
    .line 35
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    const v13, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int v14, v12, v13

    .line 43
    .line 44
    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 45
    .line 46
    move/from16 v16, v13

    .line 47
    .line 48
    sget-object v13, Lokhttp3/internal/http2/Http2Reader;->f:Ljava/util/logging/Logger;

    .line 49
    .line 50
    invoke-virtual {v13, v15}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-eqz v15, :cond_0

    .line 55
    .line 56
    sget-object v15, Lokhttp3/internal/http2/Http2;->a:Lokhttp3/internal/http2/Http2;

    .line 57
    .line 58
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v14, v6, v9, v11}, Lokhttp3/internal/http2/Http2;->a(ZIIII)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v13, v15}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v13, 0x4

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    if-ne v9, v13, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "Expected a SETTINGS frame but was "

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lokhttp3/internal/http2/Http2;->a:Lokhttp3/internal/http2/Http2;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lokhttp3/internal/http2/Http2;->c:[Ljava/lang/String;

    .line 89
    .line 90
    array-length v4, v3

    .line 91
    if-ge v9, v4, :cond_2

    .line 92
    .line 93
    aget-object v3, v3, v9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "0x%02x"

    .line 105
    .line 106
    invoke-static {v4, v3}, Lokhttp3/internal/Util;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_3
    :goto_1
    sget-object v15, Lokhttp3/internal/http2/Http2Reader;->e:Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 122
    .line 123
    const/16 v17, 0x6

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const-wide/16 v20, 0x0

    .line 129
    .line 130
    const/4 v7, 0x5

    .line 131
    packed-switch v9, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    int-to-long v2, v6

    .line 135
    invoke-virtual {v5, v2, v3}, Lokio/RealBufferedSource;->skip(J)V

    .line 136
    .line 137
    .line 138
    return v4

    .line 139
    :pswitch_0
    if-ne v6, v13, :cond_7

    .line 140
    .line 141
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-long v2, v2

    .line 146
    const-wide/32 v5, 0x7fffffff

    .line 147
    .line 148
    .line 149
    and-long/2addr v2, v5

    .line 150
    cmp-long v5, v2, v20

    .line 151
    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    if-nez v14, :cond_4

    .line 155
    .line 156
    iget-object v5, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 157
    .line 158
    monitor-enter v5

    .line 159
    :try_start_1
    iget-wide v6, v5, Lokhttp3/internal/http2/Http2Connection;->w:J

    .line 160
    .line 161
    add-long/2addr v6, v2

    .line 162
    iput-wide v6, v5, Lokhttp3/internal/http2/Http2Connection;->w:J

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    monitor-exit v5

    .line 170
    return v4

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    monitor-exit v5

    .line 173
    throw v0

    .line 174
    :cond_4
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 175
    .line 176
    invoke-virtual {v0, v14}, Lokhttp3/internal/http2/Http2Connection;->e(I)Lokhttp3/internal/http2/Http2Stream;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_29

    .line 181
    .line 182
    monitor-enter v6

    .line 183
    :try_start_2
    iget-wide v7, v6, Lokhttp3/internal/http2/Http2Stream;->f:J

    .line 184
    .line 185
    add-long/2addr v7, v2

    .line 186
    iput-wide v7, v6, Lokhttp3/internal/http2/Http2Stream;->f:J

    .line 187
    .line 188
    if-lez v5, :cond_5

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 191
    .line 192
    .line 193
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    monitor-exit v6

    .line 196
    return v4

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    monitor-exit v6

    .line 199
    throw v0

    .line 200
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 201
    .line 202
    const-string v2, "windowSizeIncrement was 0"

    .line 203
    .line 204
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 209
    .line 210
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 211
    .line 212
    invoke-static {v6, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :pswitch_1
    if-lt v6, v3, :cond_e

    .line 221
    .line 222
    if-nez v14, :cond_d

    .line 223
    .line 224
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readInt()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    sub-int/2addr v6, v3

    .line 233
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->Companion:Lokhttp3/internal/http2/ErrorCode$Companion;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    array-length v8, v3

    .line 243
    const/4 v9, 0x0

    .line 244
    :goto_2
    if-ge v9, v8, :cond_9

    .line 245
    .line 246
    aget-object v10, v3, v9

    .line 247
    .line 248
    invoke-virtual {v10}, Lokhttp3/internal/http2/ErrorCode;->getHttpCode()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-ne v11, v7, :cond_8

    .line 253
    .line 254
    move-object/from16 v18, v10

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    add-int/2addr v9, v4

    .line 258
    goto :goto_2

    .line 259
    :cond_9
    :goto_3
    if-eqz v18, :cond_c

    .line 260
    .line 261
    sget-object v3, Lokio/ByteString;->f:Lokio/ByteString;

    .line 262
    .line 263
    if-lez v6, :cond_a

    .line 264
    .line 265
    int-to-long v6, v6

    .line 266
    invoke-virtual {v5, v6, v7}, Lokio/RealBufferedSource;->a(J)Lokio/ByteString;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :cond_a
    const-string v5, "debugData"

    .line 271
    .line 272
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Lokio/ByteString;->d()I

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 279
    .line 280
    monitor-enter v3

    .line 281
    :try_start_3
    iget-object v5, v3, Lokhttp3/internal/http2/Http2Connection;->c:Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const/4 v6, 0x0

    .line 288
    new-array v7, v6, [Lokhttp3/internal/http2/Http2Stream;

    .line 289
    .line 290
    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iput-boolean v4, v3, Lokhttp3/internal/http2/Http2Connection;->g:Z

    .line 295
    .line 296
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 297
    .line 298
    monitor-exit v3

    .line 299
    check-cast v5, [Lokhttp3/internal/http2/Http2Stream;

    .line 300
    .line 301
    array-length v3, v5

    .line 302
    const/4 v8, 0x0

    .line 303
    :goto_4
    if-ge v8, v3, :cond_29

    .line 304
    .line 305
    aget-object v6, v5, v8

    .line 306
    .line 307
    iget v7, v6, Lokhttp3/internal/http2/Http2Stream;->a:I

    .line 308
    .line 309
    if-le v7, v2, :cond_b

    .line 310
    .line 311
    invoke-virtual {v6}, Lokhttp3/internal/http2/Http2Stream;->g()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_b

    .line 316
    .line 317
    sget-object v7, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 318
    .line 319
    invoke-virtual {v6, v7}, Lokhttp3/internal/http2/Http2Stream;->j(Lokhttp3/internal/http2/ErrorCode;)V

    .line 320
    .line 321
    .line 322
    iget-object v7, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 323
    .line 324
    iget v6, v6, Lokhttp3/internal/http2/Http2Stream;->a:I

    .line 325
    .line 326
    invoke-virtual {v7, v6}, Lokhttp3/internal/http2/Http2Connection;->h(I)Lokhttp3/internal/http2/Http2Stream;

    .line 327
    .line 328
    .line 329
    :cond_b
    add-int/2addr v8, v4

    .line 330
    goto :goto_4

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    monitor-exit v3

    .line 333
    throw v0

    .line 334
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 335
    .line 336
    const-string v2, "TYPE_GOAWAY unexpected error code: "

    .line 337
    .line 338
    invoke-static {v7, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 347
    .line 348
    const-string v2, "TYPE_GOAWAY streamId != 0"

    .line 349
    .line 350
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 355
    .line 356
    const-string v2, "TYPE_GOAWAY length < 8: "

    .line 357
    .line 358
    invoke-static {v6, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :pswitch_2
    if-ne v6, v3, :cond_14

    .line 367
    .line 368
    if-nez v14, :cond_13

    .line 369
    .line 370
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readInt()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    and-int/lit8 v6, v10, 0x1

    .line 379
    .line 380
    if-eqz v6, :cond_12

    .line 381
    .line 382
    iget-object v5, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 383
    .line 384
    monitor-enter v5

    .line 385
    const-wide/16 v6, 0x1

    .line 386
    .line 387
    if-eq v3, v4, :cond_11

    .line 388
    .line 389
    if-eq v3, v2, :cond_10

    .line 390
    .line 391
    const/4 v0, 0x3

    .line 392
    if-eq v3, v0, :cond_f

    .line 393
    .line 394
    :goto_5
    :try_start_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :catchall_3
    move-exception v0

    .line 398
    goto :goto_7

    .line 399
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_10
    iget-wide v2, v5, Lokhttp3/internal/http2/Http2Connection;->p:J

    .line 404
    .line 405
    add-long/2addr v2, v6

    .line 406
    iput-wide v2, v5, Lokhttp3/internal/http2/Http2Connection;->p:J

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_11
    iget-wide v2, v5, Lokhttp3/internal/http2/Http2Connection;->n:J

    .line 410
    .line 411
    add-long/2addr v2, v6

    .line 412
    iput-wide v2, v5, Lokhttp3/internal/http2/Http2Connection;->n:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 413
    .line 414
    :goto_6
    monitor-exit v5

    .line 415
    return v4

    .line 416
    :goto_7
    monitor-exit v5

    .line 417
    throw v0

    .line 418
    :cond_12
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 419
    .line 420
    iget-object v2, v2, Lokhttp3/internal/http2/Http2Connection;->i:Lokhttp3/internal/concurrent/TaskQueue;

    .line 421
    .line 422
    new-instance v6, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    iget-object v7, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 428
    .line 429
    iget-object v7, v7, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    .line 430
    .line 431
    const-string v8, " ping"

    .line 432
    .line 433
    invoke-static {v6, v7, v8}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 438
    .line 439
    new-instance v7, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;

    .line 440
    .line 441
    invoke-direct {v7, v6, v0, v3, v5}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;II)V

    .line 442
    .line 443
    .line 444
    move-wide/from16 v5, v20

    .line 445
    .line 446
    invoke-virtual {v2, v7, v5, v6}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/Task;J)V

    .line 447
    .line 448
    .line 449
    return v4

    .line 450
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 451
    .line 452
    const-string v2, "TYPE_PING streamId != 0"

    .line 453
    .line 454
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 459
    .line 460
    const-string v2, "TYPE_PING length != 8: "

    .line 461
    .line 462
    invoke-static {v6, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :pswitch_3
    if-eqz v14, :cond_16

    .line 471
    .line 472
    and-int/lit8 v2, v10, 0x8

    .line 473
    .line 474
    if-eqz v2, :cond_15

    .line 475
    .line 476
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readByte()B

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    and-int/lit16 v8, v2, 0xff

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_15
    const/4 v8, 0x0

    .line 484
    :goto_8
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readInt()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    and-int v2, v2, v16

    .line 489
    .line 490
    sub-int/2addr v6, v13

    .line 491
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v6, v11, v8}, Lokhttp3/internal/http2/Http2Reader$Companion;->a(III)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-virtual {v1, v3, v8, v11, v14}, Lokhttp3/internal/http2/Http2Reader;->b(IIII)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v0, v14, v2, v3}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->e(IILjava/util/List;)V

    .line 503
    .line 504
    .line 505
    return v4

    .line 506
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 507
    .line 508
    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 509
    .line 510
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :pswitch_4
    if-nez v14, :cond_25

    .line 515
    .line 516
    and-int/lit8 v3, v10, 0x1

    .line 517
    .line 518
    if-eqz v3, :cond_18

    .line 519
    .line 520
    if-nez v6, :cond_17

    .line 521
    .line 522
    goto/16 :goto_d

    .line 523
    .line 524
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 525
    .line 526
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 527
    .line 528
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_18
    rem-int/lit8 v3, v6, 0x6

    .line 533
    .line 534
    if-nez v3, :cond_24

    .line 535
    .line 536
    new-instance v3, Lokhttp3/internal/http2/Settings;

    .line 537
    .line 538
    invoke-direct {v3}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 539
    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->i(II)Lkotlin/ranges/IntRange;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    move/from16 v8, v17

    .line 547
    .line 548
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->h(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    iget v8, v6, Lkotlin/ranges/IntProgression;->b:I

    .line 553
    .line 554
    iget v9, v6, Lkotlin/ranges/IntProgression;->c:I

    .line 555
    .line 556
    iget v6, v6, Lkotlin/ranges/IntProgression;->d:I

    .line 557
    .line 558
    if-lez v6, :cond_19

    .line 559
    .line 560
    if-le v8, v9, :cond_1a

    .line 561
    .line 562
    :cond_19
    if-gez v6, :cond_23

    .line 563
    .line 564
    if-gt v9, v8, :cond_23

    .line 565
    .line 566
    :cond_1a
    :goto_9
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readShort()S

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    sget-object v11, Lokhttp3/internal/Util;->a:[B

    .line 571
    .line 572
    const v11, 0xffff

    .line 573
    .line 574
    .line 575
    and-int/2addr v10, v11

    .line 576
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readInt()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    if-eq v10, v2, :cond_20

    .line 581
    .line 582
    const/4 v12, 0x3

    .line 583
    if-eq v10, v12, :cond_1f

    .line 584
    .line 585
    if-eq v10, v13, :cond_1d

    .line 586
    .line 587
    if-eq v10, v7, :cond_1b

    .line 588
    .line 589
    const/16 v14, 0x4000

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_1b
    const/16 v14, 0x4000

    .line 593
    .line 594
    if-lt v11, v14, :cond_1c

    .line 595
    .line 596
    const v15, 0xffffff

    .line 597
    .line 598
    .line 599
    if-gt v11, v15, :cond_1c

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 603
    .line 604
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 605
    .line 606
    invoke-static {v11, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_1d
    const/16 v14, 0x4000

    .line 615
    .line 616
    if-ltz v11, :cond_1e

    .line 617
    .line 618
    const/4 v10, 0x7

    .line 619
    goto :goto_a

    .line 620
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 621
    .line 622
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 623
    .line 624
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_1f
    const/16 v14, 0x4000

    .line 629
    .line 630
    move v10, v13

    .line 631
    goto :goto_a

    .line 632
    :cond_20
    const/4 v12, 0x3

    .line 633
    const/16 v14, 0x4000

    .line 634
    .line 635
    if-eqz v11, :cond_22

    .line 636
    .line 637
    if-ne v11, v4, :cond_21

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_21
    new-instance v0, Ljava/io/IOException;

    .line 641
    .line 642
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 643
    .line 644
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :cond_22
    :goto_a
    invoke-virtual {v3, v10, v11}, Lokhttp3/internal/http2/Settings;->c(II)V

    .line 649
    .line 650
    .line 651
    if-eq v8, v9, :cond_23

    .line 652
    .line 653
    add-int/2addr v8, v6

    .line 654
    goto :goto_9

    .line 655
    :cond_23
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 656
    .line 657
    iget-object v5, v2, Lokhttp3/internal/http2/Http2Connection;->i:Lokhttp3/internal/concurrent/TaskQueue;

    .line 658
    .line 659
    new-instance v6, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    iget-object v2, v2, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    .line 665
    .line 666
    const-string v7, " applyAndAckSettings"

    .line 667
    .line 668
    invoke-static {v6, v2, v7}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    new-instance v6, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1;

    .line 673
    .line 674
    invoke-direct {v6, v2, v0, v3}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;Lokhttp3/internal/http2/Settings;)V

    .line 675
    .line 676
    .line 677
    const-wide/16 v2, 0x0

    .line 678
    .line 679
    invoke-virtual {v5, v6, v2, v3}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/Task;J)V

    .line 680
    .line 681
    .line 682
    return v4

    .line 683
    :cond_24
    new-instance v0, Ljava/io/IOException;

    .line 684
    .line 685
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 686
    .line 687
    invoke-static {v6, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v0

    .line 695
    :cond_25
    new-instance v0, Ljava/io/IOException;

    .line 696
    .line 697
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 698
    .line 699
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :pswitch_5
    if-ne v6, v13, :cond_2c

    .line 704
    .line 705
    if-eqz v14, :cond_2b

    .line 706
    .line 707
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->Companion:Lokhttp3/internal/http2/ErrorCode$Companion;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    array-length v5, v3

    .line 721
    const/4 v8, 0x0

    .line 722
    :goto_b
    if-ge v8, v5, :cond_27

    .line 723
    .line 724
    aget-object v6, v3, v8

    .line 725
    .line 726
    invoke-virtual {v6}, Lokhttp3/internal/http2/ErrorCode;->getHttpCode()I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    if-ne v7, v2, :cond_26

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_26
    add-int/2addr v8, v4

    .line 734
    goto :goto_b

    .line 735
    :cond_27
    move-object/from16 v6, v18

    .line 736
    .line 737
    :goto_c
    if-eqz v6, :cond_2a

    .line 738
    .line 739
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    if-eqz v14, :cond_28

    .line 745
    .line 746
    and-int/lit8 v2, v12, 0x1

    .line 747
    .line 748
    if-nez v2, :cond_28

    .line 749
    .line 750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const/16 v3, 0x5b

    .line 761
    .line 762
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v3, "] onReset"

    .line 769
    .line 770
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    new-instance v3, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;

    .line 778
    .line 779
    invoke-direct {v3, v2, v0, v14, v6}, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;ILokhttp3/internal/http2/ErrorCode;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->j:Lokhttp3/internal/concurrent/TaskQueue;

    .line 783
    .line 784
    const-wide/16 v5, 0x0

    .line 785
    .line 786
    invoke-virtual {v0, v3, v5, v6}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/Task;J)V

    .line 787
    .line 788
    .line 789
    return v4

    .line 790
    :cond_28
    invoke-virtual {v0, v14}, Lokhttp3/internal/http2/Http2Connection;->h(I)Lokhttp3/internal/http2/Http2Stream;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_29

    .line 795
    .line 796
    invoke-virtual {v0, v6}, Lokhttp3/internal/http2/Http2Stream;->j(Lokhttp3/internal/http2/ErrorCode;)V

    .line 797
    .line 798
    .line 799
    :cond_29
    :goto_d
    return v4

    .line 800
    :cond_2a
    new-instance v0, Ljava/io/IOException;

    .line 801
    .line 802
    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    .line 803
    .line 804
    invoke-static {v2, v3}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_2b
    new-instance v0, Ljava/io/IOException;

    .line 813
    .line 814
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 815
    .line 816
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :cond_2c
    new-instance v0, Ljava/io/IOException;

    .line 821
    .line 822
    const-string v2, "TYPE_RST_STREAM length: "

    .line 823
    .line 824
    const-string v3, " != 4"

    .line 825
    .line 826
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :pswitch_6
    if-ne v6, v7, :cond_2e

    .line 835
    .line 836
    if-eqz v14, :cond_2d

    .line 837
    .line 838
    invoke-virtual {v1, v0, v14}, Lokhttp3/internal/http2/Http2Reader;->e(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V

    .line 839
    .line 840
    .line 841
    return v4

    .line 842
    :cond_2d
    new-instance v0, Ljava/io/IOException;

    .line 843
    .line 844
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 845
    .line 846
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_2e
    new-instance v0, Ljava/io/IOException;

    .line 851
    .line 852
    const-string v2, "TYPE_PRIORITY length: "

    .line 853
    .line 854
    const-string v3, " != 5"

    .line 855
    .line 856
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :pswitch_7
    if-eqz v14, :cond_32

    .line 865
    .line 866
    and-int/lit8 v2, v10, 0x1

    .line 867
    .line 868
    if-eqz v2, :cond_2f

    .line 869
    .line 870
    move v2, v4

    .line 871
    goto :goto_e

    .line 872
    :cond_2f
    const/4 v2, 0x0

    .line 873
    :goto_e
    and-int/2addr v3, v10

    .line 874
    if-eqz v3, :cond_30

    .line 875
    .line 876
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readByte()B

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    and-int/lit16 v8, v3, 0xff

    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_30
    const/4 v8, 0x0

    .line 884
    :goto_f
    and-int/lit8 v3, v10, 0x20

    .line 885
    .line 886
    if-eqz v3, :cond_31

    .line 887
    .line 888
    invoke-virtual {v1, v0, v14}, Lokhttp3/internal/http2/Http2Reader;->e(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V

    .line 889
    .line 890
    .line 891
    add-int/lit8 v6, v6, -0x5

    .line 892
    .line 893
    :cond_31
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-static {v6, v11, v8}, Lokhttp3/internal/http2/Http2Reader$Companion;->a(III)I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    invoke-virtual {v1, v3, v8, v11, v14}, Lokhttp3/internal/http2/Http2Reader;->b(IIII)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    const/4 v5, -0x1

    .line 905
    invoke-virtual {v0, v2, v14, v5, v3}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b(ZIILjava/util/List;)V

    .line 906
    .line 907
    .line 908
    return v4

    .line 909
    :cond_32
    new-instance v0, Ljava/io/IOException;

    .line 910
    .line 911
    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 912
    .line 913
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :pswitch_8
    if-eqz v14, :cond_36

    .line 918
    .line 919
    and-int/lit8 v2, v10, 0x1

    .line 920
    .line 921
    if-eqz v2, :cond_33

    .line 922
    .line 923
    move v2, v4

    .line 924
    goto :goto_10

    .line 925
    :cond_33
    const/4 v2, 0x0

    .line 926
    :goto_10
    and-int/lit8 v7, v10, 0x20

    .line 927
    .line 928
    if-nez v7, :cond_35

    .line 929
    .line 930
    and-int/2addr v3, v10

    .line 931
    if-eqz v3, :cond_34

    .line 932
    .line 933
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readByte()B

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    and-int/lit16 v8, v3, 0xff

    .line 938
    .line 939
    goto :goto_11

    .line 940
    :cond_34
    const/4 v8, 0x0

    .line 941
    :goto_11
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-static {v6, v11, v8}, Lokhttp3/internal/http2/Http2Reader$Companion;->a(III)I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    invoke-virtual {v0, v2, v14, v5, v3}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->a(ZILokio/RealBufferedSource;I)V

    .line 949
    .line 950
    .line 951
    int-to-long v2, v8

    .line 952
    invoke-virtual {v5, v2, v3}, Lokio/RealBufferedSource;->skip(J)V

    .line 953
    .line 954
    .line 955
    return v4

    .line 956
    :cond_35
    new-instance v0, Ljava/io/IOException;

    .line 957
    .line 958
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 959
    .line 960
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_36
    new-instance v0, Ljava/io/IOException;

    .line 965
    .line 966
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 967
    .line 968
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    throw v0

    .line 972
    :cond_37
    new-instance v0, Ljava/io/IOException;

    .line 973
    .line 974
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 975
    .line 976
    invoke-static {v6, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v0

    .line 984
    :catch_0
    const/16 v19, 0x0

    .line 985
    .line 986
    return v19

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(IIII)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Reader;->c:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 8
    .line 9
    iput p1, v3, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->f:I

    .line 10
    .line 11
    iput p1, v3, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->c:I

    .line 12
    .line 13
    iput p2, v3, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->g:I

    .line 14
    .line 15
    iput p3, v3, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->d:I

    .line 16
    .line 17
    iput p4, v3, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->e:I

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->d:Lokhttp3/internal/http2/Hpack$Reader;

    .line 20
    .line 21
    iget-object p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->c:Lokio/RealBufferedSource;

    .line 22
    .line 23
    invoke-virtual {p2}, Lokio/RealBufferedSource;->exhausted()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez p3, :cond_c

    .line 30
    .line 31
    invoke-virtual {p2}, Lokio/RealBufferedSource;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sget-object p3, Lokhttp3/internal/Util;->a:[B

    .line 36
    .line 37
    and-int/lit16 p3, p2, 0xff

    .line 38
    .line 39
    if-eq p3, v2, :cond_b

    .line 40
    .line 41
    and-int/lit16 v3, p2, 0x80

    .line 42
    .line 43
    if-ne v3, v2, :cond_3

    .line 44
    .line 45
    const/16 p2, 0x7f

    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/lit8 p3, p2, -0x1

    .line 52
    .line 53
    if-ltz p3, :cond_1

    .line 54
    .line 55
    sget-object v3, Lokhttp3/internal/http2/Hpack;->a:Lokhttp3/internal/http2/Hpack;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lokhttp3/internal/http2/Hpack;->b:[Lokhttp3/internal/http2/Header;

    .line 61
    .line 62
    array-length v5, v4

    .line 63
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    if-gt p3, v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    aget-object p1, v4, p3

    .line 71
    .line 72
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v3, Lokhttp3/internal/http2/Hpack;->a:Lokhttp3/internal/http2/Hpack;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lokhttp3/internal/http2/Hpack;->b:[Lokhttp3/internal/http2/Header;

    .line 82
    .line 83
    array-length v3, v3

    .line 84
    sub-int/2addr p3, v3

    .line 85
    iget v3, p1, Lokhttp3/internal/http2/Hpack$Reader;->e:I

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    add-int/2addr v3, p3

    .line 90
    if-ltz v3, :cond_2

    .line 91
    .line 92
    iget-object p1, p1, Lokhttp3/internal/http2/Hpack$Reader;->d:[Lokhttp3/internal/http2/Header;

    .line 93
    .line 94
    array-length p3, p1

    .line 95
    if-ge v3, p3, :cond_2

    .line 96
    .line 97
    aget-object p1, p1, v3

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 107
    .line 108
    const-string p3, "Header index too large "

    .line 109
    .line 110
    invoke-static {p2, p3}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    if-ne p3, v1, :cond_4

    .line 119
    .line 120
    sget-object p2, Lokhttp3/internal/http2/Hpack;->a:Lokhttp3/internal/http2/Hpack;

    .line 121
    .line 122
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p3}, Lokhttp3/internal/http2/Hpack;->a(Lokio/ByteString;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance p4, Lokhttp3/internal/http2/Header;

    .line 137
    .line 138
    invoke-direct {p4, p3, p2}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/Hpack$Reader;->c(Lokhttp3/internal/http2/Header;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    and-int/lit8 v3, p2, 0x40

    .line 146
    .line 147
    if-ne v3, v1, :cond_5

    .line 148
    .line 149
    const/16 p2, 0x3f

    .line 150
    .line 151
    invoke-virtual {p1, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    add-int/lit8 p2, p2, -0x1

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/Hpack$Reader;->b(I)Lokio/ByteString;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    new-instance p4, Lokhttp3/internal/http2/Header;

    .line 166
    .line 167
    invoke-direct {p4, p2, p3}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/Hpack$Reader;->c(Lokhttp3/internal/http2/Header;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_5
    and-int/2addr p2, v0

    .line 176
    if-ne p2, v0, :cond_8

    .line 177
    .line 178
    const/16 p2, 0x1f

    .line 179
    .line 180
    invoke-virtual {p1, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->a:I

    .line 185
    .line 186
    if-ltz p2, :cond_7

    .line 187
    .line 188
    const/16 p3, 0x1000

    .line 189
    .line 190
    if-gt p2, p3, :cond_7

    .line 191
    .line 192
    iget p3, p1, Lokhttp3/internal/http2/Hpack$Reader;->g:I

    .line 193
    .line 194
    if-ge p2, p3, :cond_0

    .line 195
    .line 196
    if-nez p2, :cond_6

    .line 197
    .line 198
    iget-object p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->d:[Lokhttp3/internal/http2/Header;

    .line 199
    .line 200
    const/4 p3, 0x0

    .line 201
    invoke-static {p2, p3}, Lkotlin/collections/ArraysKt;->B([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->d:[Lokhttp3/internal/http2/Header;

    .line 205
    .line 206
    array-length p2, p2

    .line 207
    add-int/lit8 p2, p2, -0x1

    .line 208
    .line 209
    iput p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->e:I

    .line 210
    .line 211
    const/4 p2, 0x0

    .line 212
    iput p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->f:I

    .line 213
    .line 214
    iput p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->g:I

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_6
    sub-int/2addr p3, p2

    .line 219
    invoke-virtual {p1, p3}, Lokhttp3/internal/http2/Hpack$Reader;->a(I)I

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 225
    .line 226
    new-instance p3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string p4, "Invalid dynamic table size update "

    .line 229
    .line 230
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget p1, p1, Lokhttp3/internal/http2/Hpack$Reader;->a:I

    .line 234
    .line 235
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p2

    .line 246
    :cond_8
    const/16 p2, 0x10

    .line 247
    .line 248
    if-eq p3, p2, :cond_a

    .line 249
    .line 250
    if-nez p3, :cond_9

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_9
    const/16 p2, 0xf

    .line 254
    .line 255
    invoke-virtual {p1, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    add-int/lit8 p2, p2, -0x1

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/Hpack$Reader;->b(I)Lokio/ByteString;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance p3, Lokhttp3/internal/http2/Header;

    .line 270
    .line 271
    invoke-direct {p3, p2, p1}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_a
    :goto_1
    sget-object p2, Lokhttp3/internal/http2/Hpack;->a:Lokhttp3/internal/http2/Hpack;

    .line 280
    .line 281
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {p3}, Lokhttp3/internal/http2/Hpack;->a(Lokio/ByteString;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance p2, Lokhttp3/internal/http2/Header;

    .line 296
    .line 297
    invoke-direct {p2, p3, p1}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 306
    .line 307
    const-string p2, "index == 0"

    .line 308
    .line 309
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_c
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 318
    .line 319
    .line 320
    return-object p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->b:Lokio/RealBufferedSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/RealBufferedSource;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->b:Lokio/RealBufferedSource;

    .line 2
    .line 3
    invoke-virtual {p1}, Lokio/RealBufferedSource;->readInt()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lokio/RealBufferedSource;->readByte()B

    .line 7
    .line 8
    .line 9
    sget-object p1, Lokhttp3/internal/Util;->a:[B

    .line 10
    .line 11
    return-void
.end method
