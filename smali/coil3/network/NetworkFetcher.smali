.class public final Lcoil3/network/NetworkFetcher;
.super Ljava/lang/Object;
.source "NetworkFetcher.kt"

# interfaces
.implements Lcoil3/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/network/NetworkFetcher$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcoil3/network/NetworkFetcher;",
        "Lcoil3/fetch/Fetcher;",
        "Factory",
        "coil-network-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcoil3/request/Options;

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcoil3/network/NetworkClient;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcoil3/disk/DiskCache;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcoil3/network/CacheStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcoil3/network/ConnectivityChecker;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcoil3/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil3/network/ConnectivityChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcoil3/request/Options;",
            "Lkotlin/Lazy<",
            "+",
            "Lcoil3/network/NetworkClient;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lcoil3/disk/DiskCache;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lcoil3/network/CacheStrategy;",
            ">;",
            "Lcoil3/network/ConnectivityChecker;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/network/NetworkFetcher;->c:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil3/network/NetworkFetcher;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-object p5, p0, Lcoil3/network/NetworkFetcher;->e:Lkotlin/Lazy;

    .line 13
    .line 14
    iput-object p6, p0, Lcoil3/network/NetworkFetcher;->f:Lcoil3/network/ConnectivityChecker;

    .line 15
    .line 16
    return-void
.end method

.method public static final b(Lcoil3/network/NetworkFetcher;Lcoil3/network/NetworkResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcoil3/network/NetworkFetcher$toImageSource$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcoil3/network/NetworkFetcher$toImageSource$1;

    .line 10
    .line 11
    iget v1, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->o:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->o:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcoil3/network/NetworkFetcher$toImageSource$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcoil3/network/NetworkFetcher$toImageSource$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->m:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->o:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->l:Lokio/Buffer;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lokio/Buffer;

    .line 57
    .line 58
    invoke-direct {p2}, Lokio/Buffer;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->l:Lokio/Buffer;

    .line 62
    .line 63
    iput v3, v0, Lcoil3/network/NetworkFetcher$toImageSource$1;->o:I

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lcoil3/network/NetworkResponseBody;->c(Lokio/Buffer;)Lkotlin/Unit;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object p1, p2

    .line 73
    :goto_1
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->e()Lokio/FileSystem;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p2, Lcoil3/decode/SourceImageSource;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p2, p1, p0, v0}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lcoil3/decode/ImageSource$Metadata;)V

    .line 81
    .line 82
    .line 83
    return-object p2
.end method

