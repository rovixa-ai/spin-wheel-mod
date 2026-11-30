.class public final Landroidx/media3/exoplayer/dash/DashUtil;
.super Ljava/lang/Object;
.source "DashUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroidx/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Landroidx/media3/datasource/DataSpec;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/dash/manifest/Representation;",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/dash/manifest/RangedUri;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/media3/datasource/DataSpec;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/datasource/DataSpec$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v1}, Landroidx/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iget-wide v1, p2, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->f:J

    .line 17
    .line 18
    iget-wide v1, p2, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->b:J

    .line 19
    .line 20
    iput-wide v1, v0, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/manifest/Representation;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/Representation;->b:Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p2, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroidx/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iput-object p1, v0, Landroidx/media3/datasource/DataSpec$Builder;->h:Ljava/lang/String;

    .line 51
    .line 52
    iput p3, v0, Landroidx/media3/datasource/DataSpec$Builder;->i:I

    .line 53
    .line 54
    iput-object p4, v0, Landroidx/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static b(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/exoplayer/dash/manifest/Representation;Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;Landroidx/media3/exoplayer/dash/manifest/RangedUri;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/manifest/Representation;->b:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->l()Lcom/google/common/collect/ImmutableMap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p1, v0, p3, v1, v2}, Landroidx/media3/exoplayer/dash/DashUtil;->a(Landroidx/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Landroidx/media3/datasource/DataSpec;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v3, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    iget-object v6, p1, Landroidx/media3/exoplayer/dash/manifest/Representation;->a:Landroidx/media3/common/Format;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v4, p0

    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
