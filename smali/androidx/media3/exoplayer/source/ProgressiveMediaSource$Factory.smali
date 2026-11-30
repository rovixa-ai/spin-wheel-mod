.class public final Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;
.super Ljava/lang/Object;
.source "ProgressiveMediaSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaSourceFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/ProgressiveMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final c:Landroidx/media3/datasource/DataSource$Factory;

.field public final d:Landroidx/media3/exoplayer/source/j;

.field public final e:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

.field public final f:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

.field public final g:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/ExtractorsFactory;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/j;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroidx/media3/exoplayer/source/j;-><init>(Landroidx/media3/extractor/ExtractorsFactory;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    .line 7
    .line 8
    invoke-direct {p2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->c:Landroidx/media3/datasource/DataSource$Factory;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->d:Landroidx/media3/exoplayer/source/j;

    .line 22
    .line 23
    iput-object p2, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->e:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    .line 24
    .line 25
    iput-object v1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->f:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 26
    .line 27
    const/high16 p1, 0x100000

    .line 28
    .line 29
    iput p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->g:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->e:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;->a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->f:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 15
    .line 16
    iget v7, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->g:I

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->c:Landroidx/media3/datasource/DataSource$Factory;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->d:Landroidx/media3/exoplayer/source/j;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/exoplayer/source/j;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;I)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