.method public static final c(Lcoil3/network/NetworkFetcher;Lcoil3/disk/DiskCache$Snapshot;Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkRequest;Lcoil3/network/NetworkResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p3, p5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    move-object p3, p5

    .line 9
    check-cast p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    .line 10
    .line 11
    iget v0, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->r:I

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    and-int v2, v0, v1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    iput v0, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    .line 24
    .line 25
    invoke-direct {p3, p0, p5}, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p5, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->p:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v1, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->r:I

    .line 33
    .line 34
    iget-object v2, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->o:Lcoil3/disk/DiskCache$Editor;

    .line 46
    .line 47
    iget-object p1, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->n:Lcoil3/network/NetworkResponse;

    .line 48
    .line 49
    iget-object p2, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->m:Lcoil3/network/NetworkResponse;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catch_0
    move-exception p3

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget-object p4, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->m:Lcoil3/network/NetworkResponse;

    .line 68
    .line 69
    iget-object p1, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->l:Lcoil3/disk/DiskCache$Snapshot;

    .line 70
    .line 71
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p5, v2, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    .line 79
    .line 80
    invoke-virtual {p5}, Lcoil3/request/CachePolicy;->getWriteEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-nez p5, :cond_4

    .line 85
    .line 86
    if-eqz p1, :cond_a

    .line 87
    .line 88
    :try_start_1
    invoke-static {p1}, Lcom/yandex/div2/g;->g(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :catch_1
    move-exception p0

    .line 93
    throw p0

    .line 94
    :cond_4
    iget-object p5, p0, Lcoil3/network/NetworkFetcher;->e:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {p5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    check-cast p5, Lcoil3/network/CacheStrategy;

    .line 101
    .line 102
    iput-object p1, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->l:Lcoil3/disk/DiskCache$Snapshot;

    .line 103
    .line 104
    iput-object p4, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->m:Lcoil3/network/NetworkResponse;

    .line 105
    .line 106
    iput v4, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->r:I

    .line 107
    .line 108
    invoke-interface {p5, p2, p4}, Lcoil3/network/CacheStrategy;->b(Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkResponse;)Lcoil3/network/CacheStrategy$WriteResult;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    if-ne p5, v0, :cond_5

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_5
    :goto_1
    check-cast p5, Lcoil3/network/CacheStrategy$WriteResult;

    .line 117
    .line 118
    iget-object p2, p5, Lcoil3/network/CacheStrategy$WriteResult;->a:Lcoil3/network/NetworkResponse;

    .line 119
    .line 120
    if-nez p2, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-interface {p1}, Lcoil3/disk/DiskCache$Snapshot;->j0()Lcoil3/disk/DiskCache$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object p1, p0, Lcoil3/network/NetworkFetcher;->d:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcoil3/disk/DiskCache;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    iget-object p5, v2, Lcoil3/request/Options;->e:Ljava/lang/String;

    .line 141
    .line 142
    if-nez p5, :cond_8

    .line 143
    .line 144
    iget-object p5, p0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    .line 145
    .line 146
    :cond_8
    invoke-interface {p1, p5}, Lcoil3/disk/DiskCache;->a(Ljava/lang/String;)Lcoil3/disk/DiskCache$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    move-object p1, v5

    .line 152
    :goto_2
    if-nez p1, :cond_b

    .line 153
    .line 154
    :catch_2
    :cond_a
    :goto_3
    return-object v5

    .line 155
    :cond_b
    :try_start_2
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->e()Lokio/FileSystem;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    invoke-interface {p1}, Lcoil3/disk/DiskCache$Editor;->getMetadata()Lokio/Path;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-virtual {p5, v1, v2}, Lokio/FileSystem;->w(Lokio/Path;Z)Lokio/Sink;

    .line 165
    .line 166
    .line 167
    move-result-object p5

    .line 168
    invoke-static {p5}, Lokio/Okio;->c(Lokio/Sink;)Lokio/RealBufferedSink;

    .line 169
    .line 170
    .line 171
    move-result-object p5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 172
    :try_start_3
    sget-object v1, Lcoil3/network/CacheNetworkResponse;->a:Lcoil3/network/CacheNetworkResponse;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p5}, Lcoil3/network/CacheNetworkResponse;->b(Lcoil3/network/NetworkResponse;Lokio/RealBufferedSink;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    .line 182
    :try_start_4
    invoke-virtual {p5}, Lokio/RealBufferedSink;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    .line 184
    .line 185
    move-object p5, v5

    .line 186
    goto :goto_5

    .line 187
    :catchall_0
    move-exception p5

    .line 188
    goto :goto_5

    .line 189
    :catchall_1
    move-exception v1

    .line 190
    :try_start_5
    invoke-virtual {p5}, Lokio/RealBufferedSink;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catchall_2
    move-exception p5

    .line 195
    :try_start_6
    invoke-static {v1, p5}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    move-object p5, v1

    .line 199
    :goto_5
    if-nez p5, :cond_d

    .line 200
    .line 201
    iget-object p5, p2, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkResponseBody;

    .line 202
    .line 203
    if-eqz p5, :cond_c

    .line 204
    .line 205
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->e()Lokio/FileSystem;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p1}, Lcoil3/disk/DiskCache$Editor;->getData()Lokio/Path;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v5, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->l:Lcoil3/disk/DiskCache$Snapshot;

    .line 214
    .line 215
    iput-object p4, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->m:Lcoil3/network/NetworkResponse;

    .line 216
    .line 217
    iput-object p2, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->n:Lcoil3/network/NetworkResponse;

    .line 218
    .line 219
    iput-object p1, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->o:Lcoil3/disk/DiskCache$Editor;

    .line 220
    .line 221
    iput v3, p3, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->r:I

    .line 222
    .line 223
    invoke-interface {p5, p0, v1}, Lcoil3/network/NetworkResponseBody;->p0(Lokio/FileSystem;Lokio/Path;)Lkotlin/Unit;

    .line 224
    .line 225
    .line 226
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 227
    if-ne p0, v0, :cond_c

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :catch_3
    move-exception p3

    .line 231
    move-object p0, p1

    .line 232
    move-object p1, p2

    .line 233
    move-object p2, p4

    .line 234
    goto :goto_8

    .line 235
    :cond_c
    move-object p0, p1

    .line 236
    move-object p1, p2

    .line 237
    move-object p2, p4

    .line 238
    :goto_6
    :try_start_7
    invoke-interface {p0}, Lcoil3/disk/DiskCache$Editor;->a()Lcoil3/disk/DiskCache$Snapshot;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 242
    :goto_7
    return-object v0

    .line 243
    :cond_d
    :try_start_8
    throw p5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 244
    :goto_8
    :try_start_9
    invoke-interface {p0}, Lcoil3/disk/DiskCache$Editor;->abort()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 245
    .line 246
    .line 247
    :catch_4
    iget-object p0, p2, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkResponseBody;

    .line 248
    .line 249
    if-eqz p0, :cond_e

    .line 250
    .line 251
    :try_start_a
    invoke-static {p0}, Lcom/yandex/div2/g;->g(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :catch_5
    move-exception p0

    .line 256
    throw p0

    .line 257
    :catch_6
    :cond_e
    :goto_9
    iget-object p0, p1, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkResponseBody;

    .line 258
    .line 259
    if-eqz p0, :cond_f

    .line 260
    .line 261
    :try_start_b
    invoke-static {p0}, Lcom/yandex/div2/g;->g(Ljava/lang/AutoCloseable;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :catch_7
    move-exception p0

    .line 266
    throw p0

    .line 267
    :catch_8
    :cond_f
    :goto_a
    throw p3
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcoil3/util/MimeTypeMap;->a:Lcoil3/util/MimeTypeMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcoil3/util/MimeTypeMap;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/16 p0, 0x3b

    .line 27
    .line 28
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;C)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/fetch/FetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lcoil3/network/NetworkFetcher$fetch$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcoil3/network/NetworkFetcher$fetch$1;

    .line 11
    .line 12
    iget v3, v1, Lcoil3/network/NetworkFetcher$fetch$1;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lcoil3/network/NetworkFetcher$fetch$1;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcoil3/network/NetworkFetcher$fetch$1;

    .line 26
    .line 27
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcoil3/network/NetworkFetcher$fetch$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lcoil3/network/NetworkFetcher$fetch$1;->n:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v1, v6, Lcoil3/network/NetworkFetcher$fetch$1;->p:I

    .line 38
    .line 39
    iget-object v3, v2, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    if-eq v1, v9, :cond_2

    .line 50
    .line 51
    if-ne v1, v8, :cond_1

    .line 52
    .line 53
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$fetch$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    check-cast v1, Lcoil3/network/CacheStrategy$ReadResult;

    .line 56
    .line 57
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$fetch$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$fetch$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    check-cast v1, Lcoil3/network/CacheStrategy$ReadResult;

    .line 78
    .line 79
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$fetch$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    iget-object v1, v6, Lcoil3/network/NetworkFetcher$fetch$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v4, v6, Lcoil3/network/NetworkFetcher$fetch$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    .line 93
    move-object v15, v4

    .line 94
    move-object v4, v1

    .line 95
    move-object v1, v15

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v1, v4

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_4
    invoke-static {v0}, Landroidx/compose/foundation/gestures/d;->c(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v0, v2, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    .line 107
    .line 108
    iget-object v5, v0, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcoil3/request/CachePolicy;->getReadEnabled()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    iget-object v5, v2, Lcoil3/network/NetworkFetcher;->d:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcoil3/disk/DiskCache;

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    iget-object v0, v0, Lcoil3/request/Options;->e:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    move-object v0, v3

    .line 131
    :cond_5
    invoke-interface {v5, v0}, Lcoil3/disk/DiskCache;->b(Ljava/lang/String;)Lcoil3/disk/DiskCache$Snapshot;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move-object v0, v10

    .line 137
    :goto_2
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 138
    .line 139
    :try_start_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 140
    .line 141
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 145
    .line 146
    if-eqz v5, :cond_b

    .line 147
    .line 148
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->e()Lokio/FileSystem;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Lcoil3/disk/DiskCache$Snapshot;

    .line 155
    .line 156
    invoke-interface {v11}, Lcoil3/disk/DiskCache$Snapshot;->getMetadata()Lokio/Path;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v5, v11}, Lokio/FileSystem;->k(Lokio/Path;)Lokio/FileMetadata;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v5, v5, Lokio/FileMetadata;->d:Ljava/lang/Long;

    .line 165
    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    const-wide/16 v13, 0x0

    .line 174
    .line 175
    cmp-long v5, v11, v13

    .line 176
    .line 177
    if-nez v5, :cond_8

    .line 178
    .line 179
    new-instance v0, Lcoil3/fetch/SourceFetchResult;

    .line 180
    .line 181
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lcoil3/disk/DiskCache$Snapshot;

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Lcoil3/network/NetworkFetcher;->h(Lcoil3/disk/DiskCache$Snapshot;)Lcoil3/decode/FileImageSource;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v3, v10}, Lcoil3/network/NetworkFetcher;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v5, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 194
    .line 195
    invoke-direct {v0, v4, v3, v5}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_8
    :goto_3
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Lcoil3/disk/DiskCache$Snapshot;

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Lcoil3/network/NetworkFetcher;->i(Lcoil3/disk/DiskCache$Snapshot;)Lcoil3/network/NetworkResponse;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 208
    .line 209
    if-eqz v5, :cond_b

    .line 210
    .line 211
    iget-object v5, v2, Lcoil3/network/NetworkFetcher;->e:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lcoil3/network/CacheStrategy;

    .line 218
    .line 219
    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v11, Lcoil3/network/NetworkResponse;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->g()Lcoil3/network/NetworkRequest;

    .line 224
    .line 225
    .line 226
    iput-object v1, v6, Lcoil3/network/NetworkFetcher$fetch$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 227
    .line 228
    iput-object v0, v6, Lcoil3/network/NetworkFetcher$fetch$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 229
    .line 230
    iput v4, v6, Lcoil3/network/NetworkFetcher$fetch$1;->p:I

    .line 231
    .line 232
    invoke-interface {v5, v11}, Lcoil3/network/CacheStrategy;->a(Lcoil3/network/NetworkResponse;)Lcoil3/network/CacheStrategy$ReadResult;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-ne v4, v7, :cond_9

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_9
    move-object v15, v4

    .line 240
    move-object v4, v0

    .line 241
    move-object v0, v15

    .line 242
    :goto_4
    check-cast v0, Lcoil3/network/CacheStrategy$ReadResult;

    .line 243
    .line 244
    iget-object v5, v0, Lcoil3/network/CacheStrategy$ReadResult;->a:Lcoil3/network/NetworkResponse;

    .line 245
    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    new-instance v4, Lcoil3/fetch/SourceFetchResult;

    .line 249
    .line 250
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Lcoil3/disk/DiskCache$Snapshot;

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Lcoil3/network/NetworkFetcher;->h(Lcoil3/disk/DiskCache$Snapshot;)Lcoil3/decode/FileImageSource;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-object v0, v0, Lcoil3/network/CacheStrategy$ReadResult;->a:Lcoil3/network/NetworkResponse;

    .line 259
    .line 260
    iget-object v0, v0, Lcoil3/network/NetworkResponse;->d:Lcoil3/network/NetworkHeaders;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcoil3/network/NetworkHeaders;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v3, v0}, Lcoil3/network/NetworkFetcher;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v3, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 271
    .line 272
    invoke-direct {v4, v5, v0, v3}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 273
    .line 274
    .line 275
    return-object v4

    .line 276
    :cond_a
    move-object v3, v4

    .line 277
    goto :goto_5

    .line 278
    :cond_b
    move-object v3, v0

    .line 279
    :goto_5
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->g()Lcoil3/network/NetworkRequest;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$fetchResult$1;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-direct/range {v0 .. v5}, Lcoil3/network/NetworkFetcher$fetch$fetchResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/network/NetworkFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/network/NetworkRequest;Lkotlin/coroutines/Continuation;)V

    .line 287
    .line 288
    .line 289
    iput-object v1, v6, Lcoil3/network/NetworkFetcher$fetch$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 290
    .line 291
    iput-object v10, v6, Lcoil3/network/NetworkFetcher$fetch$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 292
    .line 293
    iput v9, v6, Lcoil3/network/NetworkFetcher$fetch$1;->p:I

    .line 294
    .line 295
    invoke-virtual {v2, v4, v0, v6}, Lcoil3/network/NetworkFetcher;->d(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v7, :cond_c

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    :goto_6
    check-cast v0, Lcoil3/fetch/SourceFetchResult;

    .line 303
    .line 304
    if-nez v0, :cond_e

    .line 305
    .line 306
    invoke-virtual {v2}, Lcoil3/network/NetworkFetcher;->g()Lcoil3/network/NetworkRequest;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v3, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 311
    .line 312
    invoke-direct {v3, v2, v10}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/Continuation;)V

    .line 313
    .line 314
    .line 315
    iput-object v1, v6, Lcoil3/network/NetworkFetcher$fetch$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 316
    .line 317
    iput-object v10, v6, Lcoil3/network/NetworkFetcher$fetch$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 318
    .line 319
    iput v8, v6, Lcoil3/network/NetworkFetcher$fetch$1;->p:I

    .line 320
    .line 321
    invoke-virtual {v2, v0, v3, v6}, Lcoil3/network/NetworkFetcher;->d(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v0, v7, :cond_d

    .line 326
    .line 327
    :goto_7
    return-object v7

    .line 328
    :cond_d
    :goto_8
    check-cast v0, Lcoil3/fetch/SourceFetchResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 329
    .line 330
    :cond_e
    return-object v0

    .line 331
    :goto_9
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lcoil3/disk/DiskCache$Snapshot;

    .line 334
    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    :try_start_4
    invoke-static {v1}, Lcom/yandex/div2/g;->g(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :catch_2
    move-exception v0

    .line 342
    throw v0

    .line 343
    :catch_3
    :cond_f
    :goto_a
    throw v0
.end method

.method public final d(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcoil3/network/NetworkRequest;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcoil3/network/NetworkResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil3/request/Options;->i:Lcoil3/request/CachePolicy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcoil3/request/CachePolicy;->getReadEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcoil3/network/NetworkClient;

    .line 39
    .line 40
    new-instance v1, Lcoil3/network/NetworkFetcher$executeNetworkRequest$2;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p2, v2}, Lcoil3/network/NetworkFetcher$executeNetworkRequest$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1, v1, p3}, Lcoil3/network/NetworkClient;->a(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final e()Lokio/FileSystem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcoil3/disk/DiskCache;->g()Lokio/FileSystem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    .line 20
    .line 21
    iget-object v0, v0, Lcoil3/request/Options;->f:Lokio/FileSystem;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g()Lcoil3/network/NetworkRequest;
    .locals 9

    .line 1
    sget-object v0, Lcoil3/network/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcoil3/network/NetworkHeaders;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcoil3/network/NetworkHeaders$Builder;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;-><init>(Lcoil3/network/NetworkHeaders;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcoil3/request/CachePolicy;->getReadEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, v1, Lcoil3/request/Options;->i:Lcoil3/request/CachePolicy;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcoil3/request/CachePolicy;->getReadEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lcoil3/network/NetworkFetcher;->f:Lcoil3/network/ConnectivityChecker;

    .line 34
    .line 35
    invoke-interface {v4}, Lcoil3/network/ConnectivityChecker;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-nez v4, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v4, :cond_3

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcoil3/request/CachePolicy;->getWriteEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string v0, "no-cache"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-nez v4, :cond_4

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    const-string v0, "no-cache, only-if-cached"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    new-instance v3, Lcoil3/network/NetworkRequest;

    .line 86
    .line 87
    sget-object v0, Lcoil3/network/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v5, v0

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcoil3/network/NetworkHeaders$Builder;->b()Lcoil3/network/NetworkHeaders;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v0, Lcoil3/network/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    .line 101
    .line 102
    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v7, v0

    .line 107
    check-cast v7, Lcoil3/network/NetworkRequestBody;

    .line 108
    .line 109
    iget-object v4, p0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v1, Lcoil3/request/Options;->j:Lcoil3/Extras;

    .line 112
    .line 113
    invoke-direct/range {v3 .. v8}, Lcoil3/network/NetworkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcoil3/network/NetworkHeaders;Lcoil3/network/NetworkRequestBody;Lcoil3/Extras;)V

    .line 114
    .line 115
    .line 116
    return-object v3
.end method

.method public final h(Lcoil3/disk/DiskCache$Snapshot;)Lcoil3/decode/FileImageSource;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcoil3/disk/DiskCache$Snapshot;->getData()Lokio/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->e()Lokio/FileSystem;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    .line 10
    .line 11
    iget-object v2, v2, Lcoil3/request/Options;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1, v3}, Lcoil3/decode/ImageSourceKt;->a(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lcoil3/disk/DiskCache$Snapshot;I)Lcoil3/decode/FileImageSource;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final i(Lcoil3/disk/DiskCache$Snapshot;)Lcoil3/network/NetworkResponse;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->e()Lokio/FileSystem;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Lcoil3/disk/DiskCache$Snapshot;->getMetadata()Lokio/Path;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Lokio/FileSystem;->z(Lokio/Path;)Lokio/Source;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lokio/Okio;->d(Lokio/Source;)Lokio/RealBufferedSource;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    sget-object v1, Lcoil3/network/CacheNetworkResponse;->a:Lcoil3/network/CacheNetworkResponse;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcoil3/network/CacheNetworkResponse;->a(Lokio/RealBufferedSource;)Lcoil3/network/NetworkResponse;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    invoke-virtual {p1}, Lokio/RealBufferedSource;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object p1, v0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    :try_start_3
    invoke-virtual {p1}, Lokio/RealBufferedSource;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_2
    move-exception p1

    .line 40
    :try_start_4
    invoke-static {v1, p1}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object p1, v1

    .line 44
    move-object v1, v0

    .line 45
    :goto_1
    if-nez p1, :cond_0

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    :catch_0
    return-object v0
.end method
