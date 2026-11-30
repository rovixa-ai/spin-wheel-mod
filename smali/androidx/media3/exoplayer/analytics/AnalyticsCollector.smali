.class public interface abstract Landroidx/media3/exoplayer/analytics/AnalyticsCollector;
.super Ljava/lang/Object;
.source "AnalyticsCollector.java"

# interfaces
.implements Landroidx/media3/common/Player$Listener;
.implements Landroidx/media3/exoplayer/source/MediaSourceEventListener;
.implements Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener;
.implements Landroidx/media3/exoplayer/drm/DrmSessionEventListener;


# virtual methods
.method public abstract L(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;)V
.end method

.method public abstract X(Landroidx/media3/common/Player;Landroid/os/Looper;)V
.end method

.method public abstract a(Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
.end method

.method public abstract b(Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
.end method

.method public abstract c(Ljava/lang/Exception;)V
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;)V
.end method

.method public abstract f(Landroidx/media3/exoplayer/DecoderCounters;)V
.end method

.method public abstract g(Landroidx/media3/exoplayer/DecoderCounters;)V
.end method

.method public abstract h(J)V
.end method

.method public abstract i(Landroidx/media3/common/Format;Landroidx/media3/exoplayer/DecoderReuseEvaluation;)V
.end method

.method public abstract j(Ljava/lang/Exception;)V
.end method

.method public abstract k(JLjava/lang/Object;)V
.end method

.method public abstract l(Landroidx/media3/exoplayer/DecoderCounters;)V
.end method

.method public abstract m(JJLjava/lang/String;)V
.end method

.method public abstract n(IJ)V
.end method

.method public abstract o(IJ)V
.end method

.method public abstract r(Landroidx/media3/common/Format;Landroidx/media3/exoplayer/DecoderReuseEvaluation;)V
.end method

.method public abstract release()V
.end method

.method public abstract s(Landroidx/media3/exoplayer/DecoderCounters;)V
.end method

.method public abstract t(Ljava/lang/Exception;)V
.end method

.method public abstract u(JJLjava/lang/String;)V
.end method

.method public abstract v(IJJ)V
.end method

.method public abstract x(Ljava/util/List;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;",
            ">;",
            "Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;",
            ")V"
        }
    .end annotation
.end method
