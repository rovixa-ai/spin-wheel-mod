.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "DashMediaSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaSourceFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final c:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

.field public final d:Landroidx/media3/datasource/DataSource$Factory;

.field public final e:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

.field public final f:Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

.field public final g:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Landroidx/media3/datasource/DataSource$Factory;

    .line 12
    .line 13
    new-instance p1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    .line 19
    .line 20
    new-instance p1, Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 26
    .line 27
    const-wide/16 v1, 0x7530

    .line 28
    .line 29
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:J

    .line 30
    .line 31
    const-wide/32 v1, 0x4c4b40

    .line 32
    .line 33
    .line 34
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->i:J

    .line 35
    .line 36
    new-instance p1, Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 37
    .line 38
    invoke-direct {p1}, Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 42
    .line 43
    iget-object p1, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->c:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p1, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;
    .locals 13

    .line 1
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;

    .line 7
    .line 8
    invoke-direct {v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Landroidx/media3/exoplayer/offline/FilteringManifestParser;

    .line 20
    .line 21
    invoke-direct {v3, v2, v0}, Landroidx/media3/exoplayer/offline/FilteringManifestParser;-><init>(Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 27
    .line 28
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;->a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 37
    .line 38
    iget-wide v9, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:J

    .line 39
    .line 40
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Landroidx/media3/datasource/DataSource$Factory;

    .line 41
    .line 42
    iget-wide v11, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->i:J

    .line 43
    .line 44
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v1, p1

    .line 48
    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/dash/DashMediaSource;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;Landroidx/media3/exoplayer/upstream/CmcdConfiguration;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;JJ)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final b(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->c:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 4
    .line 5
    iput-boolean p1, v0, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public final c(Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->c:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 4
    .line 5
    iput-object p1, v0, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 6
    .line 7
    return-void
.end method
