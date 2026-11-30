.class public abstract Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;
.super Landroidx/media3/exoplayer/BaseRenderer;
.source "DecoderAudioRenderer.java"

# interfaces
.implements Landroidx/media3/exoplayer/MediaClock;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;,
        Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$Api23;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/media3/decoder/Decoder<",
        "Landroidx/media3/decoder/DecoderInputBuffer;",
        "+",
        "Landroidx/media3/decoder/SimpleDecoderOutputBuffer;",
        "+",
        "Landroidx/media3/decoder/DecoderException;",
        ">;>",
        "Landroidx/media3/exoplayer/BaseRenderer;",
        "Landroidx/media3/exoplayer/MediaClock;"
    }
.end annotation


# instance fields
.field public A:Landroidx/media3/decoder/Decoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public B:Landroidx/media3/decoder/DecoderInputBuffer;

.field public C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field public D:Landroidx/media3/exoplayer/drm/DrmSession;

.field public E:Landroidx/media3/exoplayer/drm/DrmSession;

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:J

.field public final N:[J

.field public O:I

.field public P:Z

.field public final s:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

.field public final t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

.field public final u:Landroidx/media3/decoder/DecoderInputBuffer;

.field public v:Landroidx/media3/exoplayer/DecoderCounters;

.field public w:Landroidx/media3/common/Format;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Landroidx/media3/common/audio/AudioProcessor;

    .line 3
    .line 4
    new-instance v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    .line 5
    .line 6
    invoke-direct {v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v3, Landroidx/media3/exoplayer/audio/AudioCapabilities;->c:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v3}, Lcom/google/common/base/MoreObjects;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 17
    .line 18
    iput-object v3, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->b:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 19
    .line 20
    new-instance v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;-><init>([Landroidx/media3/common/audio/AudioProcessor;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->c:Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->a()Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/BaseRenderer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 36
    .line 37
    invoke-direct {v3, v4, v4}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->s:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 41
    .line 42
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 43
    .line 44
    new-instance v3, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;-><init>(Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 50
    .line 51
    new-instance v1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 57
    .line 58
    iput v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->F:I

    .line 59
    .line 60
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->H:Z

    .line 61
    .line 62
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->R(J)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    new-array v0, v0, [J

    .line 73
    .line 74
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->N:[J

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->s:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->H:Z

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->R(J)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->P:Z

    .line 19
    .line 20
    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->E:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 21
    .line 22
    invoke-static {v2, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->c(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->E:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->Q()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->v:Landroidx/media3/exoplayer/DecoderCounters;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a(Landroidx/media3/exoplayer/DecoderCounters;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->v:Landroidx/media3/exoplayer/DecoderCounters;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a(Landroidx/media3/exoplayer/DecoderCounters;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final C(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/media3/exoplayer/DecoderCounters;

    .line 2
    .line 3
    invoke-direct {p1}, Landroidx/media3/exoplayer/DecoderCounters;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->v:Landroidx/media3/exoplayer/DecoderCounters;

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->s:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 9
    .line 10
    iget-object v0, p2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroidx/media3/exoplayer/audio/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p2, p1, v2}, Landroidx/media3/exoplayer/audio/a;-><init>(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Landroidx/media3/exoplayer/DecoderCounters;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->e:Landroidx/media3/exoplayer/RendererConfiguration;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p1, Landroidx/media3/exoplayer/RendererConfiguration;->b:Z

    .line 29
    .line 30
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->g:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 47
    .line 48
    iget-object p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->h:Landroidx/media3/common/util/SystemClock;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 54
    .line 55
    iput-object p1, p2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->J:Landroidx/media3/common/util/SystemClock;

    .line 56
    .line 57
    return-void
.end method

.method public final D(JZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->I:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->P:Z

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->J:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->K:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->L:Z

    .line 17
    .line 18
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget p3, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->F:I

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->Q()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p3, 0x0

    .line 34
    iput-object p3, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Landroidx/media3/decoder/Decoder;->flush()V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 44
    .line 45
    invoke-interface {p2, v0, v1}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->G:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    throw p3

    .line 52
    :cond_2
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I([Landroidx/media3/common/Format;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->z:Z

    .line 3
    .line 4
    iget-wide p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->M:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p4, p5}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->R(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O:I

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->N:[J

    .line 22
    .line 23
    array-length p3, p2

    .line 24
    if-ne p1, p3, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Too many stream changes, so dropping offset: "

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p3, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O:I

    .line 34
    .line 35
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    aget-wide v0, p2, p3

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p3, "DecoderAudioRenderer"

    .line 47
    .line 48
    invoke-static {p3, p1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O:I

    .line 55
    .line 56
    :goto_0
    iget p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    aput-wide p4, p2, p1

    .line 61
    .line 62
    return-void
.end method

.method public abstract K()Landroidx/media3/decoder/Decoder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation
.end method

.method public final L()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;,
            Landroidx/media3/decoder/DecoderException;,
            Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget v4, v0, Landroidx/media3/decoder/DecoderOutputBuffer;->d:I

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->v:Landroidx/media3/exoplayer/DecoderCounters;

    .line 28
    .line 29
    iget v6, v5, Landroidx/media3/exoplayer/DecoderCounters;->f:I

    .line 30
    .line 31
    add-int/2addr v6, v4

    .line 32
    iput v6, v5, Landroidx/media3/exoplayer/DecoderCounters;->f:I

    .line 33
    .line 34
    iput-boolean v1, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    .line 35
    .line 36
    :cond_1
    const/high16 v4, 0x8000000

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput-boolean v1, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    .line 45
    .line 46
    iget v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O:I

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->N:[J

    .line 51
    .line 52
    aget-wide v4, v0, v3

    .line 53
    .line 54
    invoke-virtual {p0, v4, v5}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->R(J)V

    .line 55
    .line 56
    .line 57
    iget v4, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O:I

    .line 58
    .line 59
    sub-int/2addr v4, v1

    .line 60
    iput v4, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O:I

    .line 61
    .line 62
    invoke-static {v0, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-virtual {v0, v4}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->F:I

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    if-ne v0, v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->Q()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O()V

    .line 84
    .line 85
    .line 86
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->H:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    throw v4

    .line 95
    :cond_4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->H:Z

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->N()Landroidx/media3/common/Format;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v5, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->x:I

    .line 108
    .line 109
    iput v5, v0, Landroidx/media3/common/Format$Builder;->C:I

    .line 110
    .line 111
    iget v5, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->y:I

    .line 112
    .line 113
    iput v5, v0, Landroidx/media3/common/Format$Builder;->D:I

    .line 114
    .line 115
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 116
    .line 117
    iget-object v6, v5, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 118
    .line 119
    iput-object v6, v0, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 120
    .line 121
    iget-object v6, v5, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v6, v0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v5, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v6, v0, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, v5, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 130
    .line 131
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->m(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, v0, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 136
    .line 137
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 138
    .line 139
    iget-object v6, v5, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v6, v0, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 142
    .line 143
    iget v6, v5, Landroidx/media3/common/Format;->e:I

    .line 144
    .line 145
    iput v6, v0, Landroidx/media3/common/Format$Builder;->e:I

    .line 146
    .line 147
    iget v5, v5, Landroidx/media3/common/Format;->f:I

    .line 148
    .line 149
    iput v5, v0, Landroidx/media3/common/Format$Builder;->f:I

    .line 150
    .line 151
    new-instance v5, Landroidx/media3/common/Format;

    .line 152
    .line 153
    invoke-direct {v5, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v5, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c(Landroidx/media3/common/Format;[I)V

    .line 157
    .line 158
    .line 159
    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->H:Z

    .line 160
    .line 161
    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 167
    .line 168
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderOutputBuffer;->c:J

    .line 169
    .line 170
    invoke-virtual {v2, v4, v5, v6, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m(Ljava/nio/ByteBuffer;JI)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    :goto_0
    return-void

    .line 177
    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->v:Landroidx/media3/exoplayer/DecoderCounters;

    .line 178
    .line 179
    iget v2, v0, Landroidx/media3/exoplayer/DecoderCounters;->e:I

    .line 180
    .line 181
    add-int/2addr v2, v1

    .line 182
    iput v2, v0, Landroidx/media3/exoplayer/DecoderCounters;->e:I

    .line 183
    .line 184
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    throw v4
.end method

.method public final M()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;,
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->F:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_8

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->K:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->F:I

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v0, v5, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 40
    .line 41
    iput v2, v0, Landroidx/media3/decoder/Buffer;->b:I

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Landroidx/media3/decoder/Decoder;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 49
    .line 50
    iput v3, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->F:I

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->d:Landroidx/media3/exoplayer/FormatHolder;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v3, v1}, Landroidx/media3/exoplayer/BaseRenderer;->J(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v6, -0x5

    .line 65
    if-eq v3, v6, :cond_7

    .line 66
    .line 67
    const/4 v0, -0x4

    .line 68
    if-eq v3, v0, :cond_4

    .line 69
    .line 70
    const/4 v0, -0x3

    .line 71
    if-ne v3, v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iput-boolean v5, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->K:Z

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 91
    .line 92
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 93
    .line 94
    invoke-interface {v0, v2}, Landroidx/media3/decoder/Decoder;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 98
    .line 99
    return v1

    .line 100
    :cond_5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->z:Z

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iput-boolean v5, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->z:Z

    .line 105
    .line 106
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 107
    .line 108
    const/high16 v1, 0x8000000

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroidx/media3/decoder/Buffer;->e(I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 119
    .line 120
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 121
    .line 122
    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Landroidx/media3/common/Format;

    .line 123
    .line 124
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Landroidx/media3/decoder/Decoder;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v5, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->G:Z

    .line 130
    .line 131
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->v:Landroidx/media3/exoplayer/DecoderCounters;

    .line 132
    .line 133
    iget v1, v0, Landroidx/media3/exoplayer/DecoderCounters;->c:I

    .line 134
    .line 135
    add-int/2addr v1, v5

    .line 136
    iput v1, v0, Landroidx/media3/exoplayer/DecoderCounters;->c:I

    .line 137
    .line 138
    iput-object v4, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 139
    .line 140
    return v5

    .line 141
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->P(Landroidx/media3/exoplayer/FormatHolder;)V

    .line 142
    .line 143
    .line 144
    return v5

    .line 145
    :cond_8
    :goto_0
    return v1
.end method

.method public abstract N()Landroidx/media3/common/Format;
.end method

.method public final O()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->s:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->E:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 11
    .line 12
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->c(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->d()Landroidx/media3/decoder/CryptoConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xfa1

    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-string v0, "createAudioDecoder"

    .line 43
    .line 44
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->K()Landroidx/media3/decoder/Decoder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 52
    .line 53
    iget-wide v4, p0, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 54
    .line 55
    invoke-interface {v0, v4, v5}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    move-wide v5, v2

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 67
    .line 68
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sub-long v5, v3, v5

    .line 73
    .line 74
    iget-object v10, v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 75
    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    new-instance v0, La0/m;

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    invoke-direct/range {v0 .. v7}, La0/m;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->v:Landroidx/media3/exoplayer/DecoderCounters;

    .line 88
    .line 89
    iget v2, v0, Landroidx/media3/exoplayer/DecoderCounters;->a:I

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    iput v2, v0, Landroidx/media3/exoplayer/DecoderCounters;->a:I
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto :goto_3

    .line 100
    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1, v8, v9}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    throw v0

    .line 107
    :goto_3
    const-string v2, "DecoderAudioRenderer"

    .line 108
    .line 109
    const-string v3, "Audio codec error"

    .line 110
    .line 111
    invoke-static {v2, v3, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    new-instance v3, Landroidx/media3/exoplayer/audio/c;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v3, v1, v0, v4}, Landroidx/media3/exoplayer/audio/c;-><init>(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/Exception;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 128
    .line 129
    invoke-virtual {p0, v0, v1, v8, v9}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0
.end method

.method public final P(Landroidx/media3/exoplayer/FormatHolder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v3, p1, Landroidx/media3/exoplayer/FormatHolder;->b:Landroidx/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroidx/media3/exoplayer/FormatHolder;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->E:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->c(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->E:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 16
    .line 17
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 18
    .line 19
    iget v0, v3, Landroidx/media3/common/Format;->D:I

    .line 20
    .line 21
    iput v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->x:I

    .line 22
    .line 23
    iget v0, v3, Landroidx/media3/common/Format;->E:I

    .line 24
    .line 25
    iput v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->y:I

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 28
    .line 29
    iget-object v6, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->s:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 37
    .line 38
    iget-object v0, v6, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    new-instance v1, La0/a;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v1, v6, p1, v3, v2}, La0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 55
    .line 56
    if-eq p1, v1, :cond_1

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    new-instance v0, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    .line 60
    .line 61
    invoke-interface {p1}, Landroidx/media3/decoder/Decoder;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v4, 0x0

    .line 66
    const/16 v5, 0x80

    .line 67
    .line 68
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object p1, v0

    .line 73
    invoke-interface {p1}, Landroidx/media3/decoder/Decoder;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v0, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget p1, v0, Landroidx/media3/exoplayer/DecoderReuseEvaluation;->d:I

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->G:Z

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iput v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->F:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->Q()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O()V

    .line 100
    .line 101
    .line 102
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->H:Z

    .line 103
    .line 104
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 105
    .line 106
    iget-object v1, v6, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    new-instance v2, La0/a;

    .line 111
    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-direct {v2, v6, p1, v3, v0}, La0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final Q()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->B:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->F:I

    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->G:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->v:Landroidx/media3/exoplayer/DecoderCounters;

    .line 16
    .line 17
    iget v3, v2, Landroidx/media3/exoplayer/DecoderCounters;->b:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    iput v3, v2, Landroidx/media3/exoplayer/DecoderCounters;->b:I

    .line 22
    .line 23
    invoke-interface {v1}, Landroidx/media3/decoder/Decoder;->release()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 27
    .line 28
    invoke-interface {v1}, Landroidx/media3/decoder/Decoder;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->s:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 33
    .line 34
    iget-object v3, v2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v4, La0/I0;

    .line 39
    .line 40
    const/16 v5, 0x1c

    .line 41
    .line 42
    invoke-direct {v4, v5, v2, v1}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->c(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 56
    .line 57
    return-void
.end method

.method public final R(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->M:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public abstract S()I
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->isEnded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->J:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->I:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->I:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->J:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final a(Landroidx/media3/common/Format;)I
    .locals 3

    .line 1
    iget-object p1, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->h(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v0, v0, v0}, Landroidx/media3/exoplayer/RendererCapabilities;->j(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->S()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x2

    .line 20
    if-gt p1, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1, v0, v0, v0}, Landroidx/media3/exoplayer/RendererCapabilities;->j(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 28
    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    if-lt v1, v2, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    :cond_2
    or-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    or-int/2addr p1, v0

    .line 38
    or-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    return p1
.end method

.method public final e(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->L:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->d:Landroidx/media3/common/Format;

    .line 15
    .line 16
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Z

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3, p4, p2}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->d:Landroidx/media3/exoplayer/FormatHolder;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p4, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 34
    .line 35
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->h()V

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, p1, p4, v0}, Landroidx/media3/exoplayer/BaseRenderer;->J(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    const/4 v0, -0x5

    .line 46
    if-ne p4, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->P(Landroidx/media3/exoplayer/FormatHolder;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, -0x4

    .line 53
    if-ne p4, p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 56
    .line 57
    const/4 p4, 0x4

    .line 58
    invoke-virtual {p1, p4}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->K:Z

    .line 67
    .line 68
    :try_start_1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->L:Z

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w()V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_1
    move-exception p1

    .line 77
    const/4 p4, 0x0

    .line 78
    invoke-virtual {p0, p1, p4, p3, p2}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    throw p1

    .line 83
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->O()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->A:Landroidx/media3/decoder/Decoder;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    const/16 p1, 0x1389

    .line 91
    .line 92
    :try_start_2
    const-string p4, "drainAndFeed"

    .line 93
    .line 94
    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->L()V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->M()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-eqz p4, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->v:Landroidx/media3/exoplayer/DecoderCounters;

    .line 111
    .line 112
    monitor-enter p1

    .line 113
    monitor-exit p1

    .line 114
    return-void

    .line 115
    :catch_2
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :catch_3
    move-exception p2

    .line 118
    goto :goto_3

    .line 119
    :catch_4
    move-exception p2

    .line 120
    goto :goto_4

    .line 121
    :catch_5
    move-exception p1

    .line 122
    goto :goto_5

    .line 123
    :goto_2
    iget-object p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->d:Landroidx/media3/common/Format;

    .line 124
    .line 125
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Z

    .line 126
    .line 127
    invoke-virtual {p0, p1, p3, p4, p2}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    throw p1

    .line 132
    :goto_3
    iget-object p3, p2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->d:Landroidx/media3/common/Format;

    .line 133
    .line 134
    iget-boolean p4, p2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->c:Z

    .line 135
    .line 136
    invoke-virtual {p0, p2, p3, p4, p1}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    throw p1

    .line 141
    :goto_4
    iget-object p4, p2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->b:Landroidx/media3/common/Format;

    .line 142
    .line 143
    invoke-virtual {p0, p2, p4, p3, p1}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    throw p1

    .line 148
    :goto_5
    const-string p2, "DecoderAudioRenderer"

    .line 149
    .line 150
    const-string p4, "Audio codec error"

    .line 151
    .line 152
    invoke-static {p2, p4, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->s:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 156
    .line 157
    iget-object p4, p2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 158
    .line 159
    if-eqz p4, :cond_4

    .line 160
    .line 161
    new-instance v0, Landroidx/media3/exoplayer/audio/c;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-direct {v0, p2, p1, v1}, Landroidx/media3/exoplayer/audio/c;-><init>(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/Exception;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 171
    .line 172
    const/16 p4, 0xfa3

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_5
    return-void
.end method

.method public final getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Landroidx/media3/common/PlaybackParameters;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E(Landroidx/media3/common/PlaybackParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 3
    .line 4
    if-eq p1, v0, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget p1, Landroidx/media3/common/util/Util;->a:I

    .line 46
    .line 47
    const/16 v0, 0x17

    .line 48
    .line 49
    if-lt p1, v0, :cond_3

    .line 50
    .line 51
    invoke-static {v1, p2}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$Api23;->a(Landroidx/media3/exoplayer/audio/AudioSink;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :cond_4
    check-cast p2, Landroidx/media3/common/AuxEffectInfo;

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C(Landroidx/media3/common/AuxEffectInfo;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    check-cast p2, Landroidx/media3/common/AudioAttributes;

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z(Landroidx/media3/common/AudioAttributes;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_6
    check-cast p2, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G(F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->w:Landroidx/media3/common/Format;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/exoplayer/BaseRenderer;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->C:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->P:Z

    .line 5
    .line 6
    return v0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->T()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer;->I:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final y()Landroidx/media3/exoplayer/MediaClock;
    .locals 0

    .line 1
    return-object p0
.end method
