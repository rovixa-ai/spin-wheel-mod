.class public final Landroidx/media3/exoplayer/source/SingleSampleMediaSource;
.super Landroidx/media3/exoplayer/source/BaseMediaSource;
.source "SingleSampleMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/SingleSampleMediaSource$Factory;
    }
.end annotation


# instance fields
.field public final i:Landroidx/media3/datasource/DataSource$Factory;

.field public final j:J

.field public final k:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field public final l:Z

.field public m:Landroidx/media3/datasource/TransferListener;


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem$SubtitleConfiguration;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->i:Landroidx/media3/datasource/DataSource$Factory;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->j:J

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->k:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 14
    .line 15
    iput-boolean p4, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->l:Z

    .line 16
    .line 17
    new-instance p2, Landroidx/media3/common/MediaItem$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object p3, p2, Landroidx/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method


# virtual methods
.method public final A()Landroidx/media3/common/MediaItem;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final H(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p1, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;->e(Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Landroidx/media3/datasource/TransferListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->m:Landroidx/media3/datasource/TransferListener;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->d0(Landroidx/media3/common/Timeline;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/upstream/Allocator;J)Landroidx/media3/exoplayer/source/MediaPeriod;
    .locals 10

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->m:Landroidx/media3/datasource/TransferListener;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->Y(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->j:J

    .line 10
    .line 11
    iget-object v7, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->k:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->i:Landroidx/media3/datasource/DataSource$Factory;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iget-boolean v9, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;->l:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;-><init>(Landroidx/media3/datasource/DataSpec;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/datasource/TransferListener;Landroidx/media3/common/Format;JLandroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
