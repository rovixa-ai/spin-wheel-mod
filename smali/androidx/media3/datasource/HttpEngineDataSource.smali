.class public final Landroidx/media3/datasource/HttpEngineDataSource;
.super Landroidx/media3/datasource/BaseDataSource;
.source "HttpEngineDataSource.java"

# interfaces
.implements Landroidx/media3/datasource/HttpDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestWrapper;,
        Landroidx/media3/datasource/HttpEngineDataSource$OpenException;,
        Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestCallback;,
        Landroidx/media3/datasource/HttpEngineDataSource$Factory;
    }
.end annotation


# instance fields
.field public r:Z

.field public s:J

.field public t:Landroidx/media3/datasource/DataSpec;

.field public u:Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestWrapper;

.field public v:Ljava/nio/ByteBuffer;

.field public w:Landroid/net/http/UrlResponseInfo;

.field public x:Ljava/io/IOException;

.field public y:Z

.field public volatile z:J


# direct methods
.method public static i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestWrapper;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestWrapper;->b:Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestCallback;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v2, Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestCallback;->a:Z

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestWrapper;->a:Landroid/net/http/UrlRequest;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/datasource/b;->C(Landroid/net/http/UrlRequest;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestWrapper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->t:Landroidx/media3/datasource/DataSpec;

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroid/net/http/UrlResponseInfo;

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/io/IOException;

    .line 35
    .line 36
    iput-boolean v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->y:Z

    .line 37
    .line 38
    iget-boolean v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->r:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iput-boolean v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->r:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/datasource/BaseDataSource;->transferEnded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_2
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroid/net/http/UrlResponseInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {v0}, LW/b;->e(Landroid/net/http/UrlResponseInfo;)Landroid/net/http/HeaderBlock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LW/b;->n(Landroid/net/http/HeaderBlock;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroid/net/http/UrlResponseInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, LW/b;->l(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final h(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestCallback;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestCallback;-><init>(Landroidx/media3/datasource/HttpEngineDataSource;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p1, p1, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v1, p1, v0}, LW/b;->f(Landroid/net/http/HttpEngine;Ljava/lang/String;Landroid/net/http/UrlRequest$Callback;)Landroid/net/http/UrlRequest$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, LW/b;->A(Landroid/net/http/UrlRequest$Builder;)Landroid/net/http/UrlRequest$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, LW/b;->g(Landroid/net/http/UrlRequest$Builder;)Landroid/net/http/UrlRequest$Builder;

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final j()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    return-object v0
.end method

.method public final k(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestWrapper;

    .line 2
    .line 3
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/datasource/HttpEngineDataSource$UrlRequestWrapper;->a:Landroid/net/http/UrlRequest;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroidx/media3/datasource/b;->w(Landroid/net/http/UrlRequest;Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method public final l()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/media3/common/util/Util;->f:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/datasource/HttpEngineDataSource;->j()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->y:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final open(Landroidx/media3/datasource/DataSpec;)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->r:Z

    .line 5
    .line 6
    xor-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final read([BII)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->r:Z

    .line 4
    .line 5
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-wide v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->s:J

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v3, v3, v5

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    return v4

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/datasource/HttpEngineDataSource;->j()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_6

    .line 31
    .line 32
    iget-wide v4, p0, Landroidx/media3/datasource/HttpEngineDataSource;->s:J

    .line 33
    .line 34
    const-wide/16 v6, -0x1

    .line 35
    .line 36
    cmp-long v8, v4, v6

    .line 37
    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    int-to-long v8, v8

    .line 51
    int-to-long v10, p3

    .line 52
    new-array p3, v0, [J

    .line 53
    .line 54
    aput-wide v4, p3, v2

    .line 55
    .line 56
    aput-wide v8, p3, v1

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    aput-wide v10, p3, v4

    .line 60
    .line 61
    aget-wide v4, p3, v2

    .line 62
    .line 63
    move v2, v1

    .line 64
    :goto_1
    if-ge v2, v0, :cond_4

    .line 65
    .line 66
    aget-wide v8, p3, v2

    .line 67
    .line 68
    cmp-long v10, v8, v4

    .line 69
    .line 70
    if-gez v10, :cond_3

    .line 71
    .line 72
    move-wide v4, v8

    .line 73
    :cond_3
    add-int/2addr v2, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    long-to-int p3, v4

    .line 76
    invoke-virtual {v3, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    iget-wide p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->s:J

    .line 80
    .line 81
    cmp-long v0, p1, v6

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    int-to-long v0, p3

    .line 86
    sub-long/2addr p1, v0

    .line 87
    iput-wide p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->s:J

    .line 88
    .line 89
    :cond_5
    invoke-virtual {p0, p3}, Landroidx/media3/datasource/BaseDataSource;->bytesTransferred(I)V

    .line 90
    .line 91
    .line 92
    return p3

    .line 93
    :cond_6
    const/4 p1, 0x0

    .line 94
    throw p1
.end method
