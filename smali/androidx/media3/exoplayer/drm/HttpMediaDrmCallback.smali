.class public final Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;
.super Ljava/lang/Object;
.source "HttpMediaDrmCallback.java"

# interfaces
.implements Landroidx/media3/exoplayer/drm/MediaDrmCallback;


# instance fields
.field public final a:Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/media3/datasource/DefaultHttpDataSource$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->a:Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Landroidx/media3/datasource/DefaultHttpDataSource$Factory;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
        }
    .end annotation

    .line 1
    new-instance v1, Landroidx/media3/datasource/StatsDataSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v1, p0}, Landroidx/media3/datasource/StatsDataSource;-><init>(Landroidx/media3/datasource/DataSource;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/media3/datasource/DataSpec$Builder;

    .line 11
    .line 12
    invoke-direct {p0}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iput p1, p0, Landroidx/media3/datasource/DataSpec$Builder;->c:I

    .line 25
    .line 26
    iput-object p2, p0, Landroidx/media3/datasource/DataSpec$Builder;->d:[B

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Landroidx/media3/datasource/DataSpec$Builder;->i:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 p0, 0x0

    .line 36
    move p2, p0

    .line 37
    move-object p1, v3

    .line 38
    :goto_0
    :try_start_0
    new-instance p3, Landroidx/media3/datasource/DataSourceInputStream;

    .line 39
    .line 40
    invoke-direct {p3, v1, p1}, Landroidx/media3/datasource/DataSourceInputStream;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-static {p3}, Lcom/google/common/io/ByteStreams;->c(Ljava/io/InputStream;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    invoke-static {p3}, Landroidx/media3/common/util/Util;->g(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    move-object v8, p0

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception v0

    .line 59
    :try_start_3
    iget v2, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    .line 60
    .line 61
    const/16 v4, 0x133

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eq v2, v4, :cond_0

    .line 65
    .line 66
    const/16 v4, 0x134

    .line 67
    .line 68
    if-ne v2, v4, :cond_1

    .line 69
    .line 70
    :cond_0
    const/4 v2, 0x5

    .line 71
    if-ge p2, v2, :cond_1

    .line 72
    .line 73
    iget-object v2, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->f:Ljava/util/Map;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const-string v4, "Location"

    .line 78
    .line 79
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v5, v2

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    :cond_1
    if-eqz v5, :cond_2

    .line 101
    .line 102
    add-int/lit8 p2, p2, 0x1

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/media3/datasource/DataSpec;->a()Landroidx/media3/datasource/DataSpec$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p1, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :try_start_4
    invoke-static {p3}, Landroidx/media3/common/util/Util;->g(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    :goto_1
    :try_start_6
    invoke-static {p3}, Landroidx/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 127
    :goto_2
    new-instance v2, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 128
    .line 129
    iget-object v4, v1, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p0, v1, Landroidx/media3/datasource/StatsDataSource;->a:Landroidx/media3/datasource/DataSource;

    .line 135
    .line 136
    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-wide v6, v1, Landroidx/media3/datasource/StatsDataSource;->b:J

    .line 141
    .line 142
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Landroidx/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    throw v2
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->b:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Landroidx/media3/common/C;->e:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const-string v3, "text/xml"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v3, Landroidx/media3/common/C;->c:Ljava/util/UUID;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const-string v3, "application/json"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v3, "application/octet-stream"

    .line 45
    .line 46
    :goto_0
    const-string v4, "Content-Type"

    .line 47
    .line 48
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const-string p1, "SOAPAction"

    .line 58
    .line 59
    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 60
    .line 61
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    monitor-enter p1

    .line 67
    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->c:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->a:Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 74
    .line 75
    iget-object p2, p2, Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->a:[B

    .line 76
    .line 77
    invoke-static {p1, v0, p2, v1}, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->b(Landroidx/media3/datasource/DefaultHttpDataSource$Factory;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p2, v0

    .line 84
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p2

    .line 86
    :cond_4
    new-instance v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 87
    .line 88
    new-instance p1, Landroidx/media3/datasource/DataSpec$Builder;

    .line 89
    .line 90
    invoke-direct {p1}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 94
    .line 95
    iput-object v2, p1, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->l()Lcom/google/common/collect/ImmutableMap;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string p1, "No license URL"

    .line 108
    .line 109
    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Landroidx/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final c(Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "&signedRequest="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;->a:[B

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/media3/common/util/Util;->n([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->a:Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, p1, v2, v0}, Landroidx/media3/exoplayer/drm/HttpMediaDrmCallback;->b(Landroidx/media3/datasource/DefaultHttpDataSource$Factory;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
