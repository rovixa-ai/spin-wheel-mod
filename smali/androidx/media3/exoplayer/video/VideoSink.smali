.class public interface abstract Landroidx/media3/exoplayer/video/VideoSink;
.super Ljava/lang/Object;
.source "VideoSink.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/VideoSink$InputType;,
        Landroidx/media3/exoplayer/video/VideoSink$Listener;,
        Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
    }
.end annotation


# virtual methods
.method public abstract b()V
.end method

.method public abstract c()Landroid/view/Surface;
.end method

.method public abstract e(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation
.end method

.method public abstract f(Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;)V
.end method

.method public abstract g(JZ)J
.end method

.method public abstract h()V
.end method

.method public abstract i(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/Effect;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isEnded()Z
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract isReady()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k(Landroidx/media3/common/Format;)V
.end method

.method public abstract l(Landroidx/media3/common/Format;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation
.end method

.method public abstract m(Z)V
.end method

.method public abstract n()V
.end method

.method public abstract o(Landroid/view/Surface;Landroidx/media3/common/util/Size;)V
.end method

.method public abstract p(J)V
.end method

.method public abstract q()V
.end method

.method public abstract r(F)V
.end method

.method public abstract release()V
.end method

.method public abstract s()V
.end method

.method public abstract t(Z)V
.end method

.method public abstract u(Landroidx/media3/exoplayer/video/VideoSink$Listener;Ljava/util/concurrent/Executor;)V
.end method
