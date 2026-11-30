.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.super Ljava/lang/Object;
.source "DefaultAudioSink.java"

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$AudioOffloadSupportProvider;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$Api31;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$Api23;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$OutputMode;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$AudioProcessorChain;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$InvalidAudioTrackTimestampException;
    }
.end annotation


# static fields
.field public static final m0:Ljava/lang/Object;

.field public static n0:Ljava/util/concurrent/ExecutorService;

.field public static o0:I


# instance fields
.field public A:Landroidx/media3/common/AudioAttributes;

.field public B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

.field public C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

.field public D:Landroidx/media3/common/PlaybackParameters;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:[B

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:I

.field public final b:Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

.field public b0:Landroidx/media3/common/AuxEffectInfo;

.field public final c:Z

.field public c0:Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;

.field public final d:Landroidx/media3/exoplayer/audio/ChannelMappingAudioProcessor;

.field public d0:Z

.field public final e:Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;

.field public e0:J

.field public final f:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/audio/AudioProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public f0:J

.field public final g:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/audio/AudioProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Z

.field public final h:Landroidx/media3/common/util/ConditionVariable;

.field public h0:Z

.field public final i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

.field public i0:Landroid/os/Looper;

.field public final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;",
            ">;"
        }
    .end annotation
.end field

.field public j0:J

.field public final k:Z

.field public k0:J

.field public l:I

.field public l0:Landroid/os/Handler;

.field public m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

.field public final n:Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder<",
            "Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder<",
            "Landroidx/media3/exoplayer/audio/AudioSink$WriteException;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

.field public final q:Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

.field public r:Landroidx/media3/exoplayer/analytics/PlayerId;

.field public s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

.field public t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

.field public u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

.field public v:Landroidx/media3/common/audio/AudioProcessingPipeline;

.field public w:Landroid/media/AudioTrack;

.field public x:Landroidx/media3/exoplayer/audio/AudioCapabilities;

.field public y:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

