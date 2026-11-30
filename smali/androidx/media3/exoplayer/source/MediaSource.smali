.class public interface abstract Landroidx/media3/exoplayer/source/MediaSource;
.super Ljava/lang/Object;
.source "MediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/MediaSource$MediaSourceCaller;,
        Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;,
        Landroidx/media3/exoplayer/source/MediaSource$Factory;
    }
.end annotation


# virtual methods
.method public abstract A()Landroidx/media3/common/MediaItem;
.end method

.method public abstract C(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/DrmSessionEventListener;)V
.end method

.method public abstract E(Landroidx/media3/exoplayer/drm/DrmSessionEventListener;)V
.end method

.method public abstract H(Landroidx/media3/exoplayer/source/MediaPeriod;)V
.end method

.method public abstract J(Landroidx/media3/exoplayer/source/MediaSource$MediaSourceCaller;Landroidx/media3/datasource/TransferListener;Landroidx/media3/exoplayer/analytics/PlayerId;)V
.end method

.method public abstract M(Landroidx/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
.end method

.method public N(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract R(Landroidx/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
.end method

.method public abstract S(Landroidx/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
.end method

.method public abstract T()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public U()Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public V()Landroidx/media3/common/Timeline;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract q(Landroid/os/Handler;Landroidx/media3/exoplayer/source/MediaSourceEventListener;)V
.end method

.method public abstract w(Landroidx/media3/exoplayer/source/MediaSourceEventListener;)V
.end method

.method public abstract z(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/upstream/Allocator;J)Landroidx/media3/exoplayer/source/MediaPeriod;
.end method
