.class public final Lokio/AsyncTimeout$source$1;
.super Ljava/lang/Object;
.source "AsyncTimeout.kt"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okio/AsyncTimeout$source$1",
        "Lokio/Source;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic b:Lokio/internal/SocketAsyncTimeout;

.field public final synthetic c:Lokio/Source;


# direct methods
.method public constructor <init>(Lokio/internal/SocketAsyncTimeout;Lokio/Source;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/AsyncTimeout$source$1;->b:Lokio/internal/SocketAsyncTimeout;

    .line 5
    .line 6
    iput-object p2, p0, Lokio/AsyncTimeout$source$1;->c:Lokio/Source;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokio/AsyncTimeout$source$1;->c:Lokio/Source;

    .line 2
    .line 3
    iget-object v1, p0, Lokio/AsyncTimeout$source$1;->b:Lokio/internal/SocketAsyncTimeout;

    .line 4
    .line 5
    invoke-virtual {v1}, Lokio/AsyncTimeout;->h()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    check-cast v0, Lokio/InputStreamSource;

    .line 9
    .line 10
    invoke-virtual {v0}, Lokio/InputStreamSource;->close()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lokio/AsyncTimeout;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Lokio/internal/SocketAsyncTimeout;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :try_start_1
    invoke-virtual {v1}, Lokio/AsyncTimeout;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v1, v0}, Lokio/internal/SocketAsyncTimeout;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v1}, Lokio/AsyncTimeout;->i()Z

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 2

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokio/AsyncTimeout$source$1;->c:Lokio/Source;

    .line 7
    .line 8
    iget-object v1, p0, Lokio/AsyncTimeout$source$1;->b:Lokio/internal/SocketAsyncTimeout;

    .line 9
    .line 10
    invoke-virtual {v1}, Lokio/AsyncTimeout;->h()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    check-cast v0, Lokio/InputStreamSource;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lokio/InputStreamSource;->read(Lokio/Buffer;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {v1}, Lokio/AsyncTimeout;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    return-wide p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v1, p1}, Lokio/internal/SocketAsyncTimeout;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    :try_start_1
    invoke-virtual {v1}, Lokio/AsyncTimeout;->i()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, p1}, Lokio/internal/SocketAsyncTimeout;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-virtual {v1}, Lokio/AsyncTimeout;->i()Z

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/AsyncTimeout$source$1;->b:Lokio/internal/SocketAsyncTimeout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AsyncTimeout.source("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lokio/AsyncTimeout$source$1;->c:Lokio/Source;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