.field public z:Landroidx/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Landroidx/media3/common/AudioAttributes;->b:Landroidx/media3/common/AudioAttributes;

    .line 9
    .line 10
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/AudioAttributes;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Landroidx/media3/exoplayer/audio/AudioCapabilities;->c:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 15
    .line 16
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->c(Landroid/content/Context;Landroidx/media3/common/AudioAttributes;Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;)Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->b:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 27
    .line 28
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->c:Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b:Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 31
    .line 32
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k:Z

    .line 38
    .line 39
    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:I

    .line 40
    .line 41
    iget-object v1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->e:Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 42
    .line 43
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 44
    .line 45
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->f:Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->q:Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

    .line 51
    .line 52
    new-instance p1, Landroidx/media3/common/util/ConditionVariable;

    .line 53
    .line 54
    sget-object v1, Landroidx/media3/common/util/Clock;->a:Landroidx/media3/common/util/SystemClock;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Landroidx/media3/common/util/ConditionVariable;-><init>(Landroidx/media3/common/util/SystemClock;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Landroidx/media3/common/util/ConditionVariable;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/media3/common/util/ConditionVariable;->d()Z

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 65
    .line 66
    new-instance v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v1}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;-><init>(Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 75
    .line 76
    new-instance p1, Landroidx/media3/exoplayer/audio/ChannelMappingAudioProcessor;

    .line 77
    .line 78
    invoke-direct {p1}, Landroidx/media3/exoplayer/audio/ChannelMappingAudioProcessor;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Landroidx/media3/exoplayer/audio/ChannelMappingAudioProcessor;

    .line 82
    .line 83
    new-instance v1, Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 84
    .line 85
    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 89
    .line 90
    new-instance v2, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;

    .line 91
    .line 92
    invoke-direct {v2}, Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lcom/google/common/collect/ImmutableList;->c:Lcom/google/common/collect/UnmodifiableListIterator;

    .line 96
    .line 97
    filled-new-array {v2, p1, v1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v1, 0x3

    .line 102
    invoke-static {v1, p1}, Lcom/google/common/collect/ObjectArrays;->a(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/google/common/collect/ImmutableList;->k(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Lcom/google/common/collect/ImmutableList;

    .line 110
    .line 111
    new-instance p1, Landroidx/media3/exoplayer/audio/ToFloatPcmAudioProcessor;

    .line 112
    .line 113
    invoke-direct {p1}, Landroidx/media3/exoplayer/audio/ToFloatPcmAudioProcessor;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g:Lcom/google/common/collect/ImmutableList;

    .line 121
    .line 122
    const/high16 p1, 0x3f800000    # 1.0f

    .line 123
    .line 124
    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    .line 125
    .line 126
    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 127
    .line 128
    new-instance p1, Landroidx/media3/common/AuxEffectInfo;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/AuxEffectInfo;

    .line 134
    .line 135
    new-instance v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 136
    .line 137
    sget-object v2, Landroidx/media3/common/PlaybackParameters;->d:Landroidx/media3/common/PlaybackParameters;

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Landroidx/media3/common/PlaybackParameters;JJ)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 147
    .line 148
    iput-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 149
    .line 150
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    .line 151
    .line 152
    new-instance p1, Ljava/util/ArrayDeque;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    .line 158
    .line 159
    new-instance p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 165
    .line 166
    new-instance p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 172
    .line 173
    return-void
.end method

.method public static r(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/platform/coreshims/a;->x(Landroid/media/AudioTrack;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 17
    .line 18
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 25
    .line 26
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "DefaultAudioSink"

    .line 45
    .line 46
    const-string v2, "Failed to set playback params"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v0, Landroidx/media3/common/PlaybackParameters;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 79
    .line 80
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 81
    .line 82
    iput v0, v1, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->j:F

    .line 83
    .line 84
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->f:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a()V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->d()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final C(Landroidx/media3/common/AuxEffectInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/AuxEffectInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/common/AuxEffectInfo;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/AuxEffectInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/AuxEffectInfo;

    .line 23
    .line 24
    return-void
.end method

.method public final D(I)V
    .locals 2

    .line 1
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:I

    .line 14
    .line 15
    return-void
.end method

.method public final E(Landroidx/media3/common/PlaybackParameters;)V
    .locals 7

    .line 1
    new-instance v0, Landroidx/media3/common/PlaybackParameters;

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/Util;->i(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v4, p1, Landroidx/media3/common/PlaybackParameters;->b:F

    .line 15
    .line 16
    invoke-static {v4, v2, v3}, Landroidx/media3/common/util/Util;->i(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move-object v2, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Landroidx/media3/common/PlaybackParameters;JJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 61
    .line 62
    return-void
.end method

.method public final F(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Landroidx/media3/common/PlaybackParameters;->d:Landroidx/media3/common/PlaybackParameters;

    .line 10
    .line 11
    :goto_0
    move-object v1, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Landroidx/media3/common/PlaybackParameters;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 41
    .line 42
    return-void
.end method

.method public final G(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p1, Landroidx/media3/common/util/Util;->a:I

    .line 17
    .line 18
    const/16 v0, 0x15

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 23
    .line 24
    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 31
    .line 32
    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    .line 33
    .line 34
    invoke-virtual {p1, v0, v0}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final H(Landroidx/media3/common/Format;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j(Landroidx/media3/common/Format;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final J(Ljava/nio/ByteBuffer;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v3

    .line 22
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 29
    .line 30
    if-ge v0, v2, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:[B

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    if-ge v4, v0, :cond_4

    .line 42
    .line 43
    :cond_3
    new-array v4, v0, [B

    .line 44
    .line 45
    iput-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:[B

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:[B

    .line 52
    .line 53
    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iput v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->U:I

    .line 60
    .line 61
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 66
    .line 67
    if-ge v0, v2, :cond_8

    .line 68
    .line 69
    iget-wide p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget v6, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->d:I

    .line 78
    .line 79
    int-to-long v6, v6

    .line 80
    mul-long/2addr v4, v6

    .line 81
    sub-long/2addr p2, v4

    .line 82
    long-to-int p2, p2

    .line 83
    iget p3, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->e:I

    .line 84
    .line 85
    sub-int/2addr p3, p2

    .line 86
    if-lez p3, :cond_6

    .line 87
    .line 88
    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 93
    .line 94
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:[B

    .line 95
    .line 96
    iget v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->U:I

    .line 97
    .line 98
    invoke-virtual {p3, v2, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_7

    .line 103
    .line 104
    iget p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->U:I

    .line 105
    .line 106
    add-int/2addr p3, p2

    .line 107
    iput p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->U:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    add-int/2addr p3, p2

    .line 114
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move p2, v3

    .line 119
    :cond_7
    :goto_2
    move-object v7, p1

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_8
    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    .line 123
    .line 124
    if-eqz v2, :cond_11

    .line 125
    .line 126
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v2, p2, v4

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    move v2, v1

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    move v2, v3

    .line 138
    :goto_3
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 139
    .line 140
    .line 141
    const-wide/high16 v4, -0x8000000000000000L

    .line 142
    .line 143
    cmp-long v2, p2, v4

    .line 144
    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    iget-wide p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e0:J

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e0:J

    .line 151
    .line 152
    :goto_4
    iget-object v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 153
    .line 154
    const/16 v2, 0x1a

    .line 155
    .line 156
    const-wide/16 v4, 0x3e8

    .line 157
    .line 158
    if-lt v0, v2, :cond_b

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    mul-long v10, p2, v4

    .line 162
    .line 163
    move-object v7, p1

    .line 164
    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    :goto_5
    move p2, p1

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move-object v7, p1

    .line 171
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    if-nez p1, :cond_c

    .line 174
    .line 175
    const/16 p1, 0x10

    .line 176
    .line 177
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    const v2, 0x55550001

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    :cond_c
    iget p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    .line 197
    .line 198
    if-nez p1, :cond_d

    .line 199
    .line 200
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    const/4 v2, 0x4

    .line 203
    invoke-virtual {p1, v2, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    const/16 v2, 0x8

    .line 209
    .line 210
    mul-long/2addr p2, v4

    .line 211
    invoke-virtual {p1, v2, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 217
    .line 218
    .line 219
    iput v8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    .line 220
    .line 221
    :cond_d
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-lez p1, :cond_f

    .line 228
    .line 229
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    invoke-virtual {v6, p2, p1, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-gez p2, :cond_e

    .line 236
    .line 237
    iput v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_e
    if-ge p2, p1, :cond_f

    .line 241
    .line 242
    move p2, v3

    .line 243
    goto :goto_6

    .line 244
    :cond_f
    invoke-virtual {v6, v7, v8, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-gez p1, :cond_10

    .line 249
    .line 250
    iput v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_10
    iget p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    .line 254
    .line 255
    sub-int/2addr p2, p1

    .line 256
    iput p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_11
    move-object v7, p1

    .line 260
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 261
    .line 262
    invoke-virtual {p1, v7, v8, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f0:J

    .line 271
    .line 272
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 273
    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    if-gez p2, :cond_19

    .line 277
    .line 278
    const/16 p3, 0x18

    .line 279
    .line 280
    if-lt v0, p3, :cond_12

    .line 281
    .line 282
    const/4 p3, -0x6

    .line 283
    if-eq p2, p3, :cond_13

    .line 284
    .line 285
    :cond_12
    const/16 p3, -0x20

    .line 286
    .line 287
    if-ne p2, p3, :cond_15

    .line 288
    .line 289
    :cond_13
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    cmp-long p3, v6, v4

    .line 294
    .line 295
    if-lez p3, :cond_14

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_14
    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 299
    .line 300
    invoke-static {p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r(Landroid/media/AudioTrack;)Z

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    if-eqz p3, :cond_15

    .line 305
    .line 306
    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 307
    .line 308
    iget p3, p3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 309
    .line 310
    if-ne p3, v1, :cond_16

    .line 311
    .line 312
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_15
    move v1, v3

    .line 316
    :cond_16
    :goto_7
    new-instance p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 317
    .line 318
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 319
    .line 320
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 321
    .line 322
    invoke-direct {p3, p2, v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILandroidx/media3/common/Format;Z)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 326
    .line 327
    if-eqz p2, :cond_17

    .line 328
    .line 329
    invoke-interface {p2, p3}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->c(Ljava/lang/Exception;)V

    .line 330
    .line 331
    .line 332
    :cond_17
    iget-boolean p2, p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Z

    .line 333
    .line 334
    if-nez p2, :cond_18

    .line 335
    .line 336
    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a(Ljava/lang/Exception;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_18
    sget-object p1, Landroidx/media3/exoplayer/audio/AudioCapabilities;->c:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 341
    .line 342
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 343
    .line 344
    throw p3

    .line 345
    :cond_19
    const/4 p3, 0x0

    .line 346
    iput-object p3, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 347
    .line 348
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 349
    .line 350
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r(Landroid/media/AudioTrack;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_1b

    .line 355
    .line 356
    iget-wide v9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    .line 357
    .line 358
    cmp-long p1, v9, v4

    .line 359
    .line 360
    if-lez p1, :cond_1a

    .line 361
    .line 362
    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    .line 363
    .line 364
    :cond_1a
    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 365
    .line 366
    if-eqz p1, :cond_1b

    .line 367
    .line 368
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 369
    .line 370
    if-eqz p1, :cond_1b

    .line 371
    .line 372
    if-ge p2, v8, :cond_1b

    .line 373
    .line 374
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    .line 375
    .line 376
    if-nez v0, :cond_1b

    .line 377
    .line 378
    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->e()V

    .line 379
    .line 380
    .line 381
    :cond_1b
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 382
    .line 383
    iget p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 384
    .line 385
    if-nez p1, :cond_1c

    .line 386
    .line 387
    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    .line 388
    .line 389
    int-to-long v9, p2

    .line 390
    add-long/2addr v4, v9

    .line 391
    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    .line 392
    .line 393
    :cond_1c
    if-ne p2, v8, :cond_1f

    .line 394
    .line 395
    if-eqz p1, :cond_1e

    .line 396
    .line 397
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    if-ne v7, p1, :cond_1d

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1d
    move v1, v3

    .line 403
    :goto_8
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 404
    .line 405
    .line 406
    iget-wide p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    .line 407
    .line 408
    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    .line 409
    .line 410
    int-to-long v0, v0

    .line 411
    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:I

    .line 412
    .line 413
    int-to-long v2, v2

    .line 414
    mul-long/2addr v0, v2

    .line 415
    add-long/2addr v0, p1

    .line 416
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    .line 417
    .line 418
    :cond_1e
    iput-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 419
    .line 420
    :cond_1f
    :goto_9
    return-void
.end method

.method public final a(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->b(Landroid/media/AudioDeviceInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Api23;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final b(J)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b:Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/high16 v3, 0x60000000

    .line 9
    .line 10
    const/16 v4, 0x16

    .line 11
    .line 12
    const/high16 v5, 0x50000000

    .line 13
    .line 14
    const/16 v6, 0x15

    .line 15
    .line 16
    iget-boolean v7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 25
    .line 26
    iget v8, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 27
    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 31
    .line 32
    iget v0, v0, Landroidx/media3/common/Format;->C:I

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v8, Landroidx/media3/common/util/Util;->a:I

    .line 37
    .line 38
    if-eq v0, v6, :cond_2

    .line 39
    .line 40
    if-eq v0, v5, :cond_2

    .line 41
    .line 42
    if-eq v0, v4, :cond_2

    .line 43
    .line 44
    if-eq v0, v3, :cond_2

    .line 45
    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v8, v0, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 55
    .line 56
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->c:Landroidx/media3/common/audio/SonicAudioProcessor;

    .line 57
    .line 58
    iget v10, v9, Landroidx/media3/common/audio/SonicAudioProcessor;->c:F

    .line 59
    .line 60
    cmpl-float v10, v10, v8

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    iput v8, v9, Landroidx/media3/common/audio/SonicAudioProcessor;->c:F

    .line 66
    .line 67
    iput-boolean v11, v9, Landroidx/media3/common/audio/SonicAudioProcessor;->i:Z

    .line 68
    .line 69
    :cond_1
    iget v8, v9, Landroidx/media3/common/audio/SonicAudioProcessor;->d:F

    .line 70
    .line 71
    iget v10, v0, Landroidx/media3/common/PlaybackParameters;->b:F

    .line 72
    .line 73
    cmpl-float v8, v8, v10

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    iput v10, v9, Landroidx/media3/common/audio/SonicAudioProcessor;->d:F

    .line 78
    .line 79
    iput-boolean v11, v9, Landroidx/media3/common/audio/SonicAudioProcessor;->i:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->d:Landroidx/media3/common/PlaybackParameters;

    .line 83
    .line 84
    :cond_3
    :goto_1
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 85
    .line 86
    :goto_2
    move-object v9, v0

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->d:Landroidx/media3/common/PlaybackParameters;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    .line 92
    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 96
    .line 97
    iget v8, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 98
    .line 99
    if-nez v8, :cond_6

    .line 100
    .line 101
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 102
    .line 103
    iget v0, v0, Landroidx/media3/common/Format;->C:I

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    sget v7, Landroidx/media3/common/util/Util;->a:I

    .line 108
    .line 109
    if-eq v0, v6, :cond_6

    .line 110
    .line 111
    if-eq v0, v5, :cond_6

    .line 112
    .line 113
    if-eq v0, v4, :cond_6

    .line 114
    .line 115
    if-eq v0, v3, :cond_6

    .line 116
    .line 117
    if-ne v0, v2, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    .line 121
    .line 122
    iget-object v1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->b:Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;

    .line 123
    .line 124
    iput-boolean v0, v1, Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;->o:Z

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    :goto_4
    const/4 v0, 0x0

    .line 128
    :goto_5
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    .line 129
    .line 130
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    .line 131
    .line 132
    new-instance v8, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 133
    .line 134
    const-wide/16 v1, 0x0

    .line 135
    .line 136
    move-wide v3, p1

    .line 137
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    iget v1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 148
    .line 149
    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    invoke-direct/range {v8 .. v13}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Landroidx/media3/common/PlaybackParameters;JJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 160
    .line 161
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->i:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 162
    .line 163
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->b()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    .line 173
    .line 174
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->onSkipSilenceEnabledChanged(Z)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public final c(Landroidx/media3/common/Format;[I)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "audio/raw"

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k:Z

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    const/4 v6, -0x1

    .line 21
    iget-object v9, v3, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget v10, v3, Landroidx/media3/common/Format;->B:I

    .line 24
    .line 25
    iget v11, v3, Landroidx/media3/common/Format;->A:I

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget v0, v3, Landroidx/media3/common/Format;->C:I

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/media3/common/util/Util;->E(I)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-static {v12}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v11}, Landroidx/media3/common/util/Util;->x(II)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    new-instance v13, Lcom/google/common/collect/ImmutableList$Builder;

    .line 43
    .line 44
    invoke-direct {v13}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-boolean v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    .line 48
    .line 49
    const/16 v15, 0x15

    .line 50
    .line 51
    if-eqz v14, :cond_1

    .line 52
    .line 53
    if-eq v0, v15, :cond_0

    .line 54
    .line 55
    const/high16 v14, 0x50000000

    .line 56
    .line 57
    if-eq v0, v14, :cond_0

    .line 58
    .line 59
    const/16 v14, 0x16

    .line 60
    .line 61
    if-eq v0, v14, :cond_0

    .line 62
    .line 63
    const/high16 v14, 0x60000000

    .line 64
    .line 65
    if-eq v0, v14, :cond_0

    .line 66
    .line 67
    const/4 v14, 0x4

    .line 68
    if-ne v0, v14, :cond_1

    .line 69
    .line 70
    :cond_0
    iget-object v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g:Lcom/google/common/collect/ImmutableList;

    .line 71
    .line 72
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->f(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Lcom/google/common/collect/ImmutableList;

    .line 77
    .line 78
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->f(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b:Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 82
    .line 83
    iget-object v14, v14, Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->a:[Landroidx/media3/common/audio/AudioProcessor;

    .line 84
    .line 85
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->i([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance v14, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 89
    .line 90
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-direct {v14, v13}, Landroidx/media3/common/audio/AudioProcessingPipeline;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 95
    .line 96
    .line 97
    iget-object v13, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 98
    .line 99
    invoke-virtual {v14, v13}, Landroidx/media3/common/audio/AudioProcessingPipeline;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_2

    .line 104
    .line 105
    iget-object v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 106
    .line 107
    :cond_2
    iget v13, v3, Landroidx/media3/common/Format;->D:I

    .line 108
    .line 109
    iget-object v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 110
    .line 111
    iput v13, v8, Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;->i:I

    .line 112
    .line 113
    iget v13, v3, Landroidx/media3/common/Format;->E:I

    .line 114
    .line 115
    iput v13, v8, Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;->j:I

    .line 116
    .line 117
    sget v8, Landroidx/media3/common/util/Util;->a:I

    .line 118
    .line 119
    if-ge v8, v15, :cond_3

    .line 120
    .line 121
    if-ne v11, v5, :cond_3

    .line 122
    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    const/4 v8, 0x6

    .line 126
    new-array v13, v8, [I

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    :goto_1
    if-ge v15, v8, :cond_4

    .line 130
    .line 131
    aput v15, v13, v15

    .line 132
    .line 133
    add-int/lit8 v15, v15, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object/from16 v13, p2

    .line 137
    .line 138
    :cond_4
    iget-object v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Landroidx/media3/exoplayer/audio/ChannelMappingAudioProcessor;

    .line 139
    .line 140
    iput-object v13, v8, Landroidx/media3/exoplayer/audio/ChannelMappingAudioProcessor;->i:[I

    .line 141
    .line 142
    new-instance v8, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 143
    .line 144
    invoke-direct {v8, v10, v11, v0}, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;-><init>(III)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    invoke-virtual {v14, v8}, Landroidx/media3/common/audio/AudioProcessingPipeline;->a(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    iget v8, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->b:I

    .line 152
    .line 153
    invoke-static {v8}, Landroidx/media3/common/util/Util;->q(I)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    iget v11, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->c:I

    .line 158
    .line 159
    invoke-static {v11, v8}, Landroidx/media3/common/util/Util;->x(II)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->a:I

    .line 164
    .line 165
    move v13, v12

    .line 166
    move v12, v4

    .line 167
    move v4, v13

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :catch_0
    move-exception v0

    .line 173
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 174
    .line 175
    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Landroidx/media3/common/Format;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_5
    new-instance v14, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 180
    .line 181
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {v14, v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 186
    .line 187
    .line 188
    iget v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:I

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i(Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object v0, Landroidx/media3/exoplayer/audio/AudioOffloadSupport;->d:Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 198
    .line 199
    :goto_2
    iget v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:I

    .line 200
    .line 201
    if-eqz v8, :cond_7

    .line 202
    .line 203
    iget-boolean v8, v0, Landroidx/media3/exoplayer/audio/AudioOffloadSupport;->a:Z

    .line 204
    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v4, v3, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v9, v4}, Landroidx/media3/common/MimeTypes;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-static {v11}, Landroidx/media3/common/util/Util;->q(I)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/AudioOffloadSupport;->b:Z

    .line 221
    .line 222
    move v13, v0

    .line 223
    move v11, v4

    .line 224
    move v4, v6

    .line 225
    move v0, v10

    .line 226
    const/4 v12, 0x1

    .line 227
    const/4 v15, 0x1

    .line 228
    move v10, v8

    .line 229
    move v8, v4

    .line 230
    goto :goto_3

    .line 231
    :cond_7
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 232
    .line 233
    iget-object v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/AudioAttributes;

    .line 234
    .line 235
    invoke-virtual {v0, v8, v3}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->d(Landroidx/media3/common/AudioAttributes;Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_15

    .line 240
    .line 241
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v8, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    move v8, v10

    .line 258
    move v10, v0

    .line 259
    move v0, v8

    .line 260
    move v12, v4

    .line 261
    move v4, v6

    .line 262
    move v8, v4

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v15, 0x2

    .line 265
    :goto_3
    const-string v5, ") for: "

    .line 266
    .line 267
    if-eqz v11, :cond_14

    .line 268
    .line 269
    if-eqz v10, :cond_13

    .line 270
    .line 271
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    .line 272
    .line 273
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    iget v9, v3, Landroidx/media3/common/Format;->i:I

    .line 278
    .line 279
    if-eqz v5, :cond_8

    .line 280
    .line 281
    if-ne v9, v6, :cond_8

    .line 282
    .line 283
    const v9, 0xbb800

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 287
    .line 288
    invoke-static {v0, v10, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/4 v7, -0x2

    .line 293
    if-eq v2, v7, :cond_9

    .line 294
    .line 295
    const/4 v7, 0x1

    .line 296
    goto :goto_4

    .line 297
    :cond_9
    const/4 v7, 0x0

    .line 298
    :goto_4
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 299
    .line 300
    .line 301
    if-eq v8, v6, :cond_a

    .line 302
    .line 303
    move v7, v8

    .line 304
    goto :goto_5

    .line 305
    :cond_a
    const/4 v7, 0x1

    .line 306
    :goto_5
    if-eqz v12, :cond_b

    .line 307
    .line 308
    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 312
    .line 313
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const-wide/32 v21, 0xf4240

    .line 317
    .line 318
    .line 319
    if-eqz v15, :cond_11

    .line 320
    .line 321
    const/4 v5, 0x1

    .line 322
    if-eq v15, v5, :cond_10

    .line 323
    .line 324
    const/4 v5, 0x2

    .line 325
    if-ne v15, v5, :cond_f

    .line 326
    .line 327
    const/4 v5, 0x5

    .line 328
    if-ne v11, v5, :cond_c

    .line 329
    .line 330
    const v5, 0x7a120

    .line 331
    .line 332
    .line 333
    move/from16 v23, v5

    .line 334
    .line 335
    const/16 v5, 0x8

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_c
    const/16 v5, 0x8

    .line 339
    .line 340
    if-ne v11, v5, :cond_d

    .line 341
    .line 342
    const v16, 0xf4240

    .line 343
    .line 344
    .line 345
    move/from16 v23, v16

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    const v23, 0x3d090

    .line 349
    .line 350
    .line 351
    :goto_7
    if-eq v9, v6, :cond_e

    .line 352
    .line 353
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 354
    .line 355
    invoke-static {v9, v5}, Lcom/google/common/math/IntMath;->c(II)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    :goto_8
    move v9, v4

    .line 360
    move/from16 v6, v23

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_e
    invoke-static {v11}, Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;->a(I)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    goto :goto_8

    .line 368
    :goto_9
    int-to-long v3, v6

    .line 369
    int-to-long v5, v5

    .line 370
    mul-long/2addr v3, v5

    .line 371
    div-long v3, v3, v21

    .line 372
    .line 373
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    :goto_a
    move/from16 v16, v0

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_10
    move v9, v4

    .line 387
    invoke-static {v11}, Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;->a(I)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    const v4, 0x2faf080

    .line 392
    .line 393
    .line 394
    int-to-long v4, v4

    .line 395
    move-wide/from16 v16, v4

    .line 396
    .line 397
    int-to-long v3, v3

    .line 398
    mul-long v4, v16, v3

    .line 399
    .line 400
    div-long v4, v4, v21

    .line 401
    .line 402
    invoke-static {v4, v5}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    goto :goto_a

    .line 407
    :cond_11
    move v9, v4

    .line 408
    mul-int/lit8 v3, v2, 0x4

    .line 409
    .line 410
    const v4, 0x3d090

    .line 411
    .line 412
    .line 413
    int-to-long v4, v4

    .line 414
    move-wide/from16 v16, v4

    .line 415
    .line 416
    int-to-long v4, v0

    .line 417
    mul-long v16, v16, v4

    .line 418
    .line 419
    move-wide/from16 v24, v4

    .line 420
    .line 421
    int-to-long v4, v7

    .line 422
    mul-long v16, v16, v4

    .line 423
    .line 424
    div-long v16, v16, v21

    .line 425
    .line 426
    invoke-static/range {v16 .. v17}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    move/from16 v16, v0

    .line 431
    .line 432
    const v0, 0xb71b0

    .line 433
    .line 434
    .line 435
    move-wide/from16 v26, v4

    .line 436
    .line 437
    int-to-long v4, v0

    .line 438
    mul-long v4, v4, v24

    .line 439
    .line 440
    mul-long v4, v4, v26

    .line 441
    .line 442
    div-long v4, v4, v21

    .line 443
    .line 444
    invoke-static {v4, v5}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-static {v3, v6, v0}, Landroidx/media3/common/util/Util;->j(III)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    :goto_b
    int-to-double v3, v3

    .line 453
    mul-double v3, v3, v19

    .line 454
    .line 455
    double-to-int v0, v3

    .line 456
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    add-int/2addr v0, v7

    .line 461
    const/16 v18, 0x1

    .line 462
    .line 463
    add-int/lit8 v0, v0, -0x1

    .line 464
    .line 465
    div-int/2addr v0, v7

    .line 466
    mul-int/2addr v0, v7

    .line 467
    const/4 v2, 0x0

    .line 468
    iput-boolean v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    .line 469
    .line 470
    new-instance v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 471
    .line 472
    move v4, v9

    .line 473
    move v9, v11

    .line 474
    move-object v11, v14

    .line 475
    iget-boolean v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    .line 476
    .line 477
    move-object/from16 v3, p1

    .line 478
    .line 479
    move v6, v8

    .line 480
    move v8, v10

    .line 481
    move v5, v15

    .line 482
    move/from16 v7, v16

    .line 483
    .line 484
    move v10, v0

    .line 485
    invoke-direct/range {v2 .. v14}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;-><init>(Landroidx/media3/common/Format;IIIIIIILandroidx/media3/common/audio/AudioProcessingPipeline;ZZZ)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_12

    .line 493
    .line 494
    iput-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 495
    .line 496
    return-void

    .line 497
    :cond_12
    iput-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 498
    .line 499
    return-void

    .line 500
    :cond_13
    move v2, v15

    .line 501
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 502
    .line 503
    new-instance v4, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v6, "Invalid output channel config (mode="

    .line 506
    .line 507
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_14
    move v2, v15

    .line 528
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 529
    .line 530
    new-instance v4, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v6, "Invalid output encoding (mode="

    .line 533
    .line 534
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :cond_15
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 555
    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v4, "Unable to configure passthrough for: "

    .line 559
    .line 560
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;)V

    .line 571
    .line 572
    .line 573
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J(Ljava/nio/ByteBuffer;J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    iget-boolean v5, v0, Landroidx/media3/common/audio/AudioProcessingPipeline;->d:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput-boolean v4, v0, Landroidx/media3/common/audio/AudioProcessingPipeline;->d:Z

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/common/audio/AudioProcessingPipeline;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroidx/media3/common/audio/AudioProcessor;

    .line 48
    .line 49
    invoke-interface {v0}, Landroidx/media3/common/audio/AudioProcessor;->c()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    :cond_4
    :goto_1
    return v4

    .line 74
    :cond_5
    return v3
.end method

.method public final f()V
    .locals 3

    .line 1
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z:Z

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:J

    .line 11
    .line 12
    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    .line 13
    .line 14
    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    .line 15
    .line 16
    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    .line 20
    .line 21
    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    .line 22
    .line 23
    new-instance v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 24
    .line 25
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/PlaybackParameters;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Landroidx/media3/common/PlaybackParameters;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 35
    .line 36
    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    .line 37
    .line 38
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 39
    .line 40
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:I

    .line 48
    .line 49
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    .line 56
    .line 57
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    .line 60
    .line 61
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 62
    .line 63
    iput-wide v1, v4, Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;->o:J

    .line 64
    .line 65
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 66
    .line 67
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->i:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 68
    .line 69
    iput-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/media3/common/audio/AudioProcessingPipeline;->b()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 75
    .line 76
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x3

    .line 86
    if-ne v4, v5, :cond_0

    .line 87
    .line 88
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-static {v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r(Landroid/media/AudioTrack;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->b(Landroid/media/AudioTrack;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    sget v4, Landroidx/media3/common/util/Util;->a:I

    .line 112
    .line 113
    const/16 v5, 0x15

    .line 114
    .line 115
    if-ge v4, v5, :cond_2

    .line 116
    .line 117
    iget-boolean v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z:Z

    .line 118
    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 122
    .line 123
    :cond_2
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 124
    .line 125
    new-instance v6, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 126
    .line 127
    iget v7, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    if-ne v7, v13, :cond_3

    .line 131
    .line 132
    move v11, v13

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move v11, v0

    .line 135
    :goto_0
    iget v9, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 136
    .line 137
    iget-boolean v10, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->l:Z

    .line 138
    .line 139
    iget v7, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 140
    .line 141
    iget v8, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 142
    .line 143
    iget v12, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 144
    .line 145
    invoke-direct/range {v6 .. v12}, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;-><init>(IIIZZI)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 153
    .line 154
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 155
    .line 156
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->d()V

    .line 159
    .line 160
    .line 161
    iput-object v3, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 162
    .line 163
    iput-object v3, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->f:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 164
    .line 165
    const/16 v0, 0x18

    .line 166
    .line 167
    if-lt v4, v0, :cond_5

    .line 168
    .line 169
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:Landroidx/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;->c()V

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:Landroidx/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 177
    .line 178
    :cond_5
    iget-object v7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 179
    .line 180
    iget-object v11, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Landroidx/media3/common/util/ConditionVariable;

    .line 181
    .line 182
    iget-object v8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 183
    .line 184
    invoke-virtual {v11}, Landroidx/media3/common/util/ConditionVariable;->b()V

    .line 185
    .line 186
    .line 187
    new-instance v9, Landroid/os/Handler;

    .line 188
    .line 189
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m0:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v4

    .line 199
    :try_start_0
    sget-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    .line 200
    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    .line 204
    .line 205
    new-instance v5, Landroidx/media3/common/util/c;

    .line 206
    .line 207
    invoke-direct {v5, v0}, Landroidx/media3/common/util/c;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    :goto_1
    sget v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o0:I

    .line 220
    .line 221
    add-int/2addr v0, v13

    .line 222
    sput v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o0:I

    .line 223
    .line 224
    sget-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    .line 225
    .line 226
    move-object v10, v6

    .line 227
    new-instance v6, Landroidx/compose/foundation/text/z;

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    invoke-direct/range {v6 .. v12}, Landroidx/compose/foundation/text/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    throw v0

    .line 242
    :cond_7
    :goto_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 243
    .line 244
    iput-object v3, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 245
    .line 246
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 247
    .line 248
    iput-object v3, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 249
    .line 250
    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j0:J

    .line 251
    .line 252
    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    .line 253
    .line 254
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    return-void
.end method

.method public final h(Z)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->a(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 26
    .line 27
    invoke-static {p1, v2, v3}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 48
    .line 49
    iget-wide v2, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->c:J

    .line 50
    .line 51
    cmp-long v2, v0, v2

    .line 52
    .line 53
    if-ltz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 65
    .line 66
    iget-wide v2, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->c:J

    .line 67
    .line 68
    sub-long v2, v0, v2

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b:Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object p1, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->c:Landroidx/media3/common/audio/SonicAudioProcessor;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/media3/common/audio/SonicAudioProcessor;->isActive()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1, v2, v3}, Landroidx/media3/common/audio/SonicAudioProcessor;->e(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 91
    .line 92
    iget-wide v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->b:J

    .line 93
    .line 94
    add-long/2addr v0, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 101
    .line 102
    iget-wide v2, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->c:J

    .line 103
    .line 104
    sub-long/2addr v2, v0

    .line 105
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 106
    .line 107
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->a:Landroidx/media3/common/PlaybackParameters;

    .line 108
    .line 109
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 110
    .line 111
    invoke-static {v2, v3, v0}, Landroidx/media3/common/util/Util;->u(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iget-wide v2, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->b:J

    .line 116
    .line 117
    sub-long v0, v2, v0

    .line 118
    .line 119
    :goto_1
    iget-object p1, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->b:Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;

    .line 120
    .line 121
    iget-wide v2, p1, Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;->q:J

    .line 122
    .line 123
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 124
    .line 125
    iget p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 126
    .line 127
    invoke-static {p1, v2, v3}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    add-long/2addr v4, v0

    .line 132
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j0:J

    .line 133
    .line 134
    cmp-long p1, v2, v0

    .line 135
    .line 136
    if-lez p1, :cond_5

    .line 137
    .line 138
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 139
    .line 140
    sub-long v0, v2, v0

    .line 141
    .line 142
    iget p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 143
    .line 144
    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j0:J

    .line 149
    .line 150
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    .line 151
    .line 152
    add-long/2addr v2, v0

    .line 153
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    .line 154
    .line 155
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    .line 156
    .line 157
    if-nez p1, :cond_4

    .line 158
    .line 159
    new-instance p1, Landroid/os/Handler;

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    .line 169
    .line 170
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    .line 177
    .line 178
    new-instance v0, Landroidx/media3/exoplayer/audio/d;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/audio/d;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v1, 0x64

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    return-wide v4

    .line 189
    :cond_6
    :goto_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 190
    .line 191
    return-wide v0
.end method

.method public final i(Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/audio/AudioOffloadSupport;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/media3/exoplayer/audio/AudioOffloadSupport;->d:Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/AudioAttributes;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->q:Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    if-lt v2, v3, :cond_a

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iget v4, p1, Landroidx/media3/common/Format;->B:I

    .line 29
    .line 30
    if-ne v4, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->b:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->a:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    const-string v5, "audio"

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/media/AudioManager;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const-string v5, "offloadVariableRateSupported"

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const-string v5, "offloadVariableRateSupported=1"

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v3, 0x0

    .line 76
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->b:Ljava/lang/Boolean;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    iput-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->b:Ljava/lang/Boolean;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    iput-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->b:Ljava/lang/Boolean;

    .line 91
    .line 92
    :goto_1
    iget-object v1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->b:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_2
    iget-object v3, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v5, p1, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3, v5}, Landroidx/media3/common/MimeTypes;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    invoke-static {v3}, Landroidx/media3/common/util/Util;->o(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ge v2, v5, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    iget p1, p1, Landroidx/media3/common/Format;->A:I

    .line 119
    .line 120
    invoke-static {p1}, Landroidx/media3/common/util/Util;->q(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    sget-object p1, Landroidx/media3/exoplayer/audio/AudioOffloadSupport;->d:Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_7
    :try_start_0
    invoke-static {v4, p1, v3}, Landroidx/media3/common/util/Util;->p(III)Landroid/media/AudioFormat;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    const/16 v3, 0x1f

    .line 134
    .line 135
    if-lt v2, v3, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/media3/common/AudioAttributes;->a()Landroidx/media3/common/AudioAttributes$AudioAttributesV21;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Landroidx/media3/common/AudioAttributes$AudioAttributesV21;->a:Landroid/media/AudioAttributes;

    .line 142
    .line 143
    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider$Api31;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_8
    invoke-virtual {v0}, Landroidx/media3/common/AudioAttributes;->a()Landroidx/media3/common/AudioAttributes$AudioAttributesV21;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Landroidx/media3/common/AudioAttributes$AudioAttributesV21;->a:Landroid/media/AudioAttributes;

    .line 153
    .line 154
    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider$Api29;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :catch_0
    sget-object p1, Landroidx/media3/exoplayer/audio/AudioOffloadSupport;->d:Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_9
    :goto_3
    sget-object p1, Landroidx/media3/exoplayer/audio/AudioOffloadSupport;->d:Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_a
    :goto_4
    sget-object p1, Landroidx/media3/exoplayer/audio/AudioOffloadSupport;->d:Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 166
    .line 167
    return-object p1
.end method

.method public final j(Landroidx/media3/common/Format;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "audio/raw"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget p1, p1, Landroidx/media3/common/Format;->C:I

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/media3/common/util/Util;->E(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Invalid PCM encoding: "

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "DefaultAudioSink"

    .line 39
    .line 40
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    if-eq p1, v2, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_2
    :goto_0
    return v2

    .line 57
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 58
    .line 59
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/AudioAttributes;

    .line 60
    .line 61
    invoke-virtual {v0, v3, p1}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->d(Landroidx/media3/common/AudioAttributes;Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    return v2

    .line 68
    :cond_4
    return v1
.end method

.method public final k()J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:J

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final l()J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final m(Ljava/nio/ByteBuffer;JI)Z
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v0, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    :goto_2
    move v14, v7

    .line 39
    goto/16 :goto_1a

    .line 40
    .line 41
    :cond_2
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 42
    .line 43
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 49
    .line 50
    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 51
    .line 52
    if-ne v12, v13, :cond_4

    .line 53
    .line 54
    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 55
    .line 56
    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 57
    .line 58
    if-ne v12, v13, :cond_4

    .line 59
    .line 60
    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 61
    .line 62
    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 63
    .line 64
    if-ne v12, v13, :cond_4

    .line 65
    .line 66
    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 67
    .line 68
    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 69
    .line 70
    if-ne v12, v13, :cond_4

    .line 71
    .line 72
    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 73
    .line 74
    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 75
    .line 76
    if-ne v12, v13, :cond_4

    .line 77
    .line 78
    iget-boolean v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 79
    .line 80
    iget-boolean v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 81
    .line 82
    if-ne v12, v13, :cond_4

    .line 83
    .line 84
    iget-boolean v11, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 85
    .line 86
    iget-boolean v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 87
    .line 88
    if-ne v11, v5, :cond_4

    .line 89
    .line 90
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 91
    .line 92
    iput-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 93
    .line 94
    iput-object v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 95
    .line 96
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-static {v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r(Landroid/media/AudioTrack;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 107
    .line 108
    iget-boolean v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ne v5, v8, :cond_3

    .line 119
    .line 120
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 121
    .line 122
    invoke-static {v5}, Landroidx/compose/ui/platform/coreshims/a;->p(Landroid/media/AudioTrack;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v6, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->H:Z

    .line 126
    .line 127
    iget-object v5, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->f:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 128
    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    iget-object v5, v5, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    iput-boolean v6, v5, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 136
    .line 137
    :cond_3
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 138
    .line 139
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 140
    .line 141
    iget-object v11, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 142
    .line 143
    iget v12, v11, Landroidx/media3/common/Format;->D:I

    .line 144
    .line 145
    iget v11, v11, Landroidx/media3/common/Format;->E:I

    .line 146
    .line 147
    invoke-static {v5, v12, v11}, Landroidx/compose/ui/platform/coreshims/a;->q(Landroid/media/AudioTrack;II)V

    .line 148
    .line 149
    .line 150
    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_3
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b(J)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 174
    .line 175
    if-nez v5, :cond_9

    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-nez v5, :cond_9

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :catch_0
    move-exception v0

    .line 186
    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->c:Z

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    invoke-virtual {v11, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    return v7

    .line 194
    :cond_8
    throw v0

    .line 195
    :cond_9
    iput-object v10, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 196
    .line 197
    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N:Z

    .line 198
    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    if-eqz v5, :cond_b

    .line 202
    .line 203
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    iput-wide v13, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    .line 208
    .line 209
    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    .line 210
    .line 211
    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N:Z

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B()V

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b(J)V

    .line 223
    .line 224
    .line 225
    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 226
    .line 227
    if-eqz v5, :cond_b

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u()V

    .line 230
    .line 231
    .line 232
    :cond_b
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    iget-object v5, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    iget-boolean v15, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->h:Z

    .line 246
    .line 247
    move-wide/from16 v16, v11

    .line 248
    .line 249
    const/4 v11, 0x2

    .line 250
    if-eqz v15, :cond_d

    .line 251
    .line 252
    if-ne v5, v11, :cond_c

    .line 253
    .line 254
    iput-boolean v7, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->p:Z

    .line 255
    .line 256
    return v7

    .line 257
    :cond_c
    if-ne v5, v6, :cond_d

    .line 258
    .line 259
    invoke-virtual {v9}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 260
    .line 261
    .line 262
    move-result-wide v18

    .line 263
    cmp-long v12, v18, v16

    .line 264
    .line 265
    if-nez v12, :cond_d

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_d
    iget-boolean v12, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->p:Z

    .line 270
    .line 271
    invoke-virtual {v9, v13, v14}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c(J)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    iput-boolean v13, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->p:Z

    .line 276
    .line 277
    if-eqz v12, :cond_e

    .line 278
    .line 279
    if-nez v13, :cond_e

    .line 280
    .line 281
    if-eq v5, v6, :cond_e

    .line 282
    .line 283
    iget v5, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->e:I

    .line 284
    .line 285
    iget-wide v12, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->i:J

    .line 286
    .line 287
    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->U(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v20

    .line 291
    iget-object v12, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->a:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 292
    .line 293
    check-cast v12, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 294
    .line 295
    iget-object v12, v12, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;->a:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 296
    .line 297
    iget-object v13, v12, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 298
    .line 299
    if-eqz v13, :cond_e

    .line 300
    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v13

    .line 305
    iget-wide v10, v12, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f0:J

    .line 306
    .line 307
    sub-long v22, v13, v10

    .line 308
    .line 309
    iget-object v10, v12, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 310
    .line 311
    move/from16 v19, v5

    .line 312
    .line 313
    move-object/from16 v18, v10

    .line 314
    .line 315
    invoke-interface/range {v18 .. v23}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->g(IJJ)V

    .line 316
    .line 317
    .line 318
    :cond_e
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    if-nez v5, :cond_38

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 327
    .line 328
    if-ne v5, v10, :cond_f

    .line 329
    .line 330
    move v5, v6

    .line 331
    goto :goto_4

    .line 332
    :cond_f
    move v5, v7

    .line 333
    :goto_4
    invoke-static {v5}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_10

    .line 341
    .line 342
    goto/16 :goto_18

    .line 343
    .line 344
    :cond_10
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 345
    .line 346
    iget v10, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 347
    .line 348
    if-eqz v10, :cond_2f

    .line 349
    .line 350
    iget v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    .line 351
    .line 352
    if-nez v10, :cond_2f

    .line 353
    .line 354
    const/16 v10, 0x14

    .line 355
    .line 356
    const/4 v11, 0x5

    .line 357
    iget v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 358
    .line 359
    if-eq v5, v10, :cond_2a

    .line 360
    .line 361
    const/16 v10, 0x1e

    .line 362
    .line 363
    const/4 v12, -0x2

    .line 364
    const/4 v14, -0x1

    .line 365
    if-eq v5, v10, :cond_24

    .line 366
    .line 367
    const/16 v10, 0xa

    .line 368
    .line 369
    packed-switch v5, :pswitch_data_0

    .line 370
    .line 371
    .line 372
    const/16 v13, 0x10

    .line 373
    .line 374
    packed-switch v5, :pswitch_data_1

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    const-string v2, "Unexpected audio encoding: "

    .line 380
    .line 381
    invoke-static {v5, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :pswitch_0
    new-array v5, v13, [B

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 399
    .line 400
    .line 401
    new-instance v8, Landroidx/media3/common/util/ParsableBitArray;

    .line 402
    .line 403
    invoke-direct {v8, v5, v13}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 404
    .line 405
    .line 406
    invoke-static {v8}, Landroidx/media3/extractor/Ac4Util;->b(Landroidx/media3/common/util/ParsableBitArray;)Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iget v13, v5, Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;->c:I

    .line 411
    .line 412
    goto/16 :goto_17

    .line 413
    .line 414
    :cond_11
    :goto_5
    :pswitch_1
    const/16 v13, 0x400

    .line 415
    .line 416
    goto/16 :goto_17

    .line 417
    .line 418
    :pswitch_2
    const/16 v13, 0x200

    .line 419
    .line 420
    goto/16 :goto_17

    .line 421
    .line 422
    :pswitch_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    sub-int/2addr v8, v10

    .line 431
    move v10, v5

    .line 432
    :goto_6
    if-gt v10, v8, :cond_14

    .line 433
    .line 434
    add-int/lit8 v11, v10, 0x4

    .line 435
    .line 436
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    move/from16 v19, v13

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 447
    .line 448
    if-ne v13, v15, :cond_12

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    :goto_7
    and-int/2addr v11, v12

    .line 456
    const v13, -0x78d9046

    .line 457
    .line 458
    .line 459
    if-ne v11, v13, :cond_13

    .line 460
    .line 461
    sub-int/2addr v10, v5

    .line 462
    goto :goto_8

    .line 463
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    move/from16 v13, v19

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_14
    move/from16 v19, v13

    .line 469
    .line 470
    move v10, v14

    .line 471
    :goto_8
    if-ne v10, v14, :cond_15

    .line 472
    .line 473
    move v13, v7

    .line 474
    goto/16 :goto_17

    .line 475
    .line 476
    :cond_15
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    add-int/2addr v5, v10

    .line 481
    add-int/lit8 v5, v5, 0x7

    .line 482
    .line 483
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    and-int/lit16 v5, v5, 0xff

    .line 488
    .line 489
    const/16 v8, 0xbb

    .line 490
    .line 491
    if-ne v5, v8, :cond_16

    .line 492
    .line 493
    move v5, v6

    .line 494
    goto :goto_9

    .line 495
    :cond_16
    move v5, v7

    .line 496
    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    add-int/2addr v8, v10

    .line 501
    if-eqz v5, :cond_17

    .line 502
    .line 503
    const/16 v5, 0x9

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_17
    const/16 v5, 0x8

    .line 507
    .line 508
    :goto_a
    add-int/2addr v8, v5

    .line 509
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    shr-int/lit8 v5, v5, 0x4

    .line 514
    .line 515
    and-int/lit8 v5, v5, 0x7

    .line 516
    .line 517
    const/16 v8, 0x28

    .line 518
    .line 519
    shl-int v5, v8, v5

    .line 520
    .line 521
    mul-int/lit8 v13, v5, 0x10

    .line 522
    .line 523
    goto/16 :goto_17

    .line 524
    .line 525
    :pswitch_4
    const/16 v13, 0x800

    .line 526
    .line 527
    goto/16 :goto_17

    .line 528
    .line 529
    :pswitch_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 542
    .line 543
    if-ne v11, v12, :cond_18

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    :goto_b
    const/high16 v11, -0x200000

    .line 551
    .line 552
    and-int v12, v5, v11

    .line 553
    .line 554
    if-ne v12, v11, :cond_19

    .line 555
    .line 556
    ushr-int/lit8 v11, v5, 0x13

    .line 557
    .line 558
    and-int/2addr v11, v8

    .line 559
    if-ne v11, v6, :cond_1a

    .line 560
    .line 561
    :cond_19
    :goto_c
    move v13, v14

    .line 562
    goto :goto_e

    .line 563
    :cond_1a
    ushr-int/lit8 v12, v5, 0x11

    .line 564
    .line 565
    and-int/2addr v12, v8

    .line 566
    if-nez v12, :cond_1b

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_1b
    ushr-int/lit8 v13, v5, 0xc

    .line 570
    .line 571
    const/16 v15, 0xf

    .line 572
    .line 573
    and-int/2addr v13, v15

    .line 574
    ushr-int/2addr v5, v10

    .line 575
    and-int/2addr v5, v8

    .line 576
    if-eqz v13, :cond_19

    .line 577
    .line 578
    if-eq v13, v15, :cond_19

    .line 579
    .line 580
    if-ne v5, v8, :cond_1c

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_1c
    const/16 v5, 0x480

    .line 584
    .line 585
    if-eq v12, v6, :cond_1e

    .line 586
    .line 587
    const/4 v10, 0x2

    .line 588
    if-eq v12, v10, :cond_20

    .line 589
    .line 590
    if-ne v12, v8, :cond_1d

    .line 591
    .line 592
    const/16 v5, 0x180

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_1e
    if-ne v11, v8, :cond_1f

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_1f
    const/16 v5, 0x240

    .line 605
    .line 606
    :cond_20
    :goto_d
    move v13, v5

    .line 607
    :goto_e
    if-eq v13, v14, :cond_21

    .line 608
    .line 609
    goto/16 :goto_17

    .line 610
    .line 611
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 612
    .line 613
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :pswitch_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    add-int/2addr v5, v11

    .line 622
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    and-int/lit16 v5, v5, 0xf8

    .line 627
    .line 628
    shr-int/2addr v5, v8

    .line 629
    if-le v5, v10, :cond_23

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    add-int/lit8 v5, v5, 0x4

    .line 636
    .line 637
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    and-int/lit16 v5, v5, 0xc0

    .line 642
    .line 643
    shr-int/lit8 v5, v5, 0x6

    .line 644
    .line 645
    if-ne v5, v8, :cond_22

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    add-int/lit8 v5, v5, 0x4

    .line 653
    .line 654
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    and-int/lit8 v5, v5, 0x30

    .line 659
    .line 660
    shr-int/lit8 v8, v5, 0x4

    .line 661
    .line 662
    :goto_f
    sget-object v5, Landroidx/media3/extractor/Ac3Util;->a:[I

    .line 663
    .line 664
    aget v5, v5, v8

    .line 665
    .line 666
    mul-int/lit16 v13, v5, 0x100

    .line 667
    .line 668
    goto/16 :goto_17

    .line 669
    .line 670
    :cond_23
    const/16 v13, 0x600

    .line 671
    .line 672
    goto/16 :goto_17

    .line 673
    .line 674
    :cond_24
    :pswitch_7
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    const v8, -0xde4bec0

    .line 679
    .line 680
    .line 681
    if-eq v5, v8, :cond_11

    .line 682
    .line 683
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    const v8, -0x17bd3b8f

    .line 688
    .line 689
    .line 690
    if-ne v5, v8, :cond_25

    .line 691
    .line 692
    goto/16 :goto_5

    .line 693
    .line 694
    :cond_25
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    const v8, 0x25205864

    .line 699
    .line 700
    .line 701
    if-ne v5, v8, :cond_26

    .line 702
    .line 703
    const/16 v13, 0x1000

    .line 704
    .line 705
    goto/16 :goto_17

    .line 706
    .line 707
    :cond_26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-eq v8, v12, :cond_29

    .line 716
    .line 717
    if-eq v8, v14, :cond_28

    .line 718
    .line 719
    const/16 v10, 0x1f

    .line 720
    .line 721
    if-eq v8, v10, :cond_27

    .line 722
    .line 723
    add-int/lit8 v8, v5, 0x4

    .line 724
    .line 725
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    and-int/2addr v8, v6

    .line 730
    shl-int/lit8 v8, v8, 0x6

    .line 731
    .line 732
    add-int/2addr v5, v11

    .line 733
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    and-int/lit16 v5, v5, 0xfc

    .line 738
    .line 739
    const/16 v24, 0x2

    .line 740
    .line 741
    :goto_10
    shr-int/lit8 v5, v5, 0x2

    .line 742
    .line 743
    or-int/2addr v5, v8

    .line 744
    goto :goto_12

    .line 745
    :cond_27
    const/16 v24, 0x2

    .line 746
    .line 747
    add-int/lit8 v8, v5, 0x5

    .line 748
    .line 749
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    and-int/lit8 v8, v8, 0x7

    .line 754
    .line 755
    shl-int/lit8 v8, v8, 0x4

    .line 756
    .line 757
    add-int/lit8 v5, v5, 0x6

    .line 758
    .line 759
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    :goto_11
    and-int/lit8 v5, v5, 0x3c

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_28
    const/16 v24, 0x2

    .line 767
    .line 768
    add-int/lit8 v8, v5, 0x4

    .line 769
    .line 770
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    and-int/lit8 v8, v8, 0x7

    .line 775
    .line 776
    shl-int/lit8 v8, v8, 0x4

    .line 777
    .line 778
    add-int/lit8 v5, v5, 0x7

    .line 779
    .line 780
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    goto :goto_11

    .line 785
    :cond_29
    const/16 v24, 0x2

    .line 786
    .line 787
    add-int/lit8 v8, v5, 0x5

    .line 788
    .line 789
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    and-int/2addr v8, v6

    .line 794
    shl-int/lit8 v8, v8, 0x6

    .line 795
    .line 796
    add-int/lit8 v5, v5, 0x4

    .line 797
    .line 798
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    and-int/lit16 v5, v5, 0xfc

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :goto_12
    add-int/2addr v5, v6

    .line 806
    mul-int/lit8 v13, v5, 0x20

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_2a
    const/16 v24, 0x2

    .line 810
    .line 811
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    and-int/lit8 v5, v5, 0x2

    .line 816
    .line 817
    if-nez v5, :cond_2b

    .line 818
    .line 819
    move v11, v7

    .line 820
    goto :goto_15

    .line 821
    :cond_2b
    const/16 v5, 0x1a

    .line 822
    .line 823
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    const/16 v8, 0x1c

    .line 828
    .line 829
    move v10, v7

    .line 830
    move v11, v8

    .line 831
    :goto_13
    if-ge v10, v5, :cond_2c

    .line 832
    .line 833
    add-int/lit8 v12, v10, 0x1b

    .line 834
    .line 835
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    add-int/2addr v11, v12

    .line 840
    add-int/lit8 v10, v10, 0x1

    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_2c
    add-int/lit8 v5, v11, 0x1a

    .line 844
    .line 845
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    move v10, v7

    .line 850
    :goto_14
    if-ge v10, v5, :cond_2d

    .line 851
    .line 852
    add-int/lit8 v12, v11, 0x1b

    .line 853
    .line 854
    add-int/2addr v12, v10

    .line 855
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 856
    .line 857
    .line 858
    move-result v12

    .line 859
    add-int/2addr v8, v12

    .line 860
    add-int/lit8 v10, v10, 0x1

    .line 861
    .line 862
    goto :goto_14

    .line 863
    :cond_2d
    add-int/2addr v11, v8

    .line 864
    :goto_15
    add-int/lit8 v5, v11, 0x1a

    .line 865
    .line 866
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    add-int/lit8 v5, v5, 0x1b

    .line 871
    .line 872
    add-int/2addr v5, v11

    .line 873
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    sub-int/2addr v10, v5

    .line 882
    if-le v10, v6, :cond_2e

    .line 883
    .line 884
    add-int/2addr v5, v6

    .line 885
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    goto :goto_16

    .line 890
    :cond_2e
    move v5, v7

    .line 891
    :goto_16
    invoke-static {v8, v5}, Landroidx/media3/extractor/OpusUtil;->b(BB)J

    .line 892
    .line 893
    .line 894
    move-result-wide v10

    .line 895
    const-wide/32 v12, 0xbb80

    .line 896
    .line 897
    .line 898
    mul-long/2addr v10, v12

    .line 899
    const-wide/32 v12, 0xf4240

    .line 900
    .line 901
    .line 902
    div-long/2addr v10, v12

    .line 903
    long-to-int v13, v10

    .line 904
    :goto_17
    iput v13, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    .line 905
    .line 906
    if-nez v13, :cond_2f

    .line 907
    .line 908
    :goto_18
    return v6

    .line 909
    :cond_2f
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 910
    .line 911
    if-eqz v5, :cond_31

    .line 912
    .line 913
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e()Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-nez v5, :cond_30

    .line 918
    .line 919
    goto/16 :goto_2

    .line 920
    .line 921
    :cond_30
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b(J)V

    .line 922
    .line 923
    .line 924
    const/4 v15, 0x0

    .line 925
    iput-object v15, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 926
    .line 927
    :cond_31
    iget-wide v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    .line 928
    .line 929
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 930
    .line 931
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 932
    .line 933
    .line 934
    move-result-wide v12

    .line 935
    iget-object v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 936
    .line 937
    iget-wide v7, v8, Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;->o:J

    .line 938
    .line 939
    sub-long/2addr v12, v7

    .line 940
    iget-object v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 941
    .line 942
    iget v5, v5, Landroidx/media3/common/Format;->B:I

    .line 943
    .line 944
    invoke-static {v5, v12, v13}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 945
    .line 946
    .line 947
    move-result-wide v7

    .line 948
    add-long/2addr v7, v10

    .line 949
    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    .line 950
    .line 951
    if-nez v5, :cond_33

    .line 952
    .line 953
    sub-long v10, v7, v2

    .line 954
    .line 955
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 956
    .line 957
    .line 958
    move-result-wide v10

    .line 959
    const-wide/32 v12, 0x30d40

    .line 960
    .line 961
    .line 962
    cmp-long v5, v10, v12

    .line 963
    .line 964
    if-lez v5, :cond_33

    .line 965
    .line 966
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 967
    .line 968
    if-eqz v5, :cond_32

    .line 969
    .line 970
    new-instance v10, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 971
    .line 972
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 973
    .line 974
    const-string v12, ", got "

    .line 975
    .line 976
    invoke-static {v11, v7, v8, v12}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    move-result-object v11

    .line 980
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    invoke-direct {v10, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v5, v10}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->c(Ljava/lang/Exception;)V

    .line 991
    .line 992
    .line 993
    :cond_32
    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    .line 994
    .line 995
    :cond_33
    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    .line 996
    .line 997
    if-eqz v5, :cond_36

    .line 998
    .line 999
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-nez v5, :cond_35

    .line 1004
    .line 1005
    :cond_34
    const/4 v14, 0x0

    .line 1006
    goto/16 :goto_1a

    .line 1007
    .line 1008
    :cond_35
    sub-long v7, v2, v7

    .line 1009
    .line 1010
    iget-wide v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    .line 1011
    .line 1012
    add-long/2addr v10, v7

    .line 1013
    iput-wide v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    .line 1014
    .line 1015
    const/4 v14, 0x0

    .line 1016
    iput-boolean v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    .line 1017
    .line 1018
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b(J)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 1022
    .line 1023
    if-eqz v5, :cond_36

    .line 1024
    .line 1025
    cmp-long v7, v7, v16

    .line 1026
    .line 1027
    if-eqz v7, :cond_36

    .line 1028
    .line 1029
    invoke-interface {v5}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->i()V

    .line 1030
    .line 1031
    .line 1032
    :cond_36
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 1033
    .line 1034
    iget v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 1035
    .line 1036
    if-nez v5, :cond_37

    .line 1037
    .line 1038
    iget-wide v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:J

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    int-to-long v10, v5

    .line 1045
    add-long/2addr v7, v10

    .line 1046
    iput-wide v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:J

    .line 1047
    .line 1048
    goto :goto_19

    .line 1049
    :cond_37
    iget-wide v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    .line 1050
    .line 1051
    iget v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    .line 1052
    .line 1053
    int-to-long v10, v5

    .line 1054
    int-to-long v12, v4

    .line 1055
    mul-long/2addr v10, v12

    .line 1056
    add-long/2addr v10, v7

    .line 1057
    iput-wide v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    .line 1058
    .line 1059
    :goto_19
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 1060
    .line 1061
    iput v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:I

    .line 1062
    .line 1063
    :cond_38
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x(J)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-nez v0, :cond_39

    .line 1073
    .line 1074
    const/4 v15, 0x0

    .line 1075
    iput-object v15, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 1076
    .line 1077
    const/4 v14, 0x0

    .line 1078
    iput v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:I

    .line 1079
    .line 1080
    return v6

    .line 1081
    :cond_39
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v2

    .line 1085
    iget-wide v4, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 1086
    .line 1087
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    cmp-long v0, v4, v7

    .line 1093
    .line 1094
    if-eqz v0, :cond_34

    .line 1095
    .line 1096
    cmp-long v0, v2, v16

    .line 1097
    .line 1098
    if-lez v0, :cond_34

    .line 1099
    .line 1100
    iget-object v0, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->J:Landroidx/media3/common/util/SystemClock;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v2

    .line 1109
    iget-wide v4, v9, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 1110
    .line 1111
    sub-long/2addr v2, v4

    .line 1112
    const-wide/16 v4, 0xc8

    .line 1113
    .line 1114
    cmp-long v0, v2, v4

    .line 1115
    .line 1116
    if-ltz v0, :cond_34

    .line 1117
    .line 1118
    const-string v0, "DefaultAudioSink"

    .line 1119
    .line 1120
    const-string v2, "Resetting stalled audio track"

    .line 1121
    .line 1122
    invoke-static {v0, v2}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 1126
    .line 1127
    .line 1128
    return v6

    .line 1129
    :goto_1a
    return v14

    .line 1130
    nop

    .line 1131
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final n()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/platform/coreshims/a;->x(Landroid/media/AudioTrack;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final o()Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Landroidx/media3/common/util/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/util/ConditionVariable;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    :try_start_0
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/AudioAttributes;

    .line 20
    .line 21
    iget v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 22
    .line 23
    invoke-virtual {v0, v4, v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a(Landroidx/media3/common/AudioAttributes;I)Landroid/media/AudioTrack;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_2
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v4, v0}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->c(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    throw v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    :goto_0
    move-object v4, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 42
    .line 43
    iget v5, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 44
    .line 45
    const v6, 0xf4240

    .line 46
    .line 47
    .line 48
    if-le v5, v6, :cond_10

    .line 49
    .line 50
    new-instance v7, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 51
    .line 52
    iget-object v5, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->i:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 53
    .line 54
    iget-boolean v6, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 55
    .line 56
    iget-boolean v8, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 57
    .line 58
    move/from16 v18, v8

    .line 59
    .line 60
    iget-object v8, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 61
    .line 62
    iget v9, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b:I

    .line 63
    .line 64
    iget v10, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 65
    .line 66
    iget v11, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 67
    .line 68
    iget v12, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 69
    .line 70
    iget v13, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 71
    .line 72
    iget v14, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 73
    .line 74
    const v15, 0xf4240

    .line 75
    .line 76
    .line 77
    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->l:Z

    .line 78
    .line 79
    move/from16 v19, v0

    .line 80
    .line 81
    move-object/from16 v16, v5

    .line 82
    .line 83
    move/from16 v17, v6

    .line 84
    .line 85
    invoke-direct/range {v7 .. v19}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;-><init>(Landroidx/media3/common/Format;IIIIIIILandroidx/media3/common/audio/AudioProcessingPipeline;ZZZ)V

    .line 86
    .line 87
    .line 88
    :try_start_3
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/AudioAttributes;

    .line 89
    .line 90
    iget v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 91
    .line 92
    invoke-virtual {v7, v0, v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a(Landroidx/media3/common/AudioAttributes;I)Landroid/media/AudioTrack;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 96
    :try_start_4
    iput-object v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_2

    .line 97
    .line 98
    :goto_2
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 99
    .line 100
    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r(Landroid/media/AudioTrack;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 107
    .line 108
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    new-instance v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 113
    .line 114
    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 118
    .line 119
    :cond_2
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->a(Landroid/media/AudioTrack;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 125
    .line 126
    iget-boolean v4, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 131
    .line 132
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 133
    .line 134
    iget v5, v0, Landroidx/media3/common/Format;->D:I

    .line 135
    .line 136
    iget v0, v0, Landroidx/media3/common/Format;->E:I

    .line 137
    .line 138
    invoke-static {v4, v5, v0}, Landroidx/compose/ui/platform/coreshims/a;->q(Landroid/media/AudioTrack;II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 142
    .line 143
    const/16 v4, 0x1f

    .line 144
    .line 145
    if-lt v0, v4, :cond_4

    .line 146
    .line 147
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 152
    .line 153
    invoke-static {v5, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Api31;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iput v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 163
    .line 164
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 165
    .line 166
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 167
    .line 168
    iget v6, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 169
    .line 170
    const/4 v7, 0x2

    .line 171
    if-ne v6, v7, :cond_5

    .line 172
    .line 173
    move v6, v3

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move v6, v2

    .line 176
    :goto_3
    iget-object v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 177
    .line 178
    iput-object v4, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 179
    .line 180
    iget v8, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 181
    .line 182
    iput v8, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->d:I

    .line 183
    .line 184
    iget v9, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 185
    .line 186
    iput v9, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->e:I

    .line 187
    .line 188
    new-instance v10, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 189
    .line 190
    invoke-direct {v10, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;-><init>(Landroid/media/AudioTrack;)V

    .line 191
    .line 192
    .line 193
    iput-object v10, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->f:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iput v4, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:I

    .line 200
    .line 201
    iget v4, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 202
    .line 203
    const/16 v5, 0x17

    .line 204
    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    if-ge v0, v5, :cond_7

    .line 208
    .line 209
    const/4 v6, 0x5

    .line 210
    if-eq v4, v6, :cond_6

    .line 211
    .line 212
    const/4 v6, 0x6

    .line 213
    if-ne v4, v6, :cond_7

    .line 214
    .line 215
    :cond_6
    move v6, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move v6, v2

    .line 218
    :goto_4
    iput-boolean v6, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->h:Z

    .line 219
    .line 220
    invoke-static {v4}, Landroidx/media3/common/util/Util;->E(I)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    iput-boolean v4, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->q:Z

    .line 225
    .line 226
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    if-eqz v4, :cond_8

    .line 232
    .line 233
    div-int/2addr v9, v8

    .line 234
    int-to-long v8, v9

    .line 235
    iget v4, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:I

    .line 236
    .line 237
    invoke-static {v4, v8, v9}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move-wide v8, v10

    .line 243
    :goto_5
    iput-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->i:J

    .line 244
    .line 245
    const-wide/16 v8, 0x0

    .line 246
    .line 247
    iput-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 248
    .line 249
    iput-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->u:J

    .line 250
    .line 251
    iput-boolean v2, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->H:Z

    .line 252
    .line 253
    iput-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->I:J

    .line 254
    .line 255
    iput-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->v:J

    .line 256
    .line 257
    iput-boolean v2, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->p:Z

    .line 258
    .line 259
    iput-wide v10, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 260
    .line 261
    iput-wide v10, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 262
    .line 263
    iput-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->r:J

    .line 264
    .line 265
    iput-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 266
    .line 267
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268
    .line 269
    iput v4, v7, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->j:F

    .line 270
    .line 271
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_9

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    const/16 v4, 0x15

    .line 279
    .line 280
    if-lt v0, v4, :cond_a

    .line 281
    .line 282
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 283
    .line 284
    iget v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    .line 285
    .line 286
    invoke-virtual {v4, v6}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 291
    .line 292
    iget v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    .line 293
    .line 294
    invoke-virtual {v4, v6, v6}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 295
    .line 296
    .line 297
    :goto_6
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/AuxEffectInfo;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 303
    .line 304
    if-eqz v4, :cond_b

    .line 305
    .line 306
    if-lt v0, v5, :cond_b

    .line 307
    .line 308
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 309
    .line 310
    invoke-static {v5, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Api23;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 314
    .line 315
    if-eqz v4, :cond_b

    .line 316
    .line 317
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 318
    .line 319
    iget-object v5, v5, Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;->a:Landroid/media/AudioDeviceInfo;

    .line 320
    .line 321
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->b(Landroid/media/AudioDeviceInfo;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    const/16 v4, 0x18

    .line 325
    .line 326
    if-lt v0, v4, :cond_c

    .line 327
    .line 328
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 329
    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    new-instance v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 333
    .line 334
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 335
    .line 336
    invoke-direct {v4, v5, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;-><init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;)V

    .line 337
    .line 338
    .line 339
    iput-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:Landroidx/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 340
    .line 341
    :cond_c
    iput-boolean v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N:Z

    .line 342
    .line 343
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 344
    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 348
    .line 349
    new-instance v5, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 350
    .line 351
    iget v6, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 352
    .line 353
    if-ne v6, v3, :cond_d

    .line 354
    .line 355
    move v10, v3

    .line 356
    goto :goto_7

    .line 357
    :cond_d
    move v10, v2

    .line 358
    :goto_7
    iget v7, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 359
    .line 360
    iget v11, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 361
    .line 362
    iget v6, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 363
    .line 364
    iget v8, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 365
    .line 366
    iget-boolean v9, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->l:Z

    .line 367
    .line 368
    invoke-direct/range {v5 .. v11}, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;-><init>(IIIZZI)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v0, v5}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->a(Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    return v3

    .line 375
    :catch_2
    move-exception v0

    .line 376
    goto :goto_8

    .line 377
    :catch_3
    move-exception v0

    .line 378
    :try_start_5
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 379
    .line 380
    if-eqz v2, :cond_f

    .line 381
    .line 382
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->c(Ljava/lang/Exception;)V

    .line 383
    .line 384
    .line 385
    :cond_f
    throw v0
    :try_end_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5 .. :try_end_5} :catch_2

    .line 386
    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_10
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 390
    .line 391
    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 392
    .line 393
    if-ne v0, v3, :cond_11

    .line 394
    .line 395
    iput-boolean v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    .line 396
    .line 397
    :cond_11
    throw v4
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i0:Landroid/os/Looper;

    .line 14
    .line 15
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 16
    .line 17
    new-instance v2, Landroidx/media3/exoplayer/audio/e;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/audio/e;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/AudioAttributes;

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2, v3, v4}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/audio/e;Landroidx/media3/common/AudioAttributes;Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 30
    .line 31
    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->j:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->g:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->j:Z

    .line 43
    .line 44
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->f:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;->a:Landroid/content/ContentResolver;

    .line 49
    .line 50
    iget-object v3, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;->b:Landroid/net/Uri;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 57
    .line 58
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->c:Landroid/os/Handler;

    .line 59
    .line 60
    const/16 v3, 0x17

    .line 61
    .line 62
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a:Landroid/content/Context;

    .line 63
    .line 64
    if-lt v0, v3, :cond_2

    .line 65
    .line 66
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->d:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {v4, v0, v2}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver$Api23;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->e:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v5, Landroid/content/IntentFilter;

    .line 79
    .line 80
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 81
    .line 82
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0, v5, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_3
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->i:Landroidx/media3/common/AudioAttributes;

    .line 90
    .line 91
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 92
    .line 93
    invoke-static {v4, v3, v0, v2}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/AudioAttributes;Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;)Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->g:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 98
    .line 99
    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->d()V

    .line 13
    .line 14
    .line 15
    iget-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->f:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->A:J

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 42
    .line 43
    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r(Landroid/media/AudioTrack;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 11
    .line 12
    iget-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->J:Landroidx/media3/common/util/SystemClock;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->H(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->f:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->A:J

    .line 19
    .line 20
    iget-object v3, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->J:Landroidx/media3/common/util/SystemClock;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->H(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 34
    .line 35
    iput-wide v0, v2, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->B:J

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r(Landroid/media/AudioTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final x(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J(Ljava/nio/ByteBuffer;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-object v1, v0, Landroidx/media3/common/audio/AudioProcessingPipeline;->c:[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->c()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    sget-object v1, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/AudioProcessingPipeline;->f(Ljava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Landroidx/media3/common/audio/AudioProcessingPipeline;->c:[Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->c()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aget-object v0, v1, v0

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J(Ljava/nio/ByteBuffer;J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 96
    .line 97
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioProcessingPipeline;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget-boolean v2, v0, Landroidx/media3/common/audio/AudioProcessingPipeline;->d:Z

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/AudioProcessingPipeline;->f(Ljava/nio/ByteBuffer;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_8
    :goto_3
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->o(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/common/audio/AudioProcessor;

    .line 22
    .line 23
    invoke-interface {v2}, Landroidx/media3/common/audio/AudioProcessor;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g:Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->o(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/media3/common/audio/AudioProcessor;

    .line 44
    .line 45
    invoke-interface {v2}, Landroidx/media3/common/audio/AudioProcessor;->reset()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    move v2, v0

    .line 54
    :goto_2
    iget-object v3, v1, Landroidx/media3/common/audio/AudioProcessingPipeline;->a:Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v2, v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroidx/media3/common/audio/AudioProcessor;

    .line 67
    .line 68
    invoke-interface {v3}, Landroidx/media3/common/audio/AudioProcessor;->flush()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Landroidx/media3/common/audio/AudioProcessor;->reset()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-array v2, v0, [Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    iput-object v2, v1, Landroidx/media3/common/audio/AudioProcessingPipeline;->c:[Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    sget-object v2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->e:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 82
    .line 83
    iput-boolean v0, v1, Landroidx/media3/common/audio/AudioProcessingPipeline;->d:Z

    .line 84
    .line 85
    :cond_3
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    .line 88
    .line 89
    return-void
.end method

.method public final z(Landroidx/media3/common/AudioAttributes;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/AudioAttributes;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/AudioAttributes;

    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object p1, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->i:Landroidx/media3/common/AudioAttributes;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 26
    .line 27
    invoke-static {v1, p1, v2}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->c(Landroid/content/Context;Landroidx/media3/common/AudioAttributes;Landroidx/media3/exoplayer/audio/AudioDeviceInfoApi23;)Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a(Landroidx/media3/exoplayer/audio/AudioCapabilities;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
