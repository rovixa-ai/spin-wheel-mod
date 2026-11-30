.class public interface abstract Landroidx/media3/common/Player;
.super Ljava/lang/Object;
.source "Player.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/Player$Command;,
        Landroidx/media3/common/Player$Event;,
        Landroidx/media3/common/Player$MediaItemTransitionReason;,
        Landroidx/media3/common/Player$TimelineChangeReason;,
        Landroidx/media3/common/Player$DiscontinuityReason;,
        Landroidx/media3/common/Player$RepeatMode;,
        Landroidx/media3/common/Player$PlaybackSuppressionReason;,
        Landroidx/media3/common/Player$PlayWhenReadyChangeReason;,
        Landroidx/media3/common/Player$State;,
        Landroidx/media3/common/Player$Listener;,
        Landroidx/media3/common/Player$Commands;,
        Landroidx/media3/common/Player$PositionInfo;,
        Landroidx/media3/common/Player$Events;
    }
.end annotation


# virtual methods
.method public abstract a()Landroidx/media3/common/PlaybackException;
.end method

.method public abstract b()J
.end method

.method public abstract c()Z
.end method

.method public abstract clearMediaItems()V
.end method

.method public abstract clearVideoSurfaceView(Landroid/view/SurfaceView;)V
.end method

.method public abstract d()Landroidx/media3/common/Tracks;
.end method

.method public abstract e(Landroidx/media3/common/Player$Listener;)V
.end method

.method public abstract f()I
.end method

.method public abstract g(Landroidx/media3/common/Player$Listener;)V
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getVolume()F
.end method

.method public abstract h()I
.end method

.method public abstract i()Landroidx/media3/common/Timeline;
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isPlayingAd()Z
.end method

.method public abstract j(Landroid/view/TextureView;)V
.end method

.method public abstract k()Landroidx/media3/common/Player$Commands;
.end method

.method public abstract l()Z
.end method

.method public abstract m()V
.end method

.method public abstract n()J
.end method

.method public abstract o()I
.end method

.method public abstract p()I
.end method

.method public abstract prepare()V
.end method

.method public abstract q()J
.end method

.method public abstract s()I
.end method

.method public abstract setPlayWhenReady(Z)V
.end method

.method public abstract setVideoSurfaceView(Landroid/view/SurfaceView;)V
.end method

.method public abstract setVolume(F)V
.end method

.method public abstract stop()V
.end method

.method public abstract t()I
.end method

.method public abstract u()I
.end method

.method public abstract v()Z
.end method
