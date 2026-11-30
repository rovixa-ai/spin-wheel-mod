.class Landroidx/media3/exoplayer/dash/offline/DashDownloader$1;
.super Landroidx/media3/common/util/RunnableFutureTask;
.source "DashDownloader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/common/util/RunnableFutureTask<",
        "Landroidx/media3/extractor/ChunkIndex;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/manifest/Representation;->e:Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/manifest/Representation;->a:Landroidx/media3/common/Format;

    .line 11
    .line 12
    iget-object v5, v4, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    const-string v6, "video/webm"

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    const-string v6, "audio/webm"

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 33
    .line 34
    sget-object v6, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    invoke-direct {v5, v7, v6}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v5, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 42
    .line 43
    sget-object v6, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    invoke-direct {v5, v7, v6}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v6, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 51
    .line 52
    invoke-direct {v6, v5, v2, v4}, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;-><init>(Landroidx/media3/extractor/Extractor;ILandroidx/media3/common/Format;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/manifest/Representation;->m()Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/manifest/Representation;->b:Lcom/google/common/collect/ImmutableList;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 73
    .line 74
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v2, v4}, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->a(Landroidx/media3/exoplayer/dash/manifest/RangedUri;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-static {v1, v0, v6, v3}, Landroidx/media3/exoplayer/dash/DashUtil;->b(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/exoplayer/dash/manifest/Representation;Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;Landroidx/media3/exoplayer/dash/manifest/RangedUri;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v2, v4

    .line 87
    :goto_1
    invoke-static {v1, v0, v6, v2}, Landroidx/media3/exoplayer/dash/DashUtil;->b(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/exoplayer/dash/manifest/Representation;Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;Landroidx/media3/exoplayer/dash/manifest/RangedUri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;->release()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;->b()Landroidx/media3/extractor/ChunkIndex;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_3
    return-object v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;->release()V

    .line 100
    .line 101
    .line 102
    throw v0
.end method
